package androidx.fragment.app;

import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public final class c0 extends g0 implements d0.k, d0.l, b0.m0, b0.n0, androidx.lifecycle.k1, androidx.activity.p0, b.j, s1.f, v0, n0.m {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ FragmentActivity f1410r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c0(FragmentActivity fragmentActivity) {
        super(fragmentActivity);
        this.f1410r = fragmentActivity;
    }

    @Override // d0.l
    public final void A(j0 j0Var) {
        this.f1410r.A(j0Var);
    }

    @Override // b0.n0
    public final void B(j0 j0Var) {
        this.f1410r.B(j0Var);
    }

    @Override // b0.m0
    public final void F(j0 j0Var) {
        this.f1410r.F(j0Var);
    }

    @Override // b0.m0
    public final void K(j0 j0Var) {
        this.f1410r.K(j0Var);
    }

    @Override // androidx.fragment.app.v0
    public final void a(Fragment fragment) {
        this.f1410r.getClass();
    }

    @Override // androidx.fragment.app.f0
    public final View b(int i9) {
        return this.f1410r.findViewById(i9);
    }

    @Override // androidx.fragment.app.f0
    public final boolean c() {
        Window window = this.f1410r.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // androidx.activity.p0
    public final androidx.activity.o0 f() {
        return this.f1410r.f();
    }

    @Override // d0.k
    public final void g(m0.a aVar) {
        this.f1410r.g(aVar);
    }

    @Override // androidx.lifecycle.a0
    public final androidx.lifecycle.p getLifecycle() {
        return this.f1410r.H;
    }

    @Override // s1.f
    public final s1.d getSavedStateRegistry() {
        return this.f1410r.f153q.f7451b;
    }

    @Override // androidx.lifecycle.k1
    public final androidx.lifecycle.j1 getViewModelStore() {
        return this.f1410r.getViewModelStore();
    }

    @Override // d0.k
    public final void j(m0.a aVar) {
        this.f1410r.j(aVar);
    }

    @Override // n0.m
    public final void k(m0 m0Var) {
        this.f1410r.k(m0Var);
    }

    @Override // d0.l
    public final void r(j0 j0Var) {
        this.f1410r.r(j0Var);
    }

    @Override // n0.m
    public final void v(m0 m0Var) {
        this.f1410r.v(m0Var);
    }

    @Override // b0.n0
    public final void x(j0 j0Var) {
        this.f1410r.x(j0Var);
    }

    @Override // b.j
    public final b.i z() {
        return this.f1410r.f158v;
    }
}
