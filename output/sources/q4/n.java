package q4;

/* JADX INFO: loaded from: classes2.dex */
public final class n extends f {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final f f7170q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final float f7171r;

    public n(g gVar, float f9) {
        this.f7170q = gVar;
        this.f7171r = f9;
    }

    @Override // q4.f
    public final boolean f() {
        return this.f7170q.f();
    }

    @Override // q4.f
    public final void i(float f9, float f10, float f11, b0 b0Var) {
        this.f7170q.i(f9, f10 - this.f7171r, f11, b0Var);
    }
}
