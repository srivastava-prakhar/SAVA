package androidx.recyclerview.widget;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ RecyclerView f1983a;

    public /* synthetic */ p0(RecyclerView recyclerView) {
        this.f1983a = recyclerView;
    }

    public final void a(a aVar) {
        int i9 = aVar.f1821a;
        RecyclerView recyclerView = this.f1983a;
        if (i9 == 1) {
            recyclerView.f1782z.onItemsAdded(recyclerView, aVar.f1822b, aVar.f1824d);
            return;
        }
        if (i9 == 2) {
            recyclerView.f1782z.onItemsRemoved(recyclerView, aVar.f1822b, aVar.f1824d);
        } else if (i9 == 4) {
            recyclerView.f1782z.onItemsUpdated(recyclerView, aVar.f1822b, aVar.f1824d, aVar.f1823c);
        } else {
            if (i9 != 8) {
                return;
            }
            recyclerView.f1782z.onItemsMoved(recyclerView, aVar.f1822b, aVar.f1824d, 1);
        }
    }

    public final m1 b(int i9) {
        RecyclerView recyclerView = this.f1983a;
        int iH = recyclerView.f1767r.h();
        int i10 = 0;
        m1 m1Var = null;
        while (true) {
            if (i10 >= iH) {
                break;
            }
            m1 m1VarI = RecyclerView.I(recyclerView.f1767r.g(i10));
            if (m1VarI != null && !m1VarI.isRemoved() && m1VarI.mPosition == i9) {
                if (!recyclerView.f1767r.k(m1VarI.itemView)) {
                    m1Var = m1VarI;
                    break;
                }
                m1Var = m1VarI;
            }
            i10++;
        }
        if (m1Var == null || recyclerView.f1767r.k(m1Var.itemView)) {
            return null;
        }
        return m1Var;
    }

    public final void c(int i9, int i10, Object obj) {
        int i11;
        int i12;
        RecyclerView recyclerView = this.f1983a;
        int iH = recyclerView.f1767r.h();
        int i13 = i10 + i9;
        for (int i14 = 0; i14 < iH; i14++) {
            View viewG = recyclerView.f1767r.g(i14);
            m1 m1VarI = RecyclerView.I(viewG);
            if (m1VarI != null && !m1VarI.shouldIgnore() && (i12 = m1VarI.mPosition) >= i9 && i12 < i13) {
                m1VarI.addFlags(2);
                m1VarI.addChangePayload(obj);
                ((v0) viewG.getLayoutParams()).f2031c = true;
            }
        }
        c1 c1Var = recyclerView.f1761o;
        ArrayList arrayList = c1Var.f1846c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            m1 m1Var = (m1) arrayList.get(size);
            if (m1Var != null && (i11 = m1Var.mPosition) >= i9 && i11 < i13) {
                m1Var.addFlags(2);
                c1Var.f(size);
            }
        }
        recyclerView.f1779x0 = true;
    }

    public final void d(int i9, int i10) {
        RecyclerView recyclerView = this.f1983a;
        int iH = recyclerView.f1767r.h();
        for (int i11 = 0; i11 < iH; i11++) {
            m1 m1VarI = RecyclerView.I(recyclerView.f1767r.g(i11));
            if (m1VarI != null && !m1VarI.shouldIgnore() && m1VarI.mPosition >= i9) {
                m1VarI.offsetPosition(i10, false);
                recyclerView.f1772t0.f1907f = true;
            }
        }
        ArrayList arrayList = recyclerView.f1761o.f1846c;
        int size = arrayList.size();
        for (int i12 = 0; i12 < size; i12++) {
            m1 m1Var = (m1) arrayList.get(i12);
            if (m1Var != null && m1Var.mPosition >= i9) {
                m1Var.offsetPosition(i10, false);
            }
        }
        recyclerView.requestLayout();
        recyclerView.w0 = true;
    }

    public final void e(int i9, int i10) {
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        RecyclerView recyclerView = this.f1983a;
        int iH = recyclerView.f1767r.h();
        int i18 = -1;
        if (i9 < i10) {
            i12 = i9;
            i11 = i10;
            i13 = -1;
        } else {
            i11 = i9;
            i12 = i10;
            i13 = 1;
        }
        for (int i19 = 0; i19 < iH; i19++) {
            m1 m1VarI = RecyclerView.I(recyclerView.f1767r.g(i19));
            if (m1VarI != null && (i17 = m1VarI.mPosition) >= i12 && i17 <= i11) {
                if (i17 == i9) {
                    m1VarI.offsetPosition(i10 - i9, false);
                } else {
                    m1VarI.offsetPosition(i13, false);
                }
                recyclerView.f1772t0.f1907f = true;
            }
        }
        c1 c1Var = recyclerView.f1761o;
        c1Var.getClass();
        if (i9 < i10) {
            i15 = i9;
            i14 = i10;
        } else {
            i14 = i9;
            i15 = i10;
            i18 = 1;
        }
        ArrayList arrayList = c1Var.f1846c;
        int size = arrayList.size();
        for (int i20 = 0; i20 < size; i20++) {
            m1 m1Var = (m1) arrayList.get(i20);
            if (m1Var != null && (i16 = m1Var.mPosition) >= i15 && i16 <= i14) {
                if (i16 == i9) {
                    m1Var.offsetPosition(i10 - i9, false);
                } else {
                    m1Var.offsetPosition(i18, false);
                }
            }
        }
        recyclerView.requestLayout();
        recyclerView.w0 = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(androidx.recyclerview.widget.m1 r9, androidx.recyclerview.widget.n0 r10, androidx.recyclerview.widget.n0 r11) {
        /*
            r8 = this;
            androidx.recyclerview.widget.RecyclerView r0 = r8.f1983a
            r0.getClass()
            r1 = 0
            r9.setIsRecyclable(r1)
            androidx.recyclerview.widget.o0 r1 = r0.f1747b0
            r2 = r1
            androidx.recyclerview.widget.k r2 = (androidx.recyclerview.widget.k) r2
            if (r10 == 0) goto L2b
            r2.getClass()
            int r4 = r10.f1942a
            int r6 = r11.f1942a
            if (r4 != r6) goto L1f
            int r1 = r10.f1943b
            int r3 = r11.f1943b
            if (r1 == r3) goto L2b
        L1f:
            int r5 = r10.f1943b
            int r7 = r11.f1943b
            r3 = r9
            boolean r9 = r2.g(r3, r4, r5, r6, r7)
            if (r9 == 0) goto L3c
            goto L39
        L2b:
            r2.l(r9)
            android.view.View r10 = r9.itemView
            r11 = 0
            r10.setAlpha(r11)
            java.util.ArrayList r10 = r2.f1919i
            r10.add(r9)
        L39:
            r0.S()
        L3c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.p0.f(androidx.recyclerview.widget.m1, androidx.recyclerview.widget.n0, androidx.recyclerview.widget.n0):void");
    }

    public final void g(m1 m1Var, n0 n0Var, n0 n0Var2) {
        RecyclerView recyclerView = this.f1983a;
        recyclerView.f1761o.k(m1Var);
        recyclerView.f(m1Var);
        m1Var.setIsRecyclable(false);
        k kVar = (k) recyclerView.f1747b0;
        kVar.getClass();
        int i9 = n0Var.f1942a;
        int i10 = n0Var.f1943b;
        View view = m1Var.itemView;
        int left = n0Var2 == null ? view.getLeft() : n0Var2.f1942a;
        int top = n0Var2 == null ? view.getTop() : n0Var2.f1943b;
        if (m1Var.isRemoved() || (i9 == left && i10 == top)) {
            kVar.l(m1Var);
            kVar.f1918h.add(m1Var);
        } else {
            view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
            if (!kVar.g(m1Var, i9, i10, left, top)) {
                return;
            }
        }
        recyclerView.S();
    }

    public final void h(int i9) {
        RecyclerView recyclerView = this.f1983a;
        View childAt = recyclerView.getChildAt(i9);
        if (childAt != null) {
            recyclerView.n(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeViewAt(i9);
    }
}
