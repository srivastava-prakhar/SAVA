package androidx.work;

/* JADX INFO: loaded from: classes.dex */
public final class y implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Worker f2344n;

    public y(Worker worker) {
        this.f2344n = worker;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Worker worker = this.f2344n;
        try {
            worker.mFuture.i(worker.doWork());
        } catch (Throwable th) {
            worker.mFuture.j(th);
        }
    }
}
