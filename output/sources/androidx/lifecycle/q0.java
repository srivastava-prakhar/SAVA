package androidx.lifecycle;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class q0 implements a0 {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final q0 f1668v = new q0();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f1669n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f1670o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Handler f1673r;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f1671p = true;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f1672q = true;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final c0 f1674s = new c0(this);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final androidx.activity.k f1675t = new androidx.activity.k(this, 6);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final p0 f1676u = new p0(this);

    public final void a() {
        int i9 = this.f1670o + 1;
        this.f1670o = i9;
        if (i9 == 1) {
            if (this.f1671p) {
                this.f1674s.e(n.ON_RESUME);
                this.f1671p = false;
            } else {
                Handler handler = this.f1673r;
                o7.f.i(handler);
                handler.removeCallbacks(this.f1675t);
            }
        }
    }

    @Override // androidx.lifecycle.a0
    public final p getLifecycle() {
        return this.f1674s;
    }
}
