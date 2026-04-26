package n3;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f6420a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f6421b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set f6422c;

    public c(long j9, long j10, Set set) {
        this.f6420a = j9;
        this.f6421b = j10;
        this.f6422c = set;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f6420a == cVar.f6420a && this.f6421b == cVar.f6421b && this.f6422c.equals(cVar.f6422c);
    }

    public final int hashCode() {
        long j9 = this.f6420a;
        int i9 = (((int) (j9 ^ (j9 >>> 32))) ^ 1000003) * 1000003;
        long j10 = this.f6421b;
        return ((i9 ^ ((int) ((j10 >>> 32) ^ j10))) * 1000003) ^ this.f6422c.hashCode();
    }

    public final String toString() {
        return "ConfigValue{delta=" + this.f6420a + ", maxAllowedDelay=" + this.f6421b + ", flags=" + this.f6422c + "}";
    }
}
