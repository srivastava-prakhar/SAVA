package n1;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f6343a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f6344b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6345c;

    public e(long j9, long j10, int i9) {
        this.f6343a = j9;
        this.f6344b = j10;
        this.f6345c = i9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f6343a == eVar.f6343a && this.f6344b == eVar.f6344b && this.f6345c == eVar.f6345c;
    }

    public final int hashCode() {
        long j9 = this.f6343a;
        int i9 = ((int) (j9 ^ (j9 >>> 32))) * 31;
        long j10 = this.f6344b;
        return ((i9 + ((int) ((j10 >>> 32) ^ j10))) * 31) + this.f6345c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TaxonomyVersion=");
        sb.append(this.f6343a);
        sb.append(", ModelVersion=");
        sb.append(this.f6344b);
        sb.append(", TopicCode=");
        return com.google.android.gms.internal.play_billing.a.i("Topic { ", com.google.android.gms.internal.play_billing.a.k(sb, this.f6345c, " }"));
    }
}
