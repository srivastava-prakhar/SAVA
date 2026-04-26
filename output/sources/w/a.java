package w;

import x.r;

/* JADX INFO: loaded from: classes.dex */
public final class a extends r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s.o f8225a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public s.l f8226b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public s.n f8227c;

    public a() {
        s.o oVar = new s.o();
        oVar.f7424k = false;
        this.f8225a = oVar;
        this.f8227c = oVar;
    }

    @Override // x.r
    public final float a() {
        return this.f8227c.b();
    }

    public final void b(float f9, float f10, float f11, float f12, float f13, float f14) {
        s.o oVar = this.f8225a;
        this.f8227c = oVar;
        oVar.f7425l = f9;
        boolean z2 = f9 > f10;
        oVar.f7424k = z2;
        if (z2) {
            oVar.d(-f11, f9 - f10, f13, f14, f12);
        } else {
            oVar.d(f11, f10 - f9, f13, f14, f12);
        }
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f9) {
        return this.f8227c.getInterpolation(f9);
    }
}
