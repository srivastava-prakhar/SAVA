package androidx.fragment.app;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public abstract class g0 extends f0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Activity f1445n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Context f1446o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Handler f1447p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final t0 f1448q;

    public g0(FragmentActivity fragmentActivity) {
        Handler handler = new Handler();
        this.f1448q = new t0();
        this.f1445n = fragmentActivity;
        m8.b.j(fragmentActivity, "context == null");
        this.f1446o = fragmentActivity;
        this.f1447p = handler;
    }
}
