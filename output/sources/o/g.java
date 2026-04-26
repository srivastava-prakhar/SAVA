package o;

import e8.x;
import java.lang.reflect.Array;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class g implements Collection, Set, x7.a {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int[] f6630n = p.a.f6863a;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object[] f6631o = p.a.f6864b;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f6632p;

    public g(int i9) {
        if (i9 > 0) {
            x.a(this, i9);
        }
    }

    public final Object a(int i9) {
        int i10 = this.f6632p;
        Object[] objArr = this.f6631o;
        Object obj = objArr[i9];
        if (i10 <= 1) {
            clear();
        } else {
            int i11 = i10 - 1;
            int[] iArr = this.f6630n;
            if (iArr.length <= 8 || i10 >= iArr.length / 3) {
                if (i9 < i11) {
                    int i12 = i9 + 1;
                    m7.i.N(i9, i12, i10, iArr, iArr);
                    Object[] objArr2 = this.f6631o;
                    m7.i.O(objArr2, i9, objArr2, i12, i10);
                }
                this.f6631o[i11] = null;
            } else {
                x.a(this, i10 > 8 ? i10 + (i10 >> 1) : 8);
                if (i9 > 0) {
                    m7.i.N(0, 0, i9, iArr, this.f6630n);
                    m7.i.P(objArr, this.f6631o, 0, i9, 6);
                }
                if (i9 < i11) {
                    int i13 = i9 + 1;
                    m7.i.N(i9, i13, i10, iArr, this.f6630n);
                    m7.i.O(objArr, i9, this.f6631o, i13, i10);
                }
            }
            if (i10 != this.f6632p) {
                throw new ConcurrentModificationException();
            }
            this.f6632p = i11;
        }
        return obj;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int i9;
        int iT;
        int i10 = this.f6632p;
        if (obj == null) {
            iT = x.t(this, null, 0);
            i9 = 0;
        } else {
            int iHashCode = obj.hashCode();
            i9 = iHashCode;
            iT = x.t(this, obj, iHashCode);
        }
        if (iT >= 0) {
            return false;
        }
        int i11 = ~iT;
        int[] iArr = this.f6630n;
        if (i10 >= iArr.length) {
            int i12 = 8;
            if (i10 >= 8) {
                i12 = (i10 >> 1) + i10;
            } else if (i10 < 4) {
                i12 = 4;
            }
            Object[] objArr = this.f6631o;
            x.a(this, i12);
            if (i10 != this.f6632p) {
                throw new ConcurrentModificationException();
            }
            int[] iArr2 = this.f6630n;
            if (!(iArr2.length == 0)) {
                m7.i.N(0, 0, iArr.length, iArr, iArr2);
                m7.i.P(objArr, this.f6631o, 0, objArr.length, 6);
            }
        }
        if (i11 < i10) {
            int[] iArr3 = this.f6630n;
            int i13 = i11 + 1;
            m7.i.N(i13, i11, i10, iArr3, iArr3);
            Object[] objArr2 = this.f6631o;
            m7.i.O(objArr2, i13, objArr2, i11, i10);
        }
        int i14 = this.f6632p;
        if (i10 == i14) {
            int[] iArr4 = this.f6630n;
            if (i11 < iArr4.length) {
                iArr4[i11] = i9;
                this.f6631o[i11] = obj;
                this.f6632p = i14 + 1;
                return true;
            }
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        o7.f.l(collection, "elements");
        int size = collection.size() + this.f6632p;
        int i9 = this.f6632p;
        int[] iArr = this.f6630n;
        boolean zAdd = false;
        if (iArr.length < size) {
            Object[] objArr = this.f6631o;
            x.a(this, size);
            int i10 = this.f6632p;
            if (i10 > 0) {
                m7.i.N(0, 0, i10, iArr, this.f6630n);
                m7.i.P(objArr, this.f6631o, 0, this.f6632p, 6);
            }
        }
        if (this.f6632p != i9) {
            throw new ConcurrentModificationException();
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            zAdd |= add(it.next());
        }
        return zAdd;
    }

    @Override // java.util.Collection, java.util.Set
    public final void clear() {
        if (this.f6632p != 0) {
            this.f6630n = p.a.f6863a;
            this.f6631o = p.a.f6864b;
            this.f6632p = 0;
        }
        if (this.f6632p != 0) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return (obj == null ? x.t(this, null, 0) : x.t(this, obj, obj.hashCode())) >= 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        o7.f.l(collection, "elements");
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof Set) && this.f6632p == ((Set) obj).size()) {
            try {
                int i9 = this.f6632p;
                for (int i10 = 0; i10 < i9; i10++) {
                    if (((Set) obj).contains(this.f6631o[i10])) {
                    }
                }
                return true;
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        int[] iArr = this.f6630n;
        int i9 = this.f6632p;
        int i10 = 0;
        for (int i11 = 0; i11 < i9; i11++) {
            i10 += iArr[i11];
        }
        return i10;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f6632p <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new b(this);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int iT = obj == null ? x.t(this, null, 0) : x.t(this, obj, obj.hashCode());
        if (iT < 0) {
            return false;
        }
        a(iT);
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        o7.f.l(collection, "elements");
        Iterator it = collection.iterator();
        boolean zRemove = false;
        while (it.hasNext()) {
            zRemove |= remove(it.next());
        }
        return zRemove;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        o7.f.l(collection, "elements");
        boolean z2 = false;
        for (int i9 = this.f6632p - 1; -1 < i9; i9--) {
            if (!m7.l.S(collection, this.f6631o[i9])) {
                a(i9);
                z2 = true;
            }
        }
        return z2;
    }

    @Override // java.util.Collection, java.util.Set
    public final int size() {
        return this.f6632p;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        o7.f.l(objArr, "array");
        int i9 = this.f6632p;
        if (objArr.length < i9) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i9);
        } else if (objArr.length > i9) {
            objArr[i9] = null;
        }
        m7.i.O(this.f6631o, 0, objArr, 0, this.f6632p);
        return objArr;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f6632p * 14);
        sb.append('{');
        int i9 = this.f6632p;
        for (int i10 = 0; i10 < i9; i10++) {
            if (i10 > 0) {
                sb.append(", ");
            }
            Object obj = this.f6631o[i10];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Set)");
            }
        }
        sb.append('}');
        String string = sb.toString();
        o7.f.k(string, "StringBuilder(capacity).…builderAction).toString()");
        return string;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return m7.i.Q(this.f6631o, 0, this.f6632p);
    }
}
