package androidx.appcompat.app;

import android.view.View;
import android.view.Window;
import n0.e2;
import n0.x0;

/* JADX INFO: loaded from: classes.dex */
public final class w implements n0.t, h.z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ k0 f439n;

    public /* synthetic */ w(k0 k0Var) {
        this.f439n = k0Var;
    }

    @Override // h.z
    public final void b(h.o oVar, boolean z2) {
        j0 j0Var;
        h.o oVarK = oVar.k();
        int i9 = 0;
        boolean z8 = oVarK != oVar;
        if (z8) {
            oVar = oVarK;
        }
        k0 k0Var = this.f439n;
        j0[] j0VarArr = k0Var.Y;
        int length = j0VarArr != null ? j0VarArr.length : 0;
        while (true) {
            if (i9 < length) {
                j0Var = j0VarArr[i9];
                if (j0Var != null && j0Var.f327h == oVar) {
                    break;
                } else {
                    i9++;
                }
            } else {
                j0Var = null;
                break;
            }
        }
        if (j0Var != null) {
            if (!z8) {
                k0Var.r(j0Var, z2);
            } else {
                k0Var.p(j0Var.f320a, j0Var, oVarK);
                k0Var.r(j0Var, true);
            }
        }
    }

    @Override // h.z
    public final boolean m(h.o oVar) {
        Window.Callback callback;
        if (oVar != oVar.k()) {
            return true;
        }
        k0 k0Var = this.f439n;
        if (!k0Var.S || (callback = k0Var.f362y.getCallback()) == null || k0Var.f343d0) {
            return true;
        }
        callback.onMenuOpened(108, oVar);
        return true;
    }

    @Override // n0.t
    public final e2 onApplyWindowInsets(View view, e2 e2Var) {
        int iD = e2Var.d();
        int iJ = this.f439n.J(e2Var, null);
        if (iD != iJ) {
            e2Var = e2Var.f(e2Var.b(), iJ, e2Var.c(), e2Var.a());
        }
        return x0.j(view, e2Var);
    }
}
