package androidx.recyclerview.widget;

import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class e1 extends k0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ RecyclerView f1863a;

    public e1(RecyclerView recyclerView) {
        this.f1863a = recyclerView;
    }

    @Override // androidx.recyclerview.widget.k0
    public final void a() {
        RecyclerView recyclerView = this.f1863a;
        recyclerView.h(null);
        recyclerView.f1772t0.f1907f = true;
        recyclerView.U(true);
        if (recyclerView.f1765q.g()) {
            return;
        }
        recyclerView.requestLayout();
    }

    @Override // androidx.recyclerview.widget.k0
    public final void b(int i9, int i10, Object obj) {
        RecyclerView recyclerView = this.f1863a;
        recyclerView.h(null);
        b bVar = recyclerView.f1765q;
        if (i10 < 1) {
            bVar.getClass();
            return;
        }
        ArrayList arrayList = bVar.f1830b;
        arrayList.add(bVar.h(4, i9, i10, obj));
        bVar.f1834f |= 4;
        if (arrayList.size() == 1) {
            g();
        }
    }

    @Override // androidx.recyclerview.widget.k0
    public final void c(int i9, int i10) {
        RecyclerView recyclerView = this.f1863a;
        recyclerView.h(null);
        b bVar = recyclerView.f1765q;
        if (i10 < 1) {
            bVar.getClass();
            return;
        }
        ArrayList arrayList = bVar.f1830b;
        arrayList.add(bVar.h(1, i9, i10, null));
        bVar.f1834f |= 1;
        if (arrayList.size() == 1) {
            g();
        }
    }

    @Override // androidx.recyclerview.widget.k0
    public final void d(int i9, int i10) {
        RecyclerView recyclerView = this.f1863a;
        recyclerView.h(null);
        b bVar = recyclerView.f1765q;
        bVar.getClass();
        if (i9 == i10) {
            return;
        }
        ArrayList arrayList = bVar.f1830b;
        arrayList.add(bVar.h(8, i9, i10, null));
        bVar.f1834f |= 8;
        if (arrayList.size() == 1) {
            g();
        }
    }

    @Override // androidx.recyclerview.widget.k0
    public final void e(int i9, int i10) {
        RecyclerView recyclerView = this.f1863a;
        recyclerView.h(null);
        b bVar = recyclerView.f1765q;
        if (i10 < 1) {
            bVar.getClass();
            return;
        }
        ArrayList arrayList = bVar.f1830b;
        arrayList.add(bVar.h(2, i9, i10, null));
        bVar.f1834f |= 2;
        if (arrayList.size() == 1) {
            g();
        }
    }

    @Override // androidx.recyclerview.widget.k0
    public final void f() {
        i0 i0Var;
        RecyclerView recyclerView = this.f1863a;
        if (recyclerView.f1763p == null || (i0Var = recyclerView.f1780y) == null || !i0Var.canRestoreState()) {
            return;
        }
        recyclerView.requestLayout();
    }

    public final void g() {
        int[] iArr = RecyclerView.M0;
        RecyclerView recyclerView = this.f1863a;
        if (recyclerView.F && recyclerView.E) {
            WeakHashMap weakHashMap = n0.x0.f6316a;
            recyclerView.postOnAnimation(recyclerView.f1773u);
        } else {
            recyclerView.M = true;
            recyclerView.requestLayout();
        }
    }
}
