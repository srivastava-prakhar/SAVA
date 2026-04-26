package x2;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f8732c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f8733d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f8734a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Throwable f8735b;

    static {
        if (g.f8752q) {
            f8733d = null;
            f8732c = null;
        } else {
            f8733d = new a(false, null);
            f8732c = new a(true, null);
        }
    }

    public a(boolean z2, Throwable th) {
        this.f8734a = z2;
        this.f8735b = th;
    }
}
