package m0;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f6013a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f6014b;

    public b(Object obj, Object obj2) {
        this.f6013a = obj;
        this.f6014b = obj2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return Objects.equals(bVar.f6013a, this.f6013a) && Objects.equals(bVar.f6014b, this.f6014b);
    }

    public final int hashCode() {
        Object obj = this.f6013a;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.f6014b;
        return (obj2 != null ? obj2.hashCode() : 0) ^ iHashCode;
    }

    public final String toString() {
        return "Pair{" + this.f6013a + " " + this.f6014b + "}";
    }
}
