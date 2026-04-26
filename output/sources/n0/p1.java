package n0;

import android.view.WindowInsetsAnimation;

/* JADX INFO: loaded from: classes.dex */
public final class p1 extends q1 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final WindowInsetsAnimation f6287e;

    public p1(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.f6287e = windowInsetsAnimation;
    }

    public static WindowInsetsAnimation.Bounds e(androidx.appcompat.widget.d0 d0Var) {
        return new WindowInsetsAnimation.Bounds(((g0.c) d0Var.f717o).d(), ((g0.c) d0Var.f718p).d());
    }

    @Override // n0.q1
    public final long a() {
        return this.f6287e.getDurationMillis();
    }

    @Override // n0.q1
    public final float b() {
        return this.f6287e.getInterpolatedFraction();
    }

    @Override // n0.q1
    public final int c() {
        return this.f6287e.getTypeMask();
    }

    @Override // n0.q1
    public final void d(float f9) {
        this.f6287e.setFraction(f9);
    }
}
