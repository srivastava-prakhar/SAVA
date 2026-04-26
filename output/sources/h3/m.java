package h3;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class m extends t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f5172a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f5173b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f5174c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f5175d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f5176e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f5177f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final x f5178g;

    public m(long j9, Integer num, long j10, byte[] bArr, String str, long j11, x xVar) {
        this.f5172a = j9;
        this.f5173b = num;
        this.f5174c = j10;
        this.f5175d = bArr;
        this.f5176e = str;
        this.f5177f = j11;
        this.f5178g = xVar;
    }

    public final boolean equals(Object obj) {
        Integer num;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        if (this.f5172a == ((m) tVar).f5172a && ((num = this.f5173b) != null ? num.equals(((m) tVar).f5173b) : ((m) tVar).f5173b == null)) {
            m mVar = (m) tVar;
            if (this.f5174c == mVar.f5174c) {
                if (Arrays.equals(this.f5175d, tVar instanceof m ? ((m) tVar).f5175d : mVar.f5175d)) {
                    String str = mVar.f5176e;
                    String str2 = this.f5176e;
                    if (str2 != null ? str2.equals(str) : str == null) {
                        if (this.f5177f == mVar.f5177f) {
                            x xVar = mVar.f5178g;
                            x xVar2 = this.f5178g;
                            if (xVar2 == null) {
                                if (xVar == null) {
                                    return true;
                                }
                            } else if (xVar2.equals(xVar)) {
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
        long j9 = this.f5172a;
        int i9 = (((int) (j9 ^ (j9 >>> 32))) ^ 1000003) * 1000003;
        Integer num = this.f5173b;
        int iHashCode = (i9 ^ (num == null ? 0 : num.hashCode())) * 1000003;
        long j10 = this.f5174c;
        int iHashCode2 = (((iHashCode ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003) ^ Arrays.hashCode(this.f5175d)) * 1000003;
        String str = this.f5176e;
        int iHashCode3 = (iHashCode2 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j11 = this.f5177f;
        int i10 = (iHashCode3 ^ ((int) (j11 ^ (j11 >>> 32)))) * 1000003;
        x xVar = this.f5178g;
        return i10 ^ (xVar != null ? xVar.hashCode() : 0);
    }

    public final String toString() {
        return "LogEvent{eventTimeMs=" + this.f5172a + ", eventCode=" + this.f5173b + ", eventUptimeMs=" + this.f5174c + ", sourceExtension=" + Arrays.toString(this.f5175d) + ", sourceExtensionJsonProto3=" + this.f5176e + ", timezoneOffsetSeconds=" + this.f5177f + ", networkConnectionInfo=" + this.f5178g + "}";
    }
}
