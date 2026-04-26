package androidx.recyclerview.widget;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1821a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1822b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f1823c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1824d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        int i9 = this.f1821a;
        if (i9 != aVar.f1821a) {
            return false;
        }
        if (i9 == 8 && Math.abs(this.f1824d - this.f1822b) == 1 && this.f1824d == aVar.f1822b && this.f1822b == aVar.f1824d) {
            return true;
        }
        if (this.f1824d != aVar.f1824d || this.f1822b != aVar.f1822b) {
            return false;
        }
        Object obj2 = this.f1823c;
        if (obj2 != null) {
            if (!obj2.equals(aVar.f1823c)) {
                return false;
            }
        } else if (aVar.f1823c != null) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return (((this.f1821a * 31) + this.f1822b) * 31) + this.f1824d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[");
        int i9 = this.f1821a;
        sb.append(i9 != 1 ? i9 != 2 ? i9 != 4 ? i9 != 8 ? "??" : "mv" : "up" : "rm" : "add");
        sb.append(",s:");
        sb.append(this.f1822b);
        sb.append("c:");
        sb.append(this.f1824d);
        sb.append(",p:");
        sb.append(this.f1823c);
        sb.append("]");
        return sb.toString();
    }
}
