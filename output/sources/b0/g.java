package b0;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class g implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object f2372n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Activity f2373o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f2374p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f2375q = false;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f2376r = false;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f2377s = false;

    public g(Activity activity) {
        this.f2373o = activity;
        this.f2374p = activity.hashCode();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        if (this.f2373o == activity) {
            this.f2373o = null;
            this.f2376r = true;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        if (!this.f2376r || this.f2377s || this.f2375q) {
            return;
        }
        Object obj = this.f2372n;
        try {
            Object obj2 = h.f2380c.get(activity);
            if (obj2 == obj && activity.hashCode() == this.f2374p) {
                h.f2384g.postAtFrontOfQueue(new androidx.appcompat.widget.k(h.f2379b.get(activity), obj2, 5));
                this.f2377s = true;
                this.f2372n = null;
            }
        } catch (Throwable th) {
            Log.e("ActivityRecreator", "Exception while fetching field values", th);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        if (this.f2373o == activity) {
            this.f2375q = true;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
