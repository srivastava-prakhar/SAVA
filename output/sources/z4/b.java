package z4;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements c {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Object f9210p = new Object();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public volatile c f9211n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public volatile Object f9212o;

    public static c a(c cVar) {
        if (cVar instanceof b) {
            return cVar;
        }
        b bVar = new b();
        bVar.f9212o = f9210p;
        bVar.f9211n = cVar;
        return bVar;
    }

    @Override // z4.c
    public final Object zza() {
        Object objZza = this.f9212o;
        Object obj = f9210p;
        if (objZza == obj) {
            synchronized (this) {
                try {
                    objZza = this.f9212o;
                    if (objZza == obj) {
                        objZza = this.f9211n.zza();
                        Object obj2 = this.f9212o;
                        if (obj2 != obj && obj2 != objZza) {
                            throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj2 + " & " + objZza + ". This is likely due to a circular dependency.");
                        }
                        this.f9212o = objZza;
                        this.f9211n = null;
                    }
                } finally {
                }
            }
        }
        return objZza;
    }
}
