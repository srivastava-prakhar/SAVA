package o3;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f6734f = new a(10485760, 200, 10000, 604800000, 81920);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f6735a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6736b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6737c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f6738d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f6739e;

    public a(long j9, int i9, int i10, long j10, int i11) {
        this.f6735a = j9;
        this.f6736b = i9;
        this.f6737c = i10;
        this.f6738d = j10;
        this.f6739e = i11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f6735a == aVar.f6735a && this.f6736b == aVar.f6736b && this.f6737c == aVar.f6737c && this.f6738d == aVar.f6738d && this.f6739e == aVar.f6739e;
    }

    public final int hashCode() {
        long j9 = this.f6735a;
        int i9 = (((((((int) (j9 ^ (j9 >>> 32))) ^ 1000003) * 1000003) ^ this.f6736b) * 1000003) ^ this.f6737c) * 1000003;
        long j10 = this.f6738d;
        return ((i9 ^ ((int) ((j10 >>> 32) ^ j10))) * 1000003) ^ this.f6739e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EventStoreConfig{maxStorageSizeInBytes=");
        sb.append(this.f6735a);
        sb.append(", loadBatchSize=");
        sb.append(this.f6736b);
        sb.append(", criticalSectionEnterTimeoutMs=");
        sb.append(this.f6737c);
        sb.append(", eventCleanUpAge=");
        sb.append(this.f6738d);
        sb.append(", maxBlobByteSizePerRow=");
        return com.google.android.gms.internal.play_billing.a.k(sb, this.f6739e, "}");
    }
}
