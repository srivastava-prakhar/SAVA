package o5;

import com.google.android.gms.common.internal.Preconditions;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class k implements Executor {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final Logger f6806s = Logger.getLogger(k.class.getName());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Executor f6807n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayDeque f6808o = new ArrayDeque();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f6809p = 1;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f6810q = 0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final j f6811r = new j(this, 0);

    public k(Executor executor) {
        this.f6807n = (Executor) Preconditions.checkNotNull(executor);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        Preconditions.checkNotNull(runnable);
        synchronized (this.f6808o) {
            int i9 = this.f6809p;
            if (i9 != 4 && i9 != 3) {
                long j9 = this.f6810q;
                j jVar = new j(this, runnable);
                this.f6808o.add(jVar);
                this.f6809p = 2;
                try {
                    this.f6807n.execute(this.f6811r);
                    if (this.f6809p != 2) {
                        return;
                    }
                    synchronized (this.f6808o) {
                        try {
                            if (this.f6810q == j9 && this.f6809p == 2) {
                                this.f6809p = 3;
                            }
                        } finally {
                        }
                    }
                    return;
                } catch (Error | RuntimeException e9) {
                    synchronized (this.f6808o) {
                        try {
                            int i10 = this.f6809p;
                            boolean z2 = true;
                            if ((i10 != 1 && i10 != 2) || !this.f6808o.removeLastOccurrence(jVar)) {
                                z2 = false;
                            }
                            if (!(e9 instanceof RejectedExecutionException) || z2) {
                                throw e9;
                            }
                        } finally {
                        }
                    }
                    return;
                }
            }
            this.f6808o.add(runnable);
        }
    }

    public final String toString() {
        return "SequentialExecutor@" + System.identityHashCode(this) + "{" + this.f6807n + "}";
    }
}
