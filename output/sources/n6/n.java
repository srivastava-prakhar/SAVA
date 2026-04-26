package n6;

import com.signallab.secure.activity.LoadingActivity;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6575n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ LoadingActivity f6576o;

    public /* synthetic */ n(LoadingActivity loadingActivity, int i9) {
        this.f6575n = i9;
        this.f6576o = loadingActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f6575n;
        LoadingActivity loadingActivity = this.f6576o;
        switch (i9) {
            case 0:
                int i10 = LoadingActivity.V;
                loadingActivity.N.removeCallbacksAndMessages(null);
                try {
                    loadingActivity.finish();
                } catch (Exception unused) {
                    return;
                }
                break;
            default:
                int i11 = LoadingActivity.V;
                loadingActivity.N.removeCallbacksAndMessages(null);
                try {
                    loadingActivity.finish();
                } catch (Exception unused2) {
                    return;
                }
                break;
        }
    }
}
