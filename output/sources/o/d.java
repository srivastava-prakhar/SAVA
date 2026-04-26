package o;

import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class d implements Iterator, Map.Entry {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f6622n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f6623o = -1;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f6624p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ f f6625q;

    public d(f fVar) {
        this.f6625q = fVar;
        this.f6622n = fVar.f6652p - 1;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!this.f6624p) {
            throw new IllegalStateException("This container does not support retaining Map.Entry objects");
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        int i9 = this.f6623o;
        f fVar = this.f6625q;
        return o7.f.e(key, fVar.f(i9)) && o7.f.e(entry.getValue(), fVar.i(this.f6623o));
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        if (this.f6624p) {
            return this.f6625q.f(this.f6623o);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (this.f6624p) {
            return this.f6625q.i(this.f6623o);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f6623o < this.f6622n;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        if (!this.f6624p) {
            throw new IllegalStateException("This container does not support retaining Map.Entry objects");
        }
        int i9 = this.f6623o;
        f fVar = this.f6625q;
        Object objF = fVar.f(i9);
        Object objI = fVar.i(this.f6623o);
        return (objF == null ? 0 : objF.hashCode()) ^ (objI != null ? objI.hashCode() : 0);
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f6623o++;
        this.f6624p = true;
        return this;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f6624p) {
            throw new IllegalStateException();
        }
        this.f6625q.g(this.f6623o);
        this.f6623o--;
        this.f6622n--;
        this.f6624p = false;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (this.f6624p) {
            return this.f6625q.h(this.f6623o, obj);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    public final String toString() {
        return getKey() + "=" + getValue();
    }
}
