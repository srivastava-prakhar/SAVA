package x;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class q {
    public n[] A;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f8565b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f8566c;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public j6.c[] f8573j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public s.b f8574k;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int[] f8578o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public double[] f8579p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public double[] f8580q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public String[] f8581r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int[] f8582s;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public HashMap f8587x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public HashMap f8588y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public HashMap f8589z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Rect f8564a = new Rect();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f8567d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8568e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final z f8569f = new z();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final z f8570g = new z();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final o f8571h = new o();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final o f8572i = new o();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f8575l = Float.NaN;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f8576m = 0.0f;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f8577n = 1.0f;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final float[] f8583t = new float[4];

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final ArrayList f8584u = new ArrayList();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final float[] f8585v = new float[1];

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final ArrayList f8586w = new ArrayList();
    public int B = -1;
    public int C = -1;
    public View D = null;
    public int E = -1;
    public float F = Float.NaN;
    public Interpolator G = null;
    public boolean H = false;

    public q(View view) {
        this.f8565b = view;
        this.f8566c = view.getId();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof z.c) {
            ((z.c) layoutParams).getClass();
        }
    }

    public static void h(Rect rect, Rect rect2, int i9, int i10, int i11) {
        if (i9 == 1) {
            int i12 = rect.left + rect.right;
            rect2.left = ((rect.top + rect.bottom) - rect.width()) / 2;
            rect2.top = i11 - ((rect.height() + i12) / 2);
            rect2.right = rect.width() + rect2.left;
            rect2.bottom = rect.height() + rect2.top;
            return;
        }
        if (i9 == 2) {
            int i13 = rect.left + rect.right;
            rect2.left = i10 - ((rect.width() + (rect.top + rect.bottom)) / 2);
            rect2.top = (i13 - rect.height()) / 2;
            rect2.right = rect.width() + rect2.left;
            rect2.bottom = rect.height() + rect2.top;
            return;
        }
        if (i9 == 3) {
            int i14 = rect.left + rect.right;
            rect2.left = ((rect.height() / 2) + rect.top) - (i14 / 2);
            rect2.top = i11 - ((rect.height() + i14) / 2);
            rect2.right = rect.width() + rect2.left;
            rect2.bottom = rect.height() + rect2.top;
            return;
        }
        if (i9 != 4) {
            return;
        }
        int i15 = rect.left + rect.right;
        rect2.left = i10 - ((rect.width() + (rect.bottom + rect.top)) / 2);
        rect2.top = (i15 - rect.height()) / 2;
        rect2.right = rect.width() + rect2.left;
        rect2.bottom = rect.height() + rect2.top;
    }

    public final void a(c cVar) {
        this.f8586w.add(cVar);
    }

    public final float b(float[] fArr, float f9) {
        float f10 = 0.0f;
        if (fArr != null) {
            fArr[0] = 1.0f;
        } else {
            float f11 = this.f8577n;
            if (f11 != 1.0d) {
                float f12 = this.f8576m;
                if (f9 < f12) {
                    f9 = 0.0f;
                }
                if (f9 > f12 && f9 < 1.0d) {
                    f9 = Math.min((f9 - f12) * f11, 1.0f);
                }
            }
        }
        s.e eVar = this.f8569f.f8627n;
        float f13 = Float.NaN;
        for (z zVar : this.f8584u) {
            s.e eVar2 = zVar.f8627n;
            if (eVar2 != null) {
                float f14 = zVar.f8629p;
                if (f14 < f9) {
                    eVar = eVar2;
                    f10 = f14;
                } else if (Float.isNaN(f13)) {
                    f13 = zVar.f8629p;
                }
            }
        }
        if (eVar != null) {
            float f15 = (Float.isNaN(f13) ? 1.0f : f13) - f10;
            double d9 = (f9 - f10) / f15;
            f9 = (((float) eVar.a(d9)) * f15) + f10;
            if (fArr != null) {
                fArr[0] = (float) eVar.b(d9);
            }
        }
        return f9;
    }

    public final void c(double d9, float[] fArr, float[] fArr2) {
        double[] dArr = new double[4];
        double[] dArr2 = new double[4];
        this.f8573j[0].k(d9, dArr);
        this.f8573j[0].n(d9, dArr2);
        float f9 = 0.0f;
        Arrays.fill(fArr2, 0.0f);
        int[] iArr = this.f8578o;
        z zVar = this.f8569f;
        float f10 = zVar.f8631r;
        float f11 = zVar.f8632s;
        float f12 = zVar.f8633t;
        float f13 = zVar.f8634u;
        float f14 = 0.0f;
        float f15 = 0.0f;
        float f16 = 0.0f;
        for (int i9 = 0; i9 < iArr.length; i9++) {
            float f17 = (float) dArr[i9];
            float f18 = (float) dArr2[i9];
            int i10 = iArr[i9];
            if (i10 == 1) {
                f10 = f17;
                f9 = f18;
            } else if (i10 == 2) {
                f11 = f17;
                f16 = f18;
            } else if (i10 == 3) {
                f12 = f17;
                f14 = f18;
            } else if (i10 == 4) {
                f13 = f17;
                f15 = f18;
            }
        }
        float f19 = 2.0f;
        float f20 = (f14 / 2.0f) + f9;
        float fSin = (f15 / 2.0f) + f16;
        q qVar = zVar.f8639z;
        if (qVar != null) {
            float[] fArr3 = new float[2];
            float[] fArr4 = new float[2];
            qVar.c(d9, fArr3, fArr4);
            float f21 = fArr3[0];
            float f22 = fArr3[1];
            float f23 = fArr4[0];
            float f24 = fArr4[1];
            double d10 = f10;
            double d11 = f11;
            float fSin2 = (float) (((Math.sin(d11) * d10) + ((double) f21)) - ((double) (f12 / 2.0f)));
            float fCos = (float) ((((double) f22) - (Math.cos(d11) * d10)) - ((double) (f13 / 2.0f)));
            double d12 = f23;
            double d13 = f9;
            double d14 = f16;
            float fCos2 = (float) ((Math.cos(d11) * d14) + (Math.sin(d11) * d13) + d12);
            fSin = (float) ((Math.sin(d11) * d14) + (((double) f24) - (Math.cos(d11) * d13)));
            f10 = fSin2;
            f11 = fCos;
            f20 = fCos2;
            f19 = 2.0f;
        }
        fArr[0] = (f12 / f19) + f10 + 0.0f;
        fArr[1] = (f13 / f19) + f11 + 0.0f;
        fArr2[0] = f20;
        fArr2[1] = fSin;
    }

    public final void d(float f9, float f10, float f11, float[] fArr) {
        double[] dArr;
        float[] fArr2 = this.f8585v;
        float fB = b(fArr2, f9);
        j6.c[] cVarArr = this.f8573j;
        int i9 = 0;
        if (cVarArr == null) {
            z zVar = this.f8570g;
            float f12 = zVar.f8631r;
            z zVar2 = this.f8569f;
            float f13 = f12 - zVar2.f8631r;
            float f14 = zVar.f8632s - zVar2.f8632s;
            float f15 = zVar.f8633t - zVar2.f8633t;
            float f16 = (zVar.f8634u - zVar2.f8634u) + f14;
            fArr[0] = ((f15 + f13) * f10) + ((1.0f - f10) * f13);
            fArr[1] = (f16 * f11) + ((1.0f - f11) * f14);
            return;
        }
        double d9 = fB;
        cVarArr[0].n(d9, this.f8580q);
        this.f8573j[0].k(d9, this.f8579p);
        float f17 = fArr2[0];
        while (true) {
            dArr = this.f8580q;
            if (i9 >= dArr.length) {
                break;
            }
            dArr[i9] = dArr[i9] * ((double) f17);
            i9++;
        }
        s.b bVar = this.f8574k;
        if (bVar == null) {
            int[] iArr = this.f8578o;
            double[] dArr2 = this.f8579p;
            this.f8569f.getClass();
            z.i(f10, f11, fArr, iArr, dArr, dArr2);
            return;
        }
        double[] dArr3 = this.f8579p;
        if (dArr3.length > 0) {
            bVar.k(d9, dArr3);
            this.f8574k.n(d9, this.f8580q);
            int[] iArr2 = this.f8578o;
            double[] dArr4 = this.f8580q;
            double[] dArr5 = this.f8579p;
            this.f8569f.getClass();
            z.i(f10, f11, fArr, iArr2, dArr4, dArr5);
        }
    }

    public final float e() {
        char c9;
        float[] fArr = new float[2];
        float f9 = 1.0f / 99;
        double d9 = 0.0d;
        double d10 = 0.0d;
        int i9 = 0;
        float fHypot = 0.0f;
        while (i9 < 100) {
            float f10 = i9 * f9;
            double dA = f10;
            s.e eVar = this.f8569f.f8627n;
            float f11 = Float.NaN;
            float f12 = 0.0f;
            for (z zVar : this.f8584u) {
                s.e eVar2 = zVar.f8627n;
                if (eVar2 != null) {
                    float f13 = zVar.f8629p;
                    if (f13 < f10) {
                        eVar = eVar2;
                        f12 = f13;
                    } else if (Float.isNaN(f11)) {
                        f11 = zVar.f8629p;
                    }
                }
            }
            if (eVar != null) {
                if (Float.isNaN(f11)) {
                    f11 = 1.0f;
                }
                dA = (((float) eVar.a((f10 - f12) / r7)) * (f11 - f12)) + f12;
            }
            this.f8573j[0].k(dA, this.f8579p);
            int i10 = i9;
            this.f8569f.e(dA, this.f8578o, this.f8579p, fArr, 0);
            if (i10 > 0) {
                c9 = 0;
                fHypot += (float) Math.hypot(d10 - ((double) fArr[1]), d9 - ((double) fArr[0]));
            } else {
                c9 = 0;
            }
            d9 = fArr[c9];
            i9 = i10 + 1;
            d10 = fArr[1];
        }
        return fHypot;
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x0332  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean f(float r31, long r32, android.view.View r34, r6.e r35) {
        /*
            Method dump skipped, instruction units count: 1117
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: x.q.f(float, long, android.view.View, r6.e):boolean");
    }

    public final void g(z zVar) {
        zVar.h((int) this.f8565b.getX(), (int) this.f8565b.getY(), this.f8565b.getWidth(), this.f8565b.getHeight());
    }

    /* JADX WARN: Removed duplicated region for block: B:195:0x0589  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x05ae  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x05b3  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0824  */
    /* JADX WARN: Removed duplicated region for block: B:495:0x0820 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(int r34, int r35, long r36) {
        /*
            Method dump skipped, instruction units count: 3156
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: x.q.i(int, int, long):void");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(" start: x: ");
        z zVar = this.f8569f;
        sb.append(zVar.f8631r);
        sb.append(" y: ");
        sb.append(zVar.f8632s);
        sb.append(" end: x: ");
        z zVar2 = this.f8570g;
        sb.append(zVar2.f8631r);
        sb.append(" y: ");
        sb.append(zVar2.f8632s);
        return sb.toString();
    }
}
