package a8;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends a {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final c f150q = new c(1, 0, 1);

    public final boolean equals(Object obj) {
        if (obj instanceof c) {
            if (!isEmpty() || !((c) obj).isEmpty()) {
                c cVar = (c) obj;
                if (this.f143n == cVar.f143n) {
                    if (this.f144o == cVar.f144o) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.f143n * 31) + this.f144o;
    }

    public final boolean isEmpty() {
        return this.f143n > this.f144o;
    }

    public final String toString() {
        return this.f143n + ".." + this.f144o;
    }
}
