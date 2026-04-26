package n0;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class u1 extends w1 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WindowInsets.Builder f6306c;

    public u1() {
        this.f6306c = com.google.android.gms.internal.ads.q0.g();
    }

    @Override // n0.w1
    public e2 b() {
        a();
        e2 e2VarH = e2.h(null, this.f6306c.build());
        e2VarH.f6221a.o(this.f6315b);
        return e2VarH;
    }

    @Override // n0.w1
    public void d(g0.c cVar) {
        this.f6306c.setMandatorySystemGestureInsets(cVar.d());
    }

    @Override // n0.w1
    public void e(g0.c cVar) {
        this.f6306c.setStableInsets(cVar.d());
    }

    @Override // n0.w1
    public void f(g0.c cVar) {
        this.f6306c.setSystemGestureInsets(cVar.d());
    }

    @Override // n0.w1
    public void g(g0.c cVar) {
        this.f6306c.setSystemWindowInsets(cVar.d());
    }

    @Override // n0.w1
    public void h(g0.c cVar) {
        this.f6306c.setTappableElementInsets(cVar.d());
    }

    public u1(e2 e2Var) {
        WindowInsets.Builder builderG;
        super(e2Var);
        WindowInsets windowInsetsG = e2Var.g();
        if (windowInsetsG != null) {
            builderG = com.google.android.gms.internal.ads.q0.h(windowInsetsG);
        } else {
            builderG = com.google.android.gms.internal.ads.q0.g();
        }
        this.f6306c = builderG;
    }
}
