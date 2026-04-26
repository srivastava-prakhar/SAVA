package j;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class c implements Map.Entry {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Object f5529n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Object f5530o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public c f5531p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public c f5532q;

    public c(Object obj, Object obj2) {
        this.f5529n = obj;
        this.f5530o = obj2;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f5529n.equals(cVar.f5529n) && this.f5530o.equals(cVar.f5530o);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f5529n;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f5530o;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.f5529n.hashCode() ^ this.f5530o.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("An entry modification is not supported");
    }

    public final String toString() {
        return this.f5529n + "=" + this.f5530o;
    }
}
