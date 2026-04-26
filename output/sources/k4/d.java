package k4;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements OnBackAnimationCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ b f5773a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f5774b;

    public d(e eVar, b bVar) {
        this.f5774b = eVar;
        this.f5773a = bVar;
    }

    public final void onBackCancelled() {
        if (this.f5774b.f5772a != null) {
            this.f5773a.d();
        }
    }

    public final void onBackInvoked() {
        this.f5773a.a();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        if (this.f5774b.f5772a != null) {
            this.f5773a.c(new androidx.activity.b(backEvent));
        }
    }

    public final void onBackStarted(BackEvent backEvent) {
        if (this.f5774b.f5772a != null) {
            this.f5773a.b(new androidx.activity.b(backEvent));
        }
    }
}
