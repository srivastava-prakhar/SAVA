package l7;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements c, Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public v7.a f5978n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public volatile Object f5979o = h.f5981a;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Object f5980p = this;

    public g(v7.a aVar) {
        this.f5978n = aVar;
    }

    public final Object a() {
        Object objInvoke;
        Object obj = this.f5979o;
        h hVar = h.f5981a;
        if (obj != hVar) {
            return obj;
        }
        synchronized (this.f5980p) {
            objInvoke = this.f5979o;
            if (objInvoke == hVar) {
                v7.a aVar = this.f5978n;
                o7.f.i(aVar);
                objInvoke = aVar.invoke();
                this.f5979o = objInvoke;
                this.f5978n = null;
            }
        }
        return objInvoke;
    }

    public final String toString() {
        return this.f5979o != h.f5981a ? String.valueOf(a()) : "Lazy value not initialized yet.";
    }
}
