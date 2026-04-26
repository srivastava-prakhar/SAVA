package l7;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements Comparable {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final b f5972o = new b();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f5973n = 131328;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        b bVar = (b) obj;
        o7.f.l(bVar, "other");
        return this.f5973n - bVar.f5973n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        b bVar = obj instanceof b ? (b) obj : null;
        return bVar != null && this.f5973n == bVar.f5973n;
    }

    public final int hashCode() {
        return this.f5973n;
    }

    public final String toString() {
        return "2.1.0";
    }
}
