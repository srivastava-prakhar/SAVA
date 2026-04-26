package androidx.appcompat.app;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class s implements Executor {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Object f393n = new Object();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayDeque f394o = new ArrayDeque();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Executor f395p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Runnable f396q;

    public s(t tVar) {
        this.f395p = tVar;
    }

    public final void a() {
        synchronized (this.f393n) {
            try {
                Runnable runnable = (Runnable) this.f394o.poll();
                this.f396q = runnable;
                if (runnable != null) {
                    this.f395p.execute(runnable);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        synchronized (this.f393n) {
            try {
                this.f394o.add(new androidx.activity.p(1, this, runnable));
                if (this.f396q == null) {
                    a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
