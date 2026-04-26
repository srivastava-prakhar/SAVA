package v2;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f8145a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8146b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        if (this.f8146b != iVar.f8146b) {
            return false;
        }
        return this.f8145a.equals(iVar.f8145a);
    }

    public final int hashCode() {
        return r.h.b(this.f8146b) + (this.f8145a.hashCode() * 31);
    }
}
