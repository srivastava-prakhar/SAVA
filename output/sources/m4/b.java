package m4;

import android.os.SystemClock;
import com.google.android.material.progressindicator.BaseProgressIndicator;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6034n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ BaseProgressIndicator f6035o;

    public /* synthetic */ b(BaseProgressIndicator baseProgressIndicator, int i9) {
        this.f6034n = i9;
        this.f6035o = baseProgressIndicator;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f6034n;
        BaseProgressIndicator baseProgressIndicator = this.f6035o;
        switch (i9) {
            case 0:
                int i10 = BaseProgressIndicator.A;
                if (baseProgressIndicator.f3435r > 0) {
                    SystemClock.uptimeMillis();
                }
                baseProgressIndicator.setVisibility(0);
                break;
            default:
                int i11 = BaseProgressIndicator.A;
                ((l) baseProgressIndicator.getCurrentDrawable()).d(false, false, true);
                if (baseProgressIndicator.getProgressDrawable() == null || !baseProgressIndicator.getProgressDrawable().isVisible()) {
                    if (baseProgressIndicator.getIndeterminateDrawable() == null || !baseProgressIndicator.getIndeterminateDrawable().isVisible()) {
                        baseProgressIndicator.setVisibility(4);
                    }
                }
                break;
        }
    }
}
