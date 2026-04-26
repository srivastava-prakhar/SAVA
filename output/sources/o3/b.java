package o3;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f6740a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i3.i f6741b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i3.h f6742c;

    public b(long j9, i3.i iVar, i3.h hVar) {
        this.f6740a = j9;
        if (iVar == null) {
            throw new NullPointerException("Null transportContext");
        }
        this.f6741b = iVar;
        this.f6742c = hVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f6740a == bVar.f6740a && this.f6741b.equals(bVar.f6741b) && this.f6742c.equals(bVar.f6742c);
    }

    public final int hashCode() {
        long j9 = this.f6740a;
        return ((((((int) ((j9 >>> 32) ^ j9)) ^ 1000003) * 1000003) ^ this.f6741b.hashCode()) * 1000003) ^ this.f6742c.hashCode();
    }

    public final String toString() {
        return "PersistedEvent{id=" + this.f6740a + ", transportContext=" + this.f6741b + ", event=" + this.f6742c + "}";
    }
}
