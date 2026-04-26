package e8;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledThreadPoolExecutor;

/* JADX INFO: loaded from: classes2.dex */
public final class n0 extends m0 implements c0 {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Executor f4511p;

    public n0(Executor executor) {
        this.f4511p = executor;
        if (executor instanceof ScheduledThreadPoolExecutor) {
            ((ScheduledThreadPoolExecutor) executor).setRemoveOnCancelPolicy(true);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.f4511p;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    @Override // e8.t
    public final void e(o7.l lVar, Runnable runnable) {
        try {
            this.f4511p.execute(runnable);
        } catch (RejectedExecutionException e9) {
            CancellationException cancellationException = new CancellationException("The task was rejected");
            cancellationException.initCause(e9);
            s0 s0Var = (s0) lVar.h(u.f4528o);
            if (s0Var != null) {
                s0Var.b(cancellationException);
            }
            k8.e eVar = f0.f4487a;
            k8.d.f5833p.e(lVar, runnable);
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof n0) && ((n0) obj).f4511p == this.f4511p;
    }

    public final int hashCode() {
        return System.identityHashCode(this.f4511p);
    }

    @Override // e8.t
    public final String toString() {
        return this.f4511p.toString();
    }
}
