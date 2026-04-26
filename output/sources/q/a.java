package q;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f7027c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f7028d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f7029a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Throwable f7030b;

    static {
        if (h.f7045q) {
            f7028d = null;
            f7027c = null;
        } else {
            f7028d = new a(false, null);
            f7027c = new a(true, null);
        }
    }

    public a(boolean z2, Throwable th) {
        this.f7029a = z2;
        this.f7030b = th;
    }
}
