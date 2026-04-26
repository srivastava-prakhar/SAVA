package i3;

import android.util.Base64;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f5412a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f5413b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f3.c f5414c;

    public i(String str, byte[] bArr, f3.c cVar) {
        this.f5412a = str;
        this.f5413b = bArr;
        this.f5414c = cVar;
    }

    public static androidx.appcompat.app.e a() {
        androidx.appcompat.app.e eVar = new androidx.appcompat.app.e(17);
        eVar.O(f3.c.f4624n);
        return eVar;
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final String toString() {
        byte[] bArr = this.f5413b;
        return "TransportContext(" + this.f5412a + ", " + this.f5414c + ", " + (bArr == null ? "" : Base64.encodeToString(bArr, 2)) + ")";
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.f5412a.equals(iVar.f5412a) && Arrays.equals(this.f5413b, iVar.f5413b) && this.f5414c.equals(iVar.f5414c);
    }

    public final int hashCode() {
        return ((((this.f5412a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f5413b)) * 1000003) ^ this.f5414c.hashCode();
    }
}
