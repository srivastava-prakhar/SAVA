package androidx.appcompat.widget;

/* JADX INFO: loaded from: classes.dex */
public final class s2 implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f894n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ SearchView f895o;

    public /* synthetic */ s2(SearchView searchView, int i9) {
        this.f894n = i9;
        this.f895o = searchView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f894n;
        SearchView searchView = this.f895o;
        switch (i9) {
            case 0:
                searchView.u();
                break;
            default:
                t0.b bVar = searchView.f624e0;
                if (bVar instanceof i3) {
                    bVar.b(null);
                }
                break;
        }
    }
}
