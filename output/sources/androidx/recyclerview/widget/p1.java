package androidx.recyclerview.widget;

/* JADX INFO: loaded from: classes.dex */
public final class p1 extends z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f1984a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e0 f1985b;

    public p1(e0 e0Var) {
        this.f1985b = e0Var;
    }

    @Override // androidx.recyclerview.widget.z0
    public final void onScrollStateChanged(RecyclerView recyclerView, int i9) {
        super.onScrollStateChanged(recyclerView, i9);
        if (i9 == 0 && this.f1984a) {
            this.f1984a = false;
            this.f1985b.h();
        }
    }

    @Override // androidx.recyclerview.widget.z0
    public final void onScrolled(RecyclerView recyclerView, int i9, int i10) {
        if (i9 == 0 && i10 == 0) {
            return;
        }
        this.f1984a = true;
    }
}
