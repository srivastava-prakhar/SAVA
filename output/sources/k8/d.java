package k8;

import e8.m0;
import e8.t;
import j8.x;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends m0 implements Executor {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final d f5833p = new d();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final t f5834q;

    static {
        l lVar = l.f5847p;
        int i9 = x.f5699a;
        if (64 >= i9) {
            i9 = 64;
        }
        f5834q = lVar.g(j8.a.k("kotlinx.coroutines.io.parallelism", i9, 0, 0, 12), null);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO".toString());
    }

    @Override // e8.t
    public final void e(o7.l lVar, Runnable runnable) {
        f5834q.e(lVar, runnable);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        e(o7.m.f6862n, runnable);
    }

    @Override // e8.t
    public final String toString() {
        return "Dispatchers.IO";
    }
}
