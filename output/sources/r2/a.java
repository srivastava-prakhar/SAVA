package r2;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f7306a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f7307b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f7308c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f7309d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f7306a == aVar.f7306a && this.f7307b == aVar.f7307b && this.f7308c == aVar.f7308c && this.f7309d == aVar.f7309d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [boolean, int] */
    public final int hashCode() {
        boolean z2 = this.f7307b;
        ?? r12 = this.f7306a;
        int i9 = r12;
        if (z2) {
            i9 = r12 + 16;
        }
        int i10 = i9;
        if (this.f7308c) {
            i10 = i9 + 256;
        }
        return this.f7309d ? i10 + 4096 : i10;
    }

    public final String toString() {
        return "[ Connected=" + this.f7306a + " Validated=" + this.f7307b + " Metered=" + this.f7308c + " NotRoaming=" + this.f7309d + " ]";
    }
}
