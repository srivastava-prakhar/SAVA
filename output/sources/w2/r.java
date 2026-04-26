package w2;

import java.util.HashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f8300e = androidx.work.o.h("WorkTimer");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ScheduledExecutorService f8301a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f8302b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f8303c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f8304d;

    public r() {
        k0.k kVar = new k0.k(this);
        this.f8302b = new HashMap();
        this.f8303c = new HashMap();
        this.f8304d = new Object();
        this.f8301a = Executors.newSingleThreadScheduledExecutor(kVar);
    }

    public final void a(String str, p pVar) {
        synchronized (this.f8304d) {
            androidx.work.o.d().b(f8300e, "Starting timer for " + str, new Throwable[0]);
            b(str);
            q qVar = new q(this, str);
            this.f8302b.put(str, qVar);
            this.f8303c.put(str, pVar);
            this.f8301a.schedule(qVar, 600000L, TimeUnit.MILLISECONDS);
        }
    }

    public final void b(String str) {
        synchronized (this.f8304d) {
            try {
                if (((q) this.f8302b.remove(str)) != null) {
                    androidx.work.o.d().b(f8300e, "Stopping timer for " + str, new Throwable[0]);
                    this.f8303c.remove(str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
