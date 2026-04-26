package w2;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class i implements Executor {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Executor f8273o;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public volatile Runnable f8275q;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ArrayDeque f8272n = new ArrayDeque();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Object f8274p = new Object();

    public i(ExecutorService executorService) {
        this.f8273o = executorService;
    }

    public final boolean a() {
        boolean z2;
        synchronized (this.f8274p) {
            z2 = !this.f8272n.isEmpty();
        }
        return z2;
    }

    public final void b() {
        synchronized (this.f8274p) {
            try {
                Runnable runnable = (Runnable) this.f8272n.poll();
                this.f8275q = runnable;
                if (runnable != null) {
                    this.f8273o.execute(this.f8275q);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        synchronized (this.f8274p) {
            try {
                this.f8272n.add(new androidx.appcompat.widget.k(this, runnable, 10));
                if (this.f8275q == null) {
                    b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
