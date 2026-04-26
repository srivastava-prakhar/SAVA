package n0;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class a2 extends z1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public g0.c f6200n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public g0.c f6201o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public g0.c f6202p;

    public a2(e2 e2Var, WindowInsets windowInsets) {
        super(e2Var, windowInsets);
        this.f6200n = null;
        this.f6201o = null;
        this.f6202p = null;
    }

    @Override // n0.c2
    public g0.c g() {
        if (this.f6201o == null) {
            this.f6201o = g0.c.c(this.f6327c.getMandatorySystemGestureInsets());
        }
        return this.f6201o;
    }

    @Override // n0.c2
    public g0.c i() {
        if (this.f6200n == null) {
            this.f6200n = g0.c.c(this.f6327c.getSystemGestureInsets());
        }
        return this.f6200n;
    }

    @Override // n0.c2
    public g0.c k() {
        if (this.f6202p == null) {
            this.f6202p = g0.c.c(this.f6327c.getTappableElementInsets());
        }
        return this.f6202p;
    }

    @Override // n0.x1, n0.c2
    public e2 l(int i9, int i10, int i11, int i12) {
        return e2.h(null, this.f6327c.inset(i9, i10, i11, i12));
    }

    @Override // n0.y1, n0.c2
    public void q(g0.c cVar) {
    }
}
