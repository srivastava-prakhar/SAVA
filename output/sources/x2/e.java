package x2;

/* JADX INFO: loaded from: classes.dex */
public final class e implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final g f8747n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final f5.b f8748o;

    public e(g gVar, f5.b bVar) {
        this.f8747n = gVar;
        this.f8748o = bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f8747n.f8756n != this) {
            return;
        }
        if (g.f8754s.f(this.f8747n, this, g.e(this.f8748o))) {
            g.b(this.f8747n);
        }
    }
}
