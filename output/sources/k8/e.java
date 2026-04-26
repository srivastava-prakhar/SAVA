package k8;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends h {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final e f5835q = new e(k.f5843c, k.f5844d, k.f5841a, k.f5845e);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // e8.t
    public final String toString() {
        return "Dispatchers.Default";
    }
}
