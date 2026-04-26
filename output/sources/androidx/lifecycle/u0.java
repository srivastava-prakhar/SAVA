package androidx.lifecycle;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class u0 implements Application.ActivityLifecycleCallbacks {
    public static final t0 Companion = new t0();

    public static final void registerIn(Activity activity) {
        Companion.getClass();
        o7.f.l(activity, "activity");
        activity.registerActivityLifecycleCallbacks(new u0());
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        o7.f.l(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        o7.f.l(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        o7.f.l(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPostCreated(Activity activity, Bundle bundle) {
        o7.f.l(activity, "activity");
        int i9 = v0.f1696o;
        w5.d.c(activity, n.ON_CREATE);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPostResumed(Activity activity) {
        o7.f.l(activity, "activity");
        int i9 = v0.f1696o;
        w5.d.c(activity, n.ON_RESUME);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPostStarted(Activity activity) {
        o7.f.l(activity, "activity");
        int i9 = v0.f1696o;
        w5.d.c(activity, n.ON_START);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreDestroyed(Activity activity) {
        o7.f.l(activity, "activity");
        int i9 = v0.f1696o;
        w5.d.c(activity, n.ON_DESTROY);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPrePaused(Activity activity) {
        o7.f.l(activity, "activity");
        int i9 = v0.f1696o;
        w5.d.c(activity, n.ON_PAUSE);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreStopped(Activity activity) {
        o7.f.l(activity, "activity");
        int i9 = v0.f1696o;
        w5.d.c(activity, n.ON_STOP);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        o7.f.l(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        o7.f.l(activity, "activity");
        o7.f.l(bundle, "bundle");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        o7.f.l(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        o7.f.l(activity, "activity");
    }
}
