package a6;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f97a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f98b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f99c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b f100d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f101e;

    public a(String str, String str2, String str3, b bVar, d dVar) {
        this.f97a = str;
        this.f98b = str2;
        this.f99c = str3;
        this.f100d = bVar;
        this.f101e = dVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        String str = this.f97a;
        if (str != null ? str.equals(aVar.f97a) : aVar.f97a == null) {
            String str2 = this.f98b;
            if (str2 != null ? str2.equals(aVar.f98b) : aVar.f98b == null) {
                String str3 = this.f99c;
                if (str3 != null ? str3.equals(aVar.f99c) : aVar.f99c == null) {
                    b bVar = this.f100d;
                    if (bVar != null ? bVar.equals(aVar.f100d) : aVar.f100d == null) {
                        d dVar = this.f101e;
                        if (dVar == null) {
                            if (aVar.f101e == null) {
                                return true;
                            }
                        } else if (dVar.equals(aVar.f101e)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f97a;
        int iHashCode = ((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003;
        String str2 = this.f98b;
        int iHashCode2 = (iHashCode ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f99c;
        int iHashCode3 = (iHashCode2 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        b bVar = this.f100d;
        int iHashCode4 = (iHashCode3 ^ (bVar == null ? 0 : bVar.hashCode())) * 1000003;
        d dVar = this.f101e;
        return (dVar != null ? dVar.hashCode() : 0) ^ iHashCode4;
    }

    public final String toString() {
        return "InstallationResponse{uri=" + this.f97a + ", fid=" + this.f98b + ", refreshToken=" + this.f99c + ", authToken=" + this.f100d + ", responseCode=" + this.f101e + "}";
    }
}
