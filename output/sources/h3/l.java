package h3;

/* JADX INFO: loaded from: classes.dex */
public final class l extends s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f5170a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f5171b;

    public l(r rVar, a aVar) {
        this.f5170a = rVar;
        this.f5171b = aVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        r rVar = this.f5170a;
        if (rVar != null ? rVar.equals(((l) sVar).f5170a) : ((l) sVar).f5170a == null) {
            a aVar = this.f5171b;
            if (aVar == null) {
                if (((l) sVar).f5171b == null) {
                    return true;
                }
            } else if (aVar.equals(((l) sVar).f5171b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        r rVar = this.f5170a;
        int iHashCode = ((rVar == null ? 0 : rVar.hashCode()) ^ 1000003) * 1000003;
        a aVar = this.f5171b;
        return (aVar != null ? aVar.hashCode() : 0) ^ iHashCode;
    }

    public final String toString() {
        return "ClientInfo{clientType=" + this.f5170a + ", androidClientInfo=" + this.f5171b + "}";
    }
}
