package x;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class z implements Comparable {
    public static final String[] E = {"position", "x", "y", "width", "height", "pathRotate"};

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public s.e f8627n;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f8629p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f8630q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f8631r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f8632s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f8633t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f8634u;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f8628o = 0;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f8635v = Float.NaN;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f8636w = -1;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f8637x = -1;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f8638y = Float.NaN;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public q f8639z = null;
    public LinkedHashMap A = new LinkedHashMap();
    public int B = 0;
    public double[] C = new double[18];
    public double[] D = new double[18];

    public static boolean b(float f9, float f10) {
        return (Float.isNaN(f9) || Float.isNaN(f10)) ? Float.isNaN(f9) != Float.isNaN(f10) : Math.abs(f9 - f10) > 1.0E-6f;
    }

    public static void i(float f9, float f10, float[] fArr, int[] iArr, double[] dArr, double[] dArr2) {
        float f11 = 0.0f;
        float f12 = 0.0f;
        float f13 = 0.0f;
        float f14 = 0.0f;
        for (int i9 = 0; i9 < iArr.length; i9++) {
            float f15 = (float) dArr[i9];
            double d9 = dArr2[i9];
            int i10 = iArr[i9];
            if (i10 == 1) {
                f11 = f15;
            } else if (i10 == 2) {
                f13 = f15;
            } else if (i10 == 3) {
                f12 = f15;
            } else if (i10 == 4) {
                f14 = f15;
            }
        }
        float f16 = f11 - ((0.0f * f12) / 2.0f);
        float f17 = f13 - ((0.0f * f14) / 2.0f);
        fArr[0] = (((f12 * 1.0f) + f16) * f9) + ((1.0f - f9) * f16) + 0.0f;
        fArr[1] = (((f14 * 1.0f) + f17) * f10) + ((1.0f - f10) * f17) + 0.0f;
    }

    public final void a(z.h hVar) {
        int iB;
        this.f8627n = s.e.c(hVar.f9016d.f9068d);
        z.j jVar = hVar.f9016d;
        this.f8636w = jVar.f9069e;
        this.f8637x = jVar.f9066b;
        this.f8635v = jVar.f9072h;
        this.f8628o = jVar.f9070f;
        float f9 = hVar.f9015c.f9082e;
        this.f8638y = hVar.f9017e.C;
        for (String str : hVar.f9019g.keySet()) {
            z.a aVar = (z.a) hVar.f9019g.get(str);
            if (aVar != null && (iB = r.h.b(aVar.f8933c)) != 4 && iB != 5 && iB != 7) {
                this.A.put(str, aVar);
            }
        }
    }

    public final void c(z zVar, boolean[] zArr, boolean z2) {
        boolean zB = b(this.f8631r, zVar.f8631r);
        boolean zB2 = b(this.f8632s, zVar.f8632s);
        zArr[0] = zArr[0] | b(this.f8630q, zVar.f8630q);
        boolean z8 = z2 | zB | zB2;
        zArr[1] = zArr[1] | z8;
        zArr[2] = z8 | zArr[2];
        zArr[3] = zArr[3] | b(this.f8633t, zVar.f8633t);
        zArr[4] = b(this.f8634u, zVar.f8634u) | zArr[4];
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Float.compare(this.f8630q, ((z) obj).f8630q);
    }

    public final void d(double[] dArr, int[] iArr) {
        float[] fArr = {this.f8630q, this.f8631r, this.f8632s, this.f8633t, this.f8634u, this.f8635v};
        int i9 = 0;
        for (int i10 : iArr) {
            if (i10 < 6) {
                dArr[i9] = fArr[r2];
                i9++;
            }
        }
    }

    public final void e(double d9, int[] iArr, double[] dArr, float[] fArr, int i9) {
        float fSin = this.f8631r;
        float fCos = this.f8632s;
        float f9 = this.f8633t;
        float f10 = this.f8634u;
        for (int i10 = 0; i10 < iArr.length; i10++) {
            float f11 = (float) dArr[i10];
            int i11 = iArr[i10];
            if (i11 == 1) {
                fSin = f11;
            } else if (i11 == 2) {
                fCos = f11;
            } else if (i11 == 3) {
                f9 = f11;
            } else if (i11 == 4) {
                f10 = f11;
            }
        }
        q qVar = this.f8639z;
        if (qVar != null) {
            float[] fArr2 = new float[2];
            qVar.c(d9, fArr2, new float[2]);
            float f12 = fArr2[0];
            float f13 = fArr2[1];
            double d10 = f12;
            double d11 = fSin;
            double d12 = fCos;
            fSin = (float) (((Math.sin(d12) * d11) + d10) - ((double) (f9 / 2.0f)));
            fCos = (float) ((((double) f13) - (Math.cos(d12) * d11)) - ((double) (f10 / 2.0f)));
        }
        fArr[i9] = (f9 / 2.0f) + fSin + 0.0f;
        fArr[i9 + 1] = (f10 / 2.0f) + fCos + 0.0f;
    }

    public final void f(String str, double[] dArr) {
        z.a aVar = (z.a) this.A.get(str);
        if (aVar == null) {
            return;
        }
        int i9 = 0;
        if (aVar.c() == 1) {
            dArr[0] = aVar.a();
            return;
        }
        int iC = aVar.c();
        aVar.b(new float[iC]);
        int i10 = 0;
        while (i9 < iC) {
            dArr[i10] = r1[i9];
            i9++;
            i10++;
        }
    }

    public final int g(String str) {
        z.a aVar = (z.a) this.A.get(str);
        if (aVar == null) {
            return 0;
        }
        return aVar.c();
    }

    public final void h(float f9, float f10, float f11, float f12) {
        this.f8631r = f9;
        this.f8632s = f10;
        this.f8633t = f11;
        this.f8634u = f12;
    }

    public final void j(q qVar, z zVar) {
        double d9 = (((this.f8633t / 2.0f) + this.f8631r) - zVar.f8631r) - (zVar.f8633t / 2.0f);
        double d10 = (((this.f8634u / 2.0f) + this.f8632s) - zVar.f8632s) - (zVar.f8634u / 2.0f);
        this.f8639z = qVar;
        this.f8631r = (float) Math.hypot(d10, d9);
        if (Float.isNaN(this.f8638y)) {
            this.f8632s = (float) (Math.atan2(d10, d9) + 1.5707963267948966d);
        } else {
            this.f8632s = (float) Math.toRadians(this.f8638y);
        }
    }
}
