package a6;

import r.h;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f102a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f103b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f104c;

    public b(String str, long j9, int i9) {
        this.f102a = str;
        this.f103b = j9;
        this.f104c = i9;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        String str = this.f102a;
        if (str != null ? str.equals(bVar.f102a) : bVar.f102a == null) {
            if (this.f103b == bVar.f103b) {
                int i9 = bVar.f104c;
                int i10 = this.f104c;
                if (i10 == 0) {
                    if (i9 == 0) {
                        return true;
                    }
                } else if (h.a(i10, i9)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f102a;
        int iHashCode = str == null ? 0 : str.hashCode();
        long j9 = this.f103b;
        int i9 = (((iHashCode ^ 1000003) * 1000003) ^ ((int) (j9 ^ (j9 >>> 32)))) * 1000003;
        int i10 = this.f104c;
        return (i10 != 0 ? h.b(i10) : 0) ^ i9;
    }

    public final String toString() {
        return "TokenResult{token=" + this.f102a + ", tokenExpirationTimestamp=" + this.f103b + ", responseCode=" + f.C(this.f104c) + "}";
    }
}
