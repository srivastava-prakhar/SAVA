package n5;

/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t f6505a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f6506b;

    public j(t tVar, boolean z2) {
        this.f6505a = tVar;
        this.f6506b = z2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return jVar.f6505a.equals(this.f6505a) && jVar.f6506b == this.f6506b;
    }

    public final int hashCode() {
        return ((this.f6505a.hashCode() ^ 1000003) * 1000003) ^ Boolean.valueOf(this.f6506b).hashCode();
    }
}
