package i3;

import androidx.appcompat.widget.a0;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f5406a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f5407b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l f5408c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f5409d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f5410e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Map f5411f;

    public h(String str, Integer num, l lVar, long j9, long j10, Map map) {
        this.f5406a = str;
        this.f5407b = num;
        this.f5408c = lVar;
        this.f5409d = j9;
        this.f5410e = j10;
        this.f5411f = map;
    }

    public final String a(String str) {
        String str2 = (String) this.f5411f.get(str);
        return str2 == null ? "" : str2;
    }

    public final int b(String str) {
        String str2 = (String) this.f5411f.get(str);
        if (str2 == null) {
            return 0;
        }
        return Integer.valueOf(str2).intValue();
    }

    public final a0 c() {
        a0 a0Var = new a0(3);
        String str = this.f5406a;
        if (str == null) {
            throw new NullPointerException("Null transportName");
        }
        a0Var.f695a = str;
        a0Var.f696b = this.f5407b;
        a0Var.g(this.f5408c);
        a0Var.f698d = Long.valueOf(this.f5409d);
        a0Var.f699e = Long.valueOf(this.f5410e);
        a0Var.f700f = new HashMap(this.f5411f);
        return a0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        if (this.f5406a.equals(hVar.f5406a)) {
            Integer num = hVar.f5407b;
            Integer num2 = this.f5407b;
            if (num2 != null ? num2.equals(num) : num == null) {
                if (this.f5408c.equals(hVar.f5408c) && this.f5409d == hVar.f5409d && this.f5410e == hVar.f5410e && this.f5411f.equals(hVar.f5411f)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f5406a.hashCode() ^ 1000003) * 1000003;
        Integer num = this.f5407b;
        int iHashCode2 = (((iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ this.f5408c.hashCode()) * 1000003;
        long j9 = this.f5409d;
        int i9 = (iHashCode2 ^ ((int) (j9 ^ (j9 >>> 32)))) * 1000003;
        long j10 = this.f5410e;
        return ((i9 ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003) ^ this.f5411f.hashCode();
    }

    public final String toString() {
        return "EventInternal{transportName=" + this.f5406a + ", code=" + this.f5407b + ", encodedPayload=" + this.f5408c + ", eventMillis=" + this.f5409d + ", uptimeMillis=" + this.f5410e + ", autoMetadata=" + this.f5411f + "}";
    }
}
