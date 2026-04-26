package f3;

import a6.f;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4623a;

    public b(String str) {
        if (str == null) {
            throw new NullPointerException("name is null");
        }
        this.f4623a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        return this.f4623a.equals(((b) obj).f4623a);
    }

    public final int hashCode() {
        return this.f4623a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return f.q(new StringBuilder("Encoding{name=\""), this.f4623a, "\"}");
    }
}
