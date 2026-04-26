package n5;

/* JADX INFO: loaded from: classes2.dex */
public final class o implements x5.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f6514c = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Object f6515a = f6514c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile x5.a f6516b;

    public o(x5.a aVar) {
        this.f6516b = aVar;
    }

    @Override // x5.a
    public final Object get() {
        Object obj = this.f6515a;
        Object obj2 = f6514c;
        if (obj == obj2) {
            synchronized (this) {
                try {
                    obj = this.f6515a;
                    if (obj == obj2) {
                        obj = this.f6516b.get();
                        this.f6515a = obj;
                        this.f6516b = null;
                    }
                } finally {
                }
            }
        }
        return obj;
    }
}
