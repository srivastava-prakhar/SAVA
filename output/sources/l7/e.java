package l7;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Throwable f5976n;

    public e(Throwable th) {
        o7.f.l(th, "exception");
        this.f5976n = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof e) {
            if (o7.f.e(this.f5976n, ((e) obj).f5976n)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f5976n.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.f5976n + ')';
    }
}
