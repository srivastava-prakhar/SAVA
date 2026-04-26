package androidx.appcompat.app;

import android.view.ViewGroup;
import n0.g1;
import n0.x0;

/* JADX INFO: loaded from: classes.dex */
public final class v implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f437n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ k0 f438o;

    public /* synthetic */ v(k0 k0Var, int i9) {
        this.f437n = i9;
        this.f438o = k0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        int i9 = this.f437n;
        k0 k0Var = this.f438o;
        switch (i9) {
            case 0:
                if ((1 & k0Var.f352m0) != 0) {
                    k0Var.u(0);
                }
                if ((k0Var.f352m0 & 4096) != 0) {
                    k0Var.u(108);
                }
                k0Var.f351l0 = false;
                k0Var.f352m0 = 0;
                break;
            default:
                k0Var.J.showAtLocation(k0Var.I, 55, 0, 0);
                g1 g1Var = k0Var.L;
                if (g1Var != null) {
                    g1Var.b();
                }
                if (!(k0Var.M && (viewGroup = k0Var.N) != null && viewGroup.isLaidOut())) {
                    k0Var.I.setAlpha(1.0f);
                    k0Var.I.setVisibility(0);
                } else {
                    k0Var.I.setAlpha(0.0f);
                    g1 g1VarA = x0.a(k0Var.I);
                    g1VarA.a(1.0f);
                    k0Var.L = g1VarA;
                    g1VarA.d(new x(this, 0));
                }
                break;
        }
    }
}
