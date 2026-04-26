package androidx.appcompat.widget;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p3 implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f857n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Toolbar f858o;

    public /* synthetic */ p3(Toolbar toolbar, int i9) {
        this.f857n = i9;
        this.f858o = toolbar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f857n;
        Toolbar toolbar = this.f858o;
        switch (i9) {
            case 0:
                r3 r3Var = toolbar.f667b0;
                h.q qVar = r3Var == null ? null : r3Var.f889o;
                if (qVar != null) {
                    qVar.collapseActionView();
                }
                break;
            default:
                toolbar.o();
                break;
        }
    }
}
