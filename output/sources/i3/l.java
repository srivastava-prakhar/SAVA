package i3;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f3.b f5422a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f5423b;

    public l(f3.b bVar, byte[] bArr) {
        if (bVar == null) {
            throw new NullPointerException("encoding is null");
        }
        if (bArr == null) {
            throw new NullPointerException("bytes is null");
        }
        this.f5422a = bVar;
        this.f5423b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        if (this.f5422a.equals(lVar.f5422a)) {
            return Arrays.equals(this.f5423b, lVar.f5423b);
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f5422a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f5423b);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.f5422a + ", bytes=[...]}";
    }
}
