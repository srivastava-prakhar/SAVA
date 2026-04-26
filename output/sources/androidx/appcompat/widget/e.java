package androidx.appcompat.widget;

/* JADX INFO: loaded from: classes.dex */
public final class e implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f727n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ ActionBarOverlayLayout f728o;

    public /* synthetic */ e(ActionBarOverlayLayout actionBarOverlayLayout, int i9) {
        this.f727n = i9;
        this.f728o = actionBarOverlayLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f727n;
        ActionBarOverlayLayout actionBarOverlayLayout = this.f728o;
        switch (i9) {
            case 0:
                actionBarOverlayLayout.b();
                actionBarOverlayLayout.J = actionBarOverlayLayout.f491q.animate().translationY(0.0f).setListener(actionBarOverlayLayout.K);
                break;
            default:
                actionBarOverlayLayout.b();
                actionBarOverlayLayout.J = actionBarOverlayLayout.f491q.animate().translationY(-actionBarOverlayLayout.f491q.getHeight()).setListener(actionBarOverlayLayout.K);
                break;
        }
    }
}
