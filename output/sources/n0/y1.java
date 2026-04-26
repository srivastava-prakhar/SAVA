package n0;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class y1 extends x1 {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public g0.c f6334m;

    public y1(e2 e2Var, WindowInsets windowInsets) {
        super(e2Var, windowInsets);
        this.f6334m = null;
    }

    @Override // n0.c2
    public e2 b() {
        return e2.h(null, this.f6327c.consumeStableInsets());
    }

    @Override // n0.c2
    public e2 c() {
        return e2.h(null, this.f6327c.consumeSystemWindowInsets());
    }

    @Override // n0.c2
    public final g0.c h() {
        if (this.f6334m == null) {
            WindowInsets windowInsets = this.f6327c;
            this.f6334m = g0.c.b(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        }
        return this.f6334m;
    }

    @Override // n0.c2
    public boolean m() {
        return this.f6327c.isConsumed();
    }

    @Override // n0.c2
    public void q(g0.c cVar) {
        this.f6334m = cVar;
    }
}
