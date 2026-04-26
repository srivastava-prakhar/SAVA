package h3;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class n extends u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f5179a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f5180b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final s f5181c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f5182d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f5183e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f5184f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final y f5185g;

    public n(long j9, long j10, s sVar, Integer num, String str, List list, y yVar) {
        this.f5179a = j9;
        this.f5180b = j10;
        this.f5181c = sVar;
        this.f5182d = num;
        this.f5183e = str;
        this.f5184f = list;
        this.f5185g = yVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        if (this.f5179a == ((n) uVar).f5179a) {
            n nVar = (n) uVar;
            if (this.f5180b == nVar.f5180b) {
                s sVar = nVar.f5181c;
                s sVar2 = this.f5181c;
                if (sVar2 != null ? sVar2.equals(sVar) : sVar == null) {
                    Integer num = nVar.f5182d;
                    Integer num2 = this.f5182d;
                    if (num2 != null ? num2.equals(num) : num == null) {
                        String str = nVar.f5183e;
                        String str2 = this.f5183e;
                        if (str2 != null ? str2.equals(str) : str == null) {
                            List list = nVar.f5184f;
                            List list2 = this.f5184f;
                            if (list2 != null ? list2.equals(list) : list == null) {
                                y yVar = nVar.f5185g;
                                y yVar2 = this.f5185g;
                                if (yVar2 == null) {
                                    if (yVar == null) {
                                        return true;
                                    }
                                } else if (yVar2.equals(yVar)) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j9 = this.f5179a;
        long j10 = this.f5180b;
        int i9 = (((((int) (j9 ^ (j9 >>> 32))) ^ 1000003) * 1000003) ^ ((int) ((j10 >>> 32) ^ j10))) * 1000003;
        s sVar = this.f5181c;
        int iHashCode = (i9 ^ (sVar == null ? 0 : sVar.hashCode())) * 1000003;
        Integer num = this.f5182d;
        int iHashCode2 = (iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003;
        String str = this.f5183e;
        int iHashCode3 = (iHashCode2 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        List list = this.f5184f;
        int iHashCode4 = (iHashCode3 ^ (list == null ? 0 : list.hashCode())) * 1000003;
        y yVar = this.f5185g;
        return iHashCode4 ^ (yVar != null ? yVar.hashCode() : 0);
    }

    public final String toString() {
        return "LogRequest{requestTimeMs=" + this.f5179a + ", requestUptimeMs=" + this.f5180b + ", clientInfo=" + this.f5181c + ", logSource=" + this.f5182d + ", logSourceName=" + this.f5183e + ", logEvents=" + this.f5184f + ", qosTier=" + this.f5185g + "}";
    }
}
