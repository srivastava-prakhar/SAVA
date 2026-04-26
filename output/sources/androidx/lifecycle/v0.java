package androidx.lifecycle;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class v0 extends Fragment {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final /* synthetic */ int f1696o = 0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public p0 f1697n;

    public final void a(n nVar) {
        if (Build.VERSION.SDK_INT < 29) {
            Activity activity = getActivity();
            o7.f.k(activity, "activity");
            w5.d.c(activity, nVar);
        }
    }

    @Override // android.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        a(n.ON_CREATE);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        a(n.ON_DESTROY);
        this.f1697n = null;
    }

    @Override // android.app.Fragment
    public final void onPause() {
        super.onPause();
        a(n.ON_PAUSE);
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        p0 p0Var = this.f1697n;
        if (p0Var != null) {
            p0Var.f1663a.a();
        }
        a(n.ON_RESUME);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        p0 p0Var = this.f1697n;
        if (p0Var != null) {
            q0 q0Var = p0Var.f1663a;
            int i9 = q0Var.f1669n + 1;
            q0Var.f1669n = i9;
            if (i9 == 1 && q0Var.f1672q) {
                q0Var.f1674s.e(n.ON_START);
                q0Var.f1672q = false;
            }
        }
        a(n.ON_START);
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        a(n.ON_STOP);
    }
}
