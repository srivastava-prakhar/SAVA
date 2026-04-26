package l7;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Object f5974n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Object f5975o;

    public d(Object obj, Object obj2) {
        this.f5974n = obj;
        this.f5975o = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return o7.f.e(this.f5974n, dVar.f5974n) && o7.f.e(this.f5975o, dVar.f5975o);
    }

    public final int hashCode() {
        Object obj = this.f5974n;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f5975o;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f5974n + ", " + this.f5975o + ')';
    }
}
