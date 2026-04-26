package g8;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Throwable f4903a;

    public j(Throwable th) {
        this.f4903a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof j) {
            if (o7.f.e(this.f4903a, ((j) obj).f4903a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.f4903a;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // g8.k
    public final String toString() {
        return "Closed(" + this.f4903a + ')';
    }
}
