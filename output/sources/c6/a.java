package c6;

import a6.f;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2577a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2578b;

    public a(String str, String str2) {
        if (str == null) {
            throw new NullPointerException("Null libraryName");
        }
        this.f2577a = str;
        if (str2 == null) {
            throw new NullPointerException("Null version");
        }
        this.f2578b = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f2577a.equals(aVar.f2577a) && this.f2578b.equals(aVar.f2578b);
    }

    public final int hashCode() {
        return ((this.f2577a.hashCode() ^ 1000003) * 1000003) ^ this.f2578b.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LibraryVersion{libraryName=");
        sb.append(this.f2577a);
        sb.append(", version=");
        return f.q(sb, this.f2578b, "}");
    }
}
