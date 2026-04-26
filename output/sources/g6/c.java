package g6;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4813b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f4814c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f4815d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f4816e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f4817f;

    public c(String str, String str2, String str3, String str4, long j9) {
        this.f4813b = str;
        this.f4814c = str2;
        this.f4815d = str3;
        this.f4816e = str4;
        this.f4817f = j9;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        if (this.f4813b.equals(((c) eVar).f4813b)) {
            c cVar = (c) eVar;
            if (this.f4814c.equals(cVar.f4814c) && this.f4815d.equals(cVar.f4815d) && this.f4816e.equals(cVar.f4816e) && this.f4817f == cVar.f4817f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.f4813b.hashCode() ^ 1000003) * 1000003) ^ this.f4814c.hashCode()) * 1000003) ^ this.f4815d.hashCode()) * 1000003) ^ this.f4816e.hashCode()) * 1000003;
        long j9 = this.f4817f;
        return iHashCode ^ ((int) ((j9 >>> 32) ^ j9));
    }

    public final String toString() {
        return "RolloutAssignment{rolloutId=" + this.f4813b + ", variantId=" + this.f4814c + ", parameterKey=" + this.f4815d + ", parameterValue=" + this.f4816e + ", templateVersion=" + this.f4817f + "}";
    }
}
