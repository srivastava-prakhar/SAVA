package h3;

/* JADX INFO: loaded from: classes.dex */
public final class p extends x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w f5187a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f5188b;

    public p(w wVar, v vVar) {
        this.f5187a = wVar;
        this.f5188b = vVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        w wVar = this.f5187a;
        if (wVar != null ? wVar.equals(((p) xVar).f5187a) : ((p) xVar).f5187a == null) {
            v vVar = this.f5188b;
            if (vVar == null) {
                if (((p) xVar).f5188b == null) {
                    return true;
                }
            } else if (vVar.equals(((p) xVar).f5188b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        w wVar = this.f5187a;
        int iHashCode = ((wVar == null ? 0 : wVar.hashCode()) ^ 1000003) * 1000003;
        v vVar = this.f5188b;
        return (vVar != null ? vVar.hashCode() : 0) ^ iHashCode;
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.f5187a + ", mobileSubtype=" + this.f5188b + "}";
    }
}
