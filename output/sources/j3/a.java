package j3;

import r.h;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5576a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f5577b;

    public a(int i9, long j9) {
        if (i9 == 0) {
            throw new NullPointerException("Null status");
        }
        this.f5576a = i9;
        this.f5577b = j9;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return h.a(this.f5576a, aVar.f5576a) && this.f5577b == aVar.f5577b;
    }

    public final int hashCode() {
        int iB = (h.b(this.f5576a) ^ 1000003) * 1000003;
        long j9 = this.f5577b;
        return iB ^ ((int) (j9 ^ (j9 >>> 32)));
    }

    public final String toString() {
        return "BackendResponse{status=" + com.google.android.gms.internal.play_billing.a.x(this.f5576a) + ", nextRequestWaitMillis=" + this.f5577b + "}";
    }
}
