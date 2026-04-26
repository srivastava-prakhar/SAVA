package g5;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f4766a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f4767b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f4768c;

    public a(long j9, long j10, long j11) {
        this.f4766a = j9;
        this.f4767b = j10;
        this.f4768c = j11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f4766a == aVar.f4766a && this.f4767b == aVar.f4767b && this.f4768c == aVar.f4768c;
    }

    public final int hashCode() {
        long j9 = this.f4766a;
        long j10 = this.f4767b;
        int i9 = (((((int) (j9 ^ (j9 >>> 32))) ^ 1000003) * 1000003) ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003;
        long j11 = this.f4768c;
        return i9 ^ ((int) ((j11 >>> 32) ^ j11));
    }

    public final String toString() {
        return "StartupTime{epochMillis=" + this.f4766a + ", elapsedRealtime=" + this.f4767b + ", uptimeMillis=" + this.f4768c + "}";
    }
}
