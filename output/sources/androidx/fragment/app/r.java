package androidx.fragment.app;

/* JADX INFO: loaded from: classes.dex */
public final class r implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f1509n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Fragment f1510o;

    public /* synthetic */ r(Fragment fragment, int i9) {
        this.f1509n = i9;
        this.f1510o = fragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f1509n;
        Fragment fragment = this.f1510o;
        switch (i9) {
            case 0:
                fragment.startPostponedEnterTransition();
                break;
            default:
                fragment.callStartTransitionListener(false);
                break;
        }
    }
}
