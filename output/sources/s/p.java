package s;

import java.lang.reflect.Array;
import java.text.DecimalFormat;

/* JADX INFO: loaded from: classes.dex */
public abstract class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public j6.c f7428a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7429b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f7430c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float[][] f7431d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f7432e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f7433f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float[] f7434g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f7435h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f7436i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f7437j;

    public final float a(float f9) {
        float fAbs;
        switch (this.f7429b) {
            case 1:
                return Math.signum(f9 * 6.2831855f);
            case 2:
                fAbs = Math.abs(f9);
                break;
            case 3:
                return (((f9 * 2.0f) + 1.0f) % 2.0f) - 1.0f;
            case 4:
                fAbs = ((f9 * 2.0f) + 1.0f) % 2.0f;
                break;
            case 5:
                return (float) Math.cos(f9 * 6.2831855f);
            case 6:
                float fAbs2 = 1.0f - Math.abs(((f9 * 4.0f) % 4.0f) - 2.0f);
                fAbs = fAbs2 * fAbs2;
                break;
            default:
                return (float) Math.sin(f9 * 6.2831855f);
        }
        return 1.0f - fAbs;
    }

    public void b(float f9, float f10, float f11, int i9, int i10) {
        int i11 = this.f7432e;
        this.f7430c[i11] = i9;
        float[] fArr = this.f7431d[i11];
        fArr[0] = f9;
        fArr[1] = f10;
        fArr[2] = f11;
        this.f7429b = Math.max(this.f7429b, i10);
        this.f7432e++;
    }

    public void c(int i9) {
        float[][] fArr;
        int i10 = this.f7432e;
        if (i10 == 0) {
            System.err.println("Error no points added to " + this.f7433f);
            return;
        }
        int[] iArr = this.f7430c;
        int[] iArr2 = new int[iArr.length + 10];
        iArr2[0] = i10 - 1;
        iArr2[1] = 0;
        int i11 = 2;
        while (true) {
            fArr = this.f7431d;
            if (i11 <= 0) {
                break;
            }
            int i12 = i11 - 1;
            int i13 = iArr2[i12];
            int i14 = i11 - 2;
            int i15 = iArr2[i14];
            if (i13 < i15) {
                int i16 = iArr[i15];
                int i17 = i13;
                int i18 = i17;
                while (i17 < i15) {
                    int i19 = iArr[i17];
                    if (i19 <= i16) {
                        int i20 = iArr[i18];
                        iArr[i18] = i19;
                        iArr[i17] = i20;
                        float[] fArr2 = fArr[i18];
                        fArr[i18] = fArr[i17];
                        fArr[i17] = fArr2;
                        i18++;
                    }
                    i17++;
                }
                int i21 = iArr[i18];
                iArr[i18] = iArr[i15];
                iArr[i15] = i21;
                float[] fArr3 = fArr[i18];
                fArr[i18] = fArr[i15];
                fArr[i15] = fArr3;
                iArr2[i14] = i18 - 1;
                iArr2[i12] = i13;
                int i22 = i11 + 1;
                iArr2[i11] = i15;
                i11 += 2;
                iArr2[i22] = i18 + 1;
            } else {
                i11 = i14;
            }
        }
        int i23 = 0;
        for (int i24 = 1; i24 < iArr.length; i24++) {
            if (iArr[i24] != iArr[i24 - 1]) {
                i23++;
            }
        }
        if (i23 == 0) {
            i23 = 1;
        }
        double[] dArr = new double[i23];
        double[][] dArr2 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, i23, 3);
        int i25 = 0;
        for (int i26 = 0; i26 < this.f7432e; i26++) {
            if (i26 <= 0 || iArr[i26] != iArr[i26 - 1]) {
                dArr[i25] = ((double) iArr[i26]) * 0.01d;
                double[] dArr3 = dArr2[i25];
                float[] fArr4 = fArr[i26];
                dArr3[0] = fArr4[0];
                dArr3[1] = fArr4[1];
                dArr3[2] = fArr4[2];
                i25++;
            }
        }
        this.f7428a = j6.c.i(i9, dArr, dArr2);
    }

    public final String toString() {
        String str = this.f7433f;
        DecimalFormat decimalFormat = new DecimalFormat("##.##");
        for (int i9 = 0; i9 < this.f7432e; i9++) {
            str = str + "[" + this.f7430c[i9] + " , " + decimalFormat.format(this.f7431d[i9]) + "] ";
        }
        return str;
    }
}
