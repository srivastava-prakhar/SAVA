package z5;

import a6.f;
import r.h;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ int f9245h = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9246a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9247b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f9248c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f9249d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f9250e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f9251f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f9252g;

    static {
        a aVar = new a();
        aVar.f9242f = 0L;
        aVar.f9244h = (byte) (aVar.f9244h | 2);
        aVar.b(1);
        aVar.f9241e = 0L;
        aVar.f9244h = (byte) (aVar.f9244h | 1);
        aVar.a();
    }

    public b(String str, int i9, String str2, String str3, long j9, long j10, String str4) {
        this.f9246a = str;
        this.f9247b = i9;
        this.f9248c = str2;
        this.f9249d = str3;
        this.f9250e = j9;
        this.f9251f = j10;
        this.f9252g = str4;
    }

    public final a a() {
        a aVar = new a();
        aVar.f9237a = this.f9246a;
        aVar.f9238b = this.f9247b;
        aVar.f9239c = this.f9248c;
        aVar.f9240d = this.f9249d;
        aVar.f9241e = this.f9250e;
        aVar.f9242f = this.f9251f;
        aVar.f9243g = this.f9252g;
        aVar.f9244h = (byte) 3;
        return aVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        String str = this.f9246a;
        if (str != null ? str.equals(bVar.f9246a) : bVar.f9246a == null) {
            if (h.a(this.f9247b, bVar.f9247b)) {
                String str2 = bVar.f9248c;
                String str3 = this.f9248c;
                if (str3 != null ? str3.equals(str2) : str2 == null) {
                    String str4 = bVar.f9249d;
                    String str5 = this.f9249d;
                    if (str5 != null ? str5.equals(str4) : str4 == null) {
                        if (this.f9250e == bVar.f9250e && this.f9251f == bVar.f9251f) {
                            String str6 = bVar.f9252g;
                            String str7 = this.f9252g;
                            if (str7 == null) {
                                if (str6 == null) {
                                    return true;
                                }
                            } else if (str7.equals(str6)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f9246a;
        int iHashCode = ((((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003) ^ h.b(this.f9247b)) * 1000003;
        String str2 = this.f9248c;
        int iHashCode2 = (iHashCode ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f9249d;
        int iHashCode3 = (iHashCode2 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        long j9 = this.f9250e;
        int i9 = (iHashCode3 ^ ((int) (j9 ^ (j9 >>> 32)))) * 1000003;
        long j10 = this.f9251f;
        int i10 = (i9 ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003;
        String str4 = this.f9252g;
        return (str4 != null ? str4.hashCode() : 0) ^ i10;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PersistedInstallationEntry{firebaseInstallationId=");
        sb.append(this.f9246a);
        sb.append(", registrationStatus=");
        sb.append(com.google.android.gms.internal.play_billing.a.A(this.f9247b));
        sb.append(", authToken=");
        sb.append(this.f9248c);
        sb.append(", refreshToken=");
        sb.append(this.f9249d);
        sb.append(", expiresInSecs=");
        sb.append(this.f9250e);
        sb.append(", tokenCreationEpochInSecs=");
        sb.append(this.f9251f);
        sb.append(", fisError=");
        return f.q(sb, this.f9252g, "}");
    }
}
