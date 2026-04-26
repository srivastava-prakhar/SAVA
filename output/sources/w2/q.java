package w2;

/* JADX INFO: loaded from: classes.dex */
public final class q implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final r f8298n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f8299o;

    public q(r rVar, String str) {
        this.f8298n = rVar;
        this.f8299o = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f8298n.f8304d) {
            try {
                if (((q) this.f8298n.f8302b.remove(this.f8299o)) != null) {
                    p pVar = (p) this.f8298n.f8303c.remove(this.f8299o);
                    if (pVar != null) {
                        String str = this.f8299o;
                        androidx.work.o.d().b(p2.e.f6950w, "Exceeded time limits on execution for " + str, new Throwable[0]);
                        ((p2.e) pVar).f();
                    }
                } else {
                    androidx.work.o.d().b("WrkTimerRunnable", "Timer with " + this.f8299o + " is already marked as complete.", new Throwable[0]);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
