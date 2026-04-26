package y5;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8894a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f8895b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f8896c;

    public a(String str, long j9, long j10) {
        this.f8894a = str;
        this.f8895b = j9;
        this.f8896c = j10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f8894a.equals(aVar.f8894a) && this.f8895b == aVar.f8895b && this.f8896c == aVar.f8896c;
    }

    public final int hashCode() {
        int iHashCode = (this.f8894a.hashCode() ^ 1000003) * 1000003;
        long j9 = this.f8895b;
        long j10 = this.f8896c;
        return ((iHashCode ^ ((int) (j9 ^ (j9 >>> 32)))) * 1000003) ^ ((int) (j10 ^ (j10 >>> 32)));
    }

    public final String toString() {
        return "InstallationTokenResult{token=" + this.f8894a + ", tokenExpirationTimestamp=" + this.f8895b + ", tokenCreationTimestamp=" + this.f8896c + "}";
    }
}
