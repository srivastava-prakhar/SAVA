package d1;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f4202a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f4203b;

    public b(float f9, float f10) {
        this.f4202a = f9;
        this.f4203b = f10;
    }

    public float a(d dVar) {
        o7.f.l(dVar, "c");
        float fA = dVar.a();
        float f9 = this.f4202a;
        float fB = dVar.b();
        float f10 = this.f4203b;
        float fA2 = m.a(fA - f9, fB - f10);
        float[] fArr = dVar.f4207a;
        float fA3 = fA2 - m.a(fArr[0] - f9, fArr[1] - f10);
        float f11 = m.f4235c;
        float fD = m.d(fA3, f11);
        if (fD > f11 - 1.0E-4f) {
            return 0.0f;
        }
        return fD;
    }
}
