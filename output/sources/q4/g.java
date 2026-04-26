package q4;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends f {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final float f7095q;

    public g(float f9) {
        this.f7095q = f9 - 0.001f;
    }

    @Override // q4.f
    public final void i(float f9, float f10, float f11, b0 b0Var) {
        double d9 = this.f7095q;
        float fSqrt = (float) ((Math.sqrt(2.0d) * d9) / 2.0d);
        float fSqrt2 = (float) Math.sqrt(Math.pow(d9, 2.0d) - Math.pow(fSqrt, 2.0d));
        b0Var.e(f10 - fSqrt, ((float) (-((Math.sqrt(2.0d) * d9) - d9))) + fSqrt2, 270.0f, 0.0f);
        b0Var.d(f10, (float) (-((Math.sqrt(2.0d) * d9) - d9)));
        b0Var.d(f10 + fSqrt, ((float) (-((Math.sqrt(2.0d) * d9) - d9))) + fSqrt2);
    }
}
