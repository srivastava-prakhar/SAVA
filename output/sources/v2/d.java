package v2;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8135a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f8136b;

    public d(String str, long j9) {
        this.f8135a = str;
        this.f8136b = Long.valueOf(j9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        if (!this.f8135a.equals(dVar.f8135a)) {
            return false;
        }
        Long l9 = dVar.f8136b;
        Long l10 = this.f8136b;
        return l10 != null ? l10.equals(l9) : l9 == null;
    }

    public final int hashCode() {
        int iHashCode = this.f8135a.hashCode() * 31;
        Long l9 = this.f8136b;
        return iHashCode + (l9 != null ? l9.hashCode() : 0);
    }
}
