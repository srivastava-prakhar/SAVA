package androidx.recyclerview.widget;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p0 f1949a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f1950b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f1951c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f1952d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f1953e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f1954f;

    public static void b(m1 m1Var) {
        int i9 = m1Var.mFlags;
        if (!m1Var.isInvalid() && (i9 & 4) == 0) {
            m1Var.getOldPosition();
            m1Var.getAbsoluteAdapterPosition();
        }
    }

    public abstract boolean a(m1 m1Var, m1 m1Var2, n0 n0Var, n0 n0Var2);

    public final void c(m1 m1Var) {
        p0 p0Var = this.f1949a;
        if (p0Var != null) {
            boolean z2 = true;
            m1Var.setIsRecyclable(true);
            if (m1Var.mShadowedHolder != null && m1Var.mShadowingHolder == null) {
                m1Var.mShadowedHolder = null;
            }
            m1Var.mShadowingHolder = null;
            if (m1Var.shouldBeKeptAsChild()) {
                return;
            }
            View view = m1Var.itemView;
            RecyclerView recyclerView = p0Var.f1983a;
            recyclerView.d0();
            d dVar = recyclerView.f1767r;
            p0 p0Var2 = dVar.f1852a;
            int iIndexOfChild = p0Var2.f1983a.indexOfChild(view);
            if (iIndexOfChild == -1) {
                dVar.l(view);
            } else {
                c cVar = dVar.f1853b;
                if (cVar.d(iIndexOfChild)) {
                    cVar.f(iIndexOfChild);
                    dVar.l(view);
                    p0Var2.h(iIndexOfChild);
                } else {
                    z2 = false;
                }
            }
            if (z2) {
                m1 m1VarI = RecyclerView.I(view);
                c1 c1Var = recyclerView.f1761o;
                c1Var.k(m1VarI);
                c1Var.h(m1VarI);
            }
            recyclerView.e0(!z2);
            if (z2 || !m1Var.isTmpDetached()) {
                return;
            }
            recyclerView.removeDetachedView(m1Var.itemView, false);
        }
    }

    public abstract void d(m1 m1Var);

    public abstract void e();

    public abstract boolean f();
}
