package q;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class l implements f5.b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final WeakReference f7057n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final k f7058o = new k(this);

    public l(i iVar) {
        this.f7057n = new WeakReference(iVar);
    }

    @Override // f5.b
    public final void addListener(Runnable runnable, Executor executor) {
        this.f7058o.addListener(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z2) {
        i iVar = (i) this.f7057n.get();
        boolean zCancel = this.f7058o.cancel(z2);
        if (zCancel && iVar != null) {
            iVar.f7052a = null;
            iVar.f7053b = null;
            iVar.f7054c.h(null);
        }
        return zCancel;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f7058o.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f7058o.f7049n instanceof a;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f7058o.isDone();
    }

    public final String toString() {
        return this.f7058o.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j9, TimeUnit timeUnit) {
        return this.f7058o.get(j9, timeUnit);
    }
}
