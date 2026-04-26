package w;

import android.view.View;
import java.lang.reflect.Array;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public s.f f8232a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f8233b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8234c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f8235d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8236e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f8237f = new ArrayList();

    public static f c(String str) {
        if (str.startsWith("CUSTOM")) {
            c cVar = new c();
            cVar.f8229g = new float[1];
            return cVar;
        }
        switch (str) {
            case "rotationX":
                return new b(3);
            case "rotationY":
                return new b(4);
            case "translationX":
                return new b(7);
            case "translationY":
                return new b(8);
            case "translationZ":
                return new b(9);
            case "progress":
                e eVar = new e();
                eVar.f8231g = false;
                return eVar;
            case "scaleX":
                return new b(5);
            case "scaleY":
                return new b(6);
            case "waveVariesBy":
                return new b(0);
            case "rotation":
                return new b(2);
            case "elevation":
                return new b(1);
            case "transitionPathRotate":
                return new d();
            case "alpha":
                return new b(0);
            case "waveOffset":
                return new b(0);
            default:
                return null;
        }
    }

    public final float a(float f9) {
        s.f fVar = this.f8232a;
        j6.c cVar = fVar.f7382g;
        if (cVar != null) {
            cVar.k(f9, fVar.f7383h);
        } else {
            double[] dArr = fVar.f7383h;
            dArr[0] = fVar.f7380e[0];
            dArr[1] = fVar.f7381f[0];
            dArr[2] = fVar.f7377b[0];
        }
        double[] dArr2 = fVar.f7383h;
        return (float) ((fVar.f7376a.c(f9, dArr2[1]) * fVar.f7383h[2]) + dArr2[0]);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final float b(float f9) {
        double d9;
        double dM;
        double d10;
        double dSignum;
        s.f fVar = this.f8232a;
        j6.c cVar = fVar.f7382g;
        if (cVar != null) {
            double d11 = f9;
            cVar.n(d11, fVar.f7384i);
            fVar.f7382g.k(d11, fVar.f7383h);
        } else {
            double[] dArr = fVar.f7384i;
            dArr[0] = 0.0d;
            dArr[1] = 0.0d;
            dArr[2] = 0.0d;
        }
        double d12 = f9;
        double d13 = fVar.f7383h[1];
        s.j jVar = fVar.f7376a;
        double dC = jVar.c(d12, d13);
        double d14 = fVar.f7383h[1];
        double d15 = fVar.f7384i[1];
        double dB = jVar.b(d12) + d14;
        if (d12 <= 0.0d) {
            d9 = 0.0d;
        } else if (d12 >= 1.0d) {
            d9 = 1.0d;
        } else {
            int iBinarySearch = Arrays.binarySearch(jVar.f7398b, d12);
            if (iBinarySearch < 0) {
                iBinarySearch = (-iBinarySearch) - 1;
            }
            float[] fArr = jVar.f7397a;
            float f10 = fArr[iBinarySearch];
            int i9 = iBinarySearch - 1;
            float f11 = fArr[i9];
            double[] dArr2 = jVar.f7398b;
            double d16 = dArr2[iBinarySearch];
            double d17 = dArr2[i9];
            double d18 = ((double) (f10 - f11)) / (d16 - d17);
            d9 = (((double) f11) - (d18 * d17)) + (d12 * d18);
        }
        double dSin = d9 + d15;
        double d19 = 2.0d;
        switch (jVar.f7401e) {
            case 1:
                dM = 0.0d;
                break;
            case 2:
                d10 = dSin * 4.0d;
                dSignum = Math.signum((((dB * 4.0d) + 3.0d) % 4.0d) - 2.0d);
                dM = dSignum * d10;
                break;
            case 3:
                dM = dSin * d19;
                break;
            case 4:
                dSin = -dSin;
                dM = dSin * d19;
                break;
            case 5:
                d19 = (-6.283185307179586d) * dSin;
                dSin = Math.sin(6.283185307179586d * dB);
                dM = dSin * d19;
                break;
            case 6:
                dM = ((((dB * 4.0d) + 2.0d) % 4.0d) - 2.0d) * dSin * 4.0d;
                break;
            case 7:
                dM = jVar.f7400d.m(dB % 1.0d);
                break;
            default:
                d10 = dSin * 6.283185307179586d;
                dSignum = Math.cos(6.283185307179586d * dB);
                dM = dSignum * d10;
                break;
        }
        double[] dArr3 = fVar.f7384i;
        return (float) ((dM * fVar.f7383h[2]) + (dC * dArr3[2]) + dArr3[0]);
    }

    public abstract void e(View view, float f9);

    public final void f() {
        int i9;
        int size = this.f8237f.size();
        if (size == 0) {
            return;
        }
        Collections.sort(this.f8237f, new r.f(this, 1));
        double[] dArr = new double[size];
        double[][] dArr2 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, size, 3);
        int i10 = this.f8234c;
        String str = this.f8235d;
        s.f fVar = new s.f();
        s.j jVar = new s.j();
        jVar.f7397a = new float[0];
        jVar.f7398b = new double[0];
        fVar.f7376a = jVar;
        jVar.f7401e = i10;
        if (str != null) {
            double[] dArr3 = new double[str.length() / 2];
            int iIndexOf = str.indexOf(40) + 1;
            int i11 = 0;
            int iIndexOf2 = str.indexOf(44, iIndexOf);
            while (iIndexOf2 != -1) {
                dArr3[i11] = Double.parseDouble(str.substring(iIndexOf, iIndexOf2).trim());
                iIndexOf = iIndexOf2 + 1;
                iIndexOf2 = str.indexOf(44, iIndexOf);
                i11++;
            }
            dArr3[i11] = Double.parseDouble(str.substring(iIndexOf, str.indexOf(41, iIndexOf)).trim());
            double[] dArrCopyOf = Arrays.copyOf(dArr3, i11 + 1);
            int length = (dArrCopyOf.length * 3) - 2;
            int length2 = dArrCopyOf.length - 1;
            double d9 = 1.0d / ((double) length2);
            double[][] dArr4 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, length, 1);
            double[] dArr5 = new double[length];
            int i12 = 0;
            while (i12 < dArrCopyOf.length) {
                double d10 = dArrCopyOf[i12];
                int i13 = i12 + length2;
                dArr4[i13][0] = d10;
                double[] dArr6 = dArrCopyOf;
                double d11 = ((double) i12) * d9;
                dArr5[i13] = d11;
                if (i12 > 0) {
                    int i14 = (length2 * 2) + i12;
                    dArr4[i14][0] = d10 + 1.0d;
                    dArr5[i14] = d11 + 1.0d;
                    int i15 = i12 - 1;
                    dArr4[i15][0] = (d10 - 1.0d) - d9;
                    dArr5[i15] = (d11 - 1.0d) - d9;
                }
                i12++;
                dArrCopyOf = dArr6;
            }
            jVar.f7400d = new s.i(dArr5, dArr4);
        }
        fVar.f7377b = new float[size];
        fVar.f7378c = new double[size];
        fVar.f7379d = new float[size];
        fVar.f7380e = new float[size];
        fVar.f7381f = new float[size];
        float[] fArr = new float[size];
        this.f8232a = fVar;
        int i16 = 0;
        for (s.g gVar : this.f8237f) {
            float f9 = gVar.f7388d;
            dArr[i16] = ((double) f9) * 0.01d;
            double[] dArr7 = dArr2[i16];
            float f10 = gVar.f7386b;
            dArr7[0] = f10;
            float f11 = gVar.f7387c;
            dArr7[1] = f11;
            float f12 = gVar.f7389e;
            dArr7[2] = f12;
            s.f fVar2 = this.f8232a;
            fVar2.f7378c[i16] = ((double) gVar.f7385a) / 100.0d;
            fVar2.f7379d[i16] = f9;
            fVar2.f7380e[i16] = f11;
            fVar2.f7381f[i16] = f12;
            fVar2.f7377b[i16] = f10;
            i16++;
        }
        s.f fVar3 = this.f8232a;
        double[] dArr8 = fVar3.f7378c;
        double[][] dArr9 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, dArr8.length, 3);
        float[] fArr2 = fVar3.f7377b;
        fVar3.f7383h = new double[fArr2.length + 2];
        fVar3.f7384i = new double[fArr2.length + 2];
        double d12 = dArr8[0];
        float[] fArr3 = fVar3.f7379d;
        s.j jVar2 = fVar3.f7376a;
        if (d12 > 0.0d) {
            jVar2.a(0.0d, fArr3[0]);
        }
        int length3 = dArr8.length - 1;
        if (dArr8[length3] < 1.0d) {
            jVar2.a(1.0d, fArr3[length3]);
        }
        for (int i17 = 0; i17 < dArr9.length; i17++) {
            double[] dArr10 = dArr9[i17];
            dArr10[0] = fVar3.f7380e[i17];
            dArr10[1] = fVar3.f7381f[i17];
            dArr10[2] = fArr2[i17];
            jVar2.a(dArr8[i17], fArr3[i17]);
        }
        int i18 = 0;
        double d13 = 0.0d;
        while (true) {
            float[] fArr4 = jVar2.f7397a;
            if (i18 >= fArr4.length) {
                break;
            }
            d13 += (double) fArr4[i18];
            i18++;
        }
        int i19 = 1;
        double d14 = 0.0d;
        while (true) {
            float[] fArr5 = jVar2.f7397a;
            if (i19 >= fArr5.length) {
                break;
            }
            int i20 = i19 - 1;
            float f13 = (fArr5[i20] + fArr5[i19]) / 2.0f;
            double[] dArr11 = jVar2.f7398b;
            d14 = ((dArr11[i19] - dArr11[i20]) * ((double) f13)) + d14;
            i19++;
        }
        int i21 = 0;
        while (true) {
            float[] fArr6 = jVar2.f7397a;
            if (i21 >= fArr6.length) {
                break;
            }
            fArr6[i21] = fArr6[i21] * ((float) (d13 / d14));
            i21++;
            dArr2 = dArr2;
        }
        double[][] dArr12 = dArr2;
        jVar2.f7399c[0] = 0.0d;
        int i22 = 1;
        while (true) {
            float[] fArr7 = jVar2.f7397a;
            if (i22 >= fArr7.length) {
                break;
            }
            int i23 = i22 - 1;
            float f14 = (fArr7[i23] + fArr7[i22]) / 2.0f;
            double[] dArr13 = jVar2.f7398b;
            double d15 = dArr13[i22] - dArr13[i23];
            double[] dArr14 = jVar2.f7399c;
            dArr14[i22] = (d15 * ((double) f14)) + dArr14[i23];
            i22++;
        }
        if (dArr8.length > 1) {
            i9 = 0;
            fVar3.f7382g = j6.c.i(0, dArr8, dArr9);
        } else {
            i9 = 0;
            fVar3.f7382g = null;
        }
        j6.c.i(i9, dArr, dArr12);
    }

    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final String toString() {
        String str = this.f8233b;
        DecimalFormat decimalFormat = new DecimalFormat("##.##");
        Iterator it = this.f8237f.iterator();
        while (it.hasNext()) {
            str = str + "[" + ((s.g) it.next()).f7385a + " , " + decimalFormat.format(r3.f7386b) + "] ";
        }
        return str;
    }

    public final boolean h() {
        return this.f8236e == 1;
    }

    public /* bridge */ /* synthetic */ void d(z.a aVar) {
    }
}
