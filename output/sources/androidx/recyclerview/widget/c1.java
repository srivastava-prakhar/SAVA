package androidx.recyclerview.widget;

import android.util.SparseArray;
import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class c1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f1844a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f1845b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f1846c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f1847d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1848e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1849f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public b1 f1850g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ RecyclerView f1851h;

    public c1(RecyclerView recyclerView) {
        this.f1851h = recyclerView;
        ArrayList arrayList = new ArrayList();
        this.f1844a = arrayList;
        this.f1845b = null;
        this.f1846c = new ArrayList();
        this.f1847d = Collections.unmodifiableList(arrayList);
        this.f1848e = 2;
        this.f1849f = 2;
    }

    public final void a(m1 m1Var, boolean z2) {
        RecyclerView.i(m1Var);
        View view = m1Var.itemView;
        RecyclerView recyclerView = this.f1851h;
        o1 o1Var = recyclerView.A0;
        if (o1Var != null) {
            n1 n1Var = o1Var.f1956b;
            n0.x0.o(view, n1Var instanceof n1 ? (n0.b) n1Var.f1947b.remove(view) : null);
        }
        if (z2) {
            ArrayList arrayList = recyclerView.A;
            if (arrayList.size() > 0) {
                a6.f.u(arrayList.get(0));
                throw null;
            }
            i0 i0Var = recyclerView.f1780y;
            if (i0Var != null) {
                i0Var.onViewRecycled(m1Var);
            }
            if (recyclerView.f1772t0 != null) {
                recyclerView.f1769s.k(m1Var);
            }
        }
        m1Var.mBindingAdapter = null;
        m1Var.mOwnerRecyclerView = null;
        b1 b1VarC = c();
        b1VarC.getClass();
        int itemViewType = m1Var.getItemViewType();
        ArrayList arrayList2 = b1VarC.a(itemViewType).f1825a;
        if (((a1) b1VarC.f1836a.get(itemViewType)).f1826b <= arrayList2.size()) {
            return;
        }
        m1Var.resetInternal();
        arrayList2.add(m1Var);
    }

    public final int b(int i9) {
        RecyclerView recyclerView = this.f1851h;
        if (i9 >= 0 && i9 < recyclerView.f1772t0.b()) {
            return !recyclerView.f1772t0.f1908g ? i9 : recyclerView.f1765q.f(i9, 0);
        }
        throw new IndexOutOfBoundsException("invalid position " + i9 + ". State item count is " + recyclerView.f1772t0.b() + recyclerView.y());
    }

    public final b1 c() {
        if (this.f1850g == null) {
            b1 b1Var = new b1();
            b1Var.f1836a = new SparseArray();
            b1Var.f1837b = 0;
            this.f1850g = b1Var;
        }
        return this.f1850g;
    }

    public final View d(int i9) {
        return j(Long.MAX_VALUE, i9).itemView;
    }

    public final void e() {
        ArrayList arrayList = this.f1846c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            f(size);
        }
        arrayList.clear();
        int[] iArr = RecyclerView.M0;
        r rVar = this.f1851h.f1770s0;
        int[] iArr2 = rVar.f1995c;
        if (iArr2 != null) {
            Arrays.fill(iArr2, -1);
        }
        rVar.f1996d = 0;
    }

    public final void f(int i9) {
        ArrayList arrayList = this.f1846c;
        a((m1) arrayList.get(i9), true);
        arrayList.remove(i9);
    }

    public final void g(View view) {
        m1 m1VarI = RecyclerView.I(view);
        boolean zIsTmpDetached = m1VarI.isTmpDetached();
        RecyclerView recyclerView = this.f1851h;
        if (zIsTmpDetached) {
            recyclerView.removeDetachedView(view, false);
        }
        if (m1VarI.isScrap()) {
            m1VarI.unScrap();
        } else if (m1VarI.wasReturnedFromScrap()) {
            m1VarI.clearReturnedFromScrapFlag();
        }
        h(m1VarI);
        if (recyclerView.f1747b0 == null || m1VarI.isRecyclable()) {
            return;
        }
        recyclerView.f1747b0.d(m1VarI);
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0090, code lost:
    
        r5 = r5 - 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(androidx.recyclerview.widget.m1 r12) {
        /*
            Method dump skipped, instruction units count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.c1.h(androidx.recyclerview.widget.m1):void");
    }

    public final void i(View view) {
        o0 o0Var;
        m1 m1VarI = RecyclerView.I(view);
        boolean zHasAnyOfTheFlags = m1VarI.hasAnyOfTheFlags(12);
        RecyclerView recyclerView = this.f1851h;
        if (!zHasAnyOfTheFlags && m1VarI.isUpdated() && (o0Var = recyclerView.f1747b0) != null) {
            k kVar = (k) o0Var;
            if (m1VarI.getUnmodifiedPayloads().isEmpty() && kVar.f1917g && !m1VarI.isInvalid()) {
                if (this.f1845b == null) {
                    this.f1845b = new ArrayList();
                }
                m1VarI.setScrapContainer(this, true);
                this.f1845b.add(m1VarI);
                return;
            }
        }
        if (m1VarI.isInvalid() && !m1VarI.isRemoved() && !recyclerView.f1780y.hasStableIds()) {
            throw new IllegalArgumentException(a6.f.l(recyclerView, new StringBuilder("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool.")));
        }
        m1VarI.setScrapContainer(this, false);
        this.f1844a.add(m1VarI);
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0477  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.recyclerview.widget.m1 j(long r28, int r30) {
        /*
            Method dump skipped, instruction units count: 1235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.c1.j(long, int):androidx.recyclerview.widget.m1");
    }

    public final void k(m1 m1Var) {
        if (m1Var.mInChangeScrap) {
            this.f1845b.remove(m1Var);
        } else {
            this.f1844a.remove(m1Var);
        }
        m1Var.mScrapContainer = null;
        m1Var.mInChangeScrap = false;
        m1Var.clearReturnedFromScrapFlag();
    }

    public final void l() {
        u0 u0Var = this.f1851h.f1782z;
        this.f1849f = this.f1848e + (u0Var != null ? u0Var.mPrefetchMaxCountObserved : 0);
        ArrayList arrayList = this.f1846c;
        for (int size = arrayList.size() - 1; size >= 0 && arrayList.size() > this.f1849f; size--) {
            f(size);
        }
    }
}
