package androidx.lifecycle;

import android.app.Activity;

/* JADX INFO: loaded from: classes.dex */
public final class n0 extends h {
    final /* synthetic */ q0 this$0;

    public n0(q0 q0Var) {
        this.this$0 = q0Var;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPostResumed(Activity activity) {
        o7.f.l(activity, "activity");
        this.this$0.a();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPostStarted(Activity activity) {
        o7.f.l(activity, "activity");
        q0 q0Var = this.this$0;
        int i9 = q0Var.f1669n + 1;
        q0Var.f1669n = i9;
        if (i9 == 1 && q0Var.f1672q) {
            q0Var.f1674s.e(n.ON_START);
            q0Var.f1672q = false;
        }
    }
}
