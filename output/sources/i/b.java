package i;

/* JADX INFO: loaded from: classes.dex */
public final class b extends m8.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile b f5375b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f5376c = new a(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f5377a = new e();

    public static b U() {
        if (f5375b != null) {
            return f5375b;
        }
        synchronized (b.class) {
            try {
                if (f5375b == null) {
                    f5375b = new b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f5375b;
    }

    public final void T(Runnable runnable) {
        this.f5377a.U(runnable);
    }

    public final void V(Runnable runnable) {
        this.f5377a.W(runnable);
    }
}
