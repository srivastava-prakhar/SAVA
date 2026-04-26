package androidx.recyclerview.widget;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p0 f1852a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f1853b = new c(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f1854c = new ArrayList();

    public d(p0 p0Var) {
        this.f1852a = p0Var;
    }

    public final void a(View view, boolean z2, int i9) {
        p0 p0Var = this.f1852a;
        int childCount = i9 < 0 ? p0Var.f1983a.getChildCount() : f(i9);
        this.f1853b.e(childCount, z2);
        if (z2) {
            i(view);
        }
        RecyclerView recyclerView = p0Var.f1983a;
        recyclerView.addView(view, childCount);
        m1 m1VarI = RecyclerView.I(view);
        i0 i0Var = recyclerView.f1780y;
        if (i0Var != null && m1VarI != null) {
            i0Var.onViewAttachedToWindow(m1VarI);
        }
        ArrayList arrayList = recyclerView.O;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((androidx.viewpager2.widget.g) ((w0) recyclerView.O.get(size))).getClass();
                v0 v0Var = (v0) view.getLayoutParams();
                if (((ViewGroup.MarginLayoutParams) v0Var).width != -1 || ((ViewGroup.MarginLayoutParams) v0Var).height != -1) {
                    throw new IllegalStateException("Pages must fill the whole ViewPager2 (use match_parent)");
                }
            }
        }
    }

    public final void b(View view, int i9, ViewGroup.LayoutParams layoutParams, boolean z2) {
        p0 p0Var = this.f1852a;
        int childCount = i9 < 0 ? p0Var.f1983a.getChildCount() : f(i9);
        this.f1853b.e(childCount, z2);
        if (z2) {
            i(view);
        }
        p0Var.getClass();
        m1 m1VarI = RecyclerView.I(view);
        RecyclerView recyclerView = p0Var.f1983a;
        if (m1VarI != null) {
            if (!m1VarI.isTmpDetached() && !m1VarI.shouldIgnore()) {
                StringBuilder sb = new StringBuilder("Called attach on a child which is not detached: ");
                sb.append(m1VarI);
                throw new IllegalArgumentException(a6.f.l(recyclerView, sb));
            }
            m1VarI.clearTmpDetachFlag();
        }
        recyclerView.attachViewToParent(view, childCount, layoutParams);
    }

    public final void c(int i9) {
        m1 m1VarI;
        int iF = f(i9);
        this.f1853b.f(iF);
        RecyclerView recyclerView = this.f1852a.f1983a;
        View childAt = recyclerView.getChildAt(iF);
        if (childAt != null && (m1VarI = RecyclerView.I(childAt)) != null) {
            if (m1VarI.isTmpDetached() && !m1VarI.shouldIgnore()) {
                StringBuilder sb = new StringBuilder("called detach on an already detached child ");
                sb.append(m1VarI);
                throw new IllegalArgumentException(a6.f.l(recyclerView, sb));
            }
            m1VarI.addFlags(256);
        }
        recyclerView.detachViewFromParent(iF);
    }

    public final View d(int i9) {
        return this.f1852a.f1983a.getChildAt(f(i9));
    }

    public final int e() {
        return this.f1852a.f1983a.getChildCount() - this.f1854c.size();
    }

    public final int f(int i9) {
        if (i9 < 0) {
            return -1;
        }
        int childCount = this.f1852a.f1983a.getChildCount();
        int i10 = i9;
        while (i10 < childCount) {
            c cVar = this.f1853b;
            int iB = i9 - (i10 - cVar.b(i10));
            if (iB == 0) {
                while (cVar.d(i10)) {
                    i10++;
                }
                return i10;
            }
            i10 += iB;
        }
        return -1;
    }

    public final View g(int i9) {
        return this.f1852a.f1983a.getChildAt(i9);
    }

    public final int h() {
        return this.f1852a.f1983a.getChildCount();
    }

    public final void i(View view) {
        this.f1854c.add(view);
        p0 p0Var = this.f1852a;
        p0Var.getClass();
        m1 m1VarI = RecyclerView.I(view);
        if (m1VarI != null) {
            m1VarI.onEnteredHiddenState(p0Var.f1983a);
        }
    }

    public final int j(View view) {
        int iIndexOfChild = this.f1852a.f1983a.indexOfChild(view);
        if (iIndexOfChild == -1) {
            return -1;
        }
        c cVar = this.f1853b;
        if (cVar.d(iIndexOfChild)) {
            return -1;
        }
        return iIndexOfChild - cVar.b(iIndexOfChild);
    }

    public final boolean k(View view) {
        return this.f1854c.contains(view);
    }

    public final void l(View view) {
        if (this.f1854c.remove(view)) {
            p0 p0Var = this.f1852a;
            p0Var.getClass();
            m1 m1VarI = RecyclerView.I(view);
            if (m1VarI != null) {
                m1VarI.onLeftHiddenState(p0Var.f1983a);
            }
        }
    }

    public final String toString() {
        return this.f1853b.toString() + ", hidden list:" + this.f1854c.size();
    }
}
