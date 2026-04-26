package androidx.lifecycle;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class o0 extends h {
    final /* synthetic */ q0 this$0;

    public o0(q0 q0Var) {
        this.this$0 = q0Var;
    }

    @Override // androidx.lifecycle.h, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        o7.f.l(activity, "activity");
        if (Build.VERSION.SDK_INT < 29) {
            int i9 = v0.f1696o;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            o7.f.j(fragmentFindFragmentByTag, "null cannot be cast to non-null type androidx.lifecycle.ReportFragment");
            ((v0) fragmentFindFragmentByTag).f1697n = this.this$0.f1676u;
        }
    }

    @Override // androidx.lifecycle.h, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        o7.f.l(activity, "activity");
        q0 q0Var = this.this$0;
        int i9 = q0Var.f1670o - 1;
        q0Var.f1670o = i9;
        if (i9 == 0) {
            Handler handler = q0Var.f1673r;
            o7.f.i(handler);
            handler.postDelayed(q0Var.f1675t, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        o7.f.l(activity, "activity");
        m0.a(activity, new n0(this.this$0));
    }

    @Override // androidx.lifecycle.h, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        o7.f.l(activity, "activity");
        q0 q0Var = this.this$0;
        int i9 = q0Var.f1669n - 1;
        q0Var.f1669n = i9;
        if (i9 == 0 && q0Var.f1671p) {
            q0Var.f1674s.e(n.ON_STOP);
            q0Var.f1672q = true;
        }
    }
}
