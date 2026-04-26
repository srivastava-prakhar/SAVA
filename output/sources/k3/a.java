package k3;

import javax.inject.Provider;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Provider {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Object f5762p = new Object();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public volatile Provider f5763n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public volatile Object f5764o;

    public static Provider a(b bVar) {
        if (bVar instanceof a) {
            return bVar;
        }
        a aVar = new a();
        aVar.f5764o = f5762p;
        aVar.f5763n = bVar;
        return aVar;
    }

    @Override // javax.inject.Provider
    public final Object get() {
        Object obj = this.f5764o;
        Object obj2 = f5762p;
        if (obj == obj2) {
            synchronized (this) {
                try {
                    obj = this.f5764o;
                    if (obj == obj2) {
                        obj = this.f5763n.get();
                        Object obj3 = this.f5764o;
                        if (obj3 != obj2 && obj3 != obj) {
                            throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + obj + ". This is likely due to a circular dependency.");
                        }
                        this.f5764o = obj;
                        this.f5763n = null;
                    }
                } finally {
                }
            }
        }
        return obj;
    }
}
