package d1;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f4214a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f4215b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f4216c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f4217d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ j f4218e;

    public i(j jVar, d dVar, float f9, float f10) {
        o7.f.l(dVar, "cubic");
        this.f4218e = jVar;
        this.f4214a = dVar;
        if (f10 < f9) {
            throw new IllegalArgumentException("endOutlineProgress is expected to be equal or greater than startOutlineProgress".toString());
        }
        this.f4215b = jVar.f4219n.a(dVar);
        this.f4216c = f9;
        this.f4217d = f10;
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [d1.a] */
    public final l7.d a(float f9) {
        float f10 = this.f4216c;
        float f11 = this.f4217d;
        if (f10 > f11) {
            throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f11 + " is less than minimum " + f10 + '.');
        }
        if (f9 < f10) {
            f9 = f10;
        } else if (f9 > f11) {
            f9 = f11;
        }
        float f12 = (f9 - f10) / (f11 - f10);
        j jVar = this.f4218e;
        final b bVar = jVar.f4219n;
        final float f13 = f12 * this.f4215b;
        bVar.getClass();
        final d dVar = this.f4214a;
        o7.f.l(dVar, "c");
        float[] fArr = dVar.f4207a;
        final float fA = m.a(fArr[0] - bVar.f4202a, fArr[1] - bVar.f4203b);
        ?? r52 = new Object() { // from class: d1.a
            public final float a(float f14) {
                d dVar2 = dVar;
                o7.f.l(dVar2, "$c");
                b bVar2 = bVar;
                o7.f.l(bVar2, "this$0");
                long jC = dVar2.c(f14);
                return Math.abs(m.d(m.a(m8.b.w(jC) - bVar2.f4202a, m8.b.x(jC) - bVar2.f4203b) - fA, m.f4235c) - f13);
            }
        };
        float f14 = 1.0f;
        float f15 = 0.0f;
        while (f14 - f15 > 1.0E-5f) {
            float f16 = 2;
            float f17 = 3;
            float f18 = ((f16 * f15) + f14) / f17;
            float f19 = ((f16 * f14) + f15) / f17;
            if (r52.a(f18) < r52.a(f19)) {
                f14 = f19;
            } else {
                f15 = f18;
            }
        }
        float f20 = (f15 + f14) / 2;
        if (0.0f > f20 || f20 > 1.0f) {
            throw new IllegalArgumentException("Cubic cut point is expected to be between 0 and 1".toString());
        }
        l7.d dVarD = dVar.d(f20);
        return new l7.d(new i(jVar, (d) dVarD.f5974n, this.f4216c, f9), new i(jVar, (d) dVarD.f5975o, f9, this.f4217d));
    }

    public final String toString() {
        return "MeasuredCubic(outlineProgress=[" + this.f4216c + " .. " + this.f4217d + "], size=" + this.f4215b + ", cubic=" + this.f4214a + ")";
    }
}
