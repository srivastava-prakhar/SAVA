package u3;

import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* JADX INFO: loaded from: classes2.dex */
public abstract class m extends a0.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public n f7841n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f7842o = 0;

    public m() {
    }

    @Override // a0.c
    public boolean l(CoordinatorLayout coordinatorLayout, View view, int i9) {
        x(coordinatorLayout, view, i9);
        if (this.f7841n == null) {
            this.f7841n = new n(view);
        }
        n nVar = this.f7841n;
        View view2 = nVar.f7843a;
        nVar.f7844b = view2.getTop();
        nVar.f7845c = view2.getLeft();
        this.f7841n.a();
        int i10 = this.f7842o;
        if (i10 == 0) {
            return true;
        }
        this.f7841n.b(i10);
        this.f7842o = 0;
        return true;
    }

    public final int w() {
        n nVar = this.f7841n;
        if (nVar != null) {
            return nVar.f7846d;
        }
        return 0;
    }

    public void x(CoordinatorLayout coordinatorLayout, View view, int i9) {
        coordinatorLayout.p(view, i9);
    }

    public m(int i9) {
    }
}
