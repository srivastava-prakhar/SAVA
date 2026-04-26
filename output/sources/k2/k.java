package k2;

import android.app.Activity;
import h2.q;
import java.util.WeakHashMap;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class k implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f5743a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ReentrantLock f5744b = new ReentrantLock();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WeakHashMap f5745c = new WeakHashMap();

    public k(n nVar) {
        this.f5743a = nVar;
    }

    @Override // k2.a
    public final void a(Activity activity, q qVar) {
        o7.f.l(activity, "activity");
        ReentrantLock reentrantLock = this.f5744b;
        reentrantLock.lock();
        WeakHashMap weakHashMap = this.f5745c;
        try {
            if (o7.f.e(qVar, (q) weakHashMap.get(activity))) {
                return;
            }
            reentrantLock.unlock();
            this.f5743a.a(activity, qVar);
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void b(Activity activity) {
        o7.f.l(activity, "activity");
        ReentrantLock reentrantLock = this.f5744b;
        reentrantLock.lock();
        try {
            this.f5745c.put(activity, null);
        } finally {
            reentrantLock.unlock();
        }
    }
}
