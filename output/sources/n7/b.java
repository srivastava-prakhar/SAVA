package n7;

import i3.n;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import m7.f;
import m7.i;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends f implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object[] f6609n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f6610o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f6611p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final b f6612q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final c f6613r;

    public b(Object[] objArr, int i9, int i10, b bVar, c cVar) {
        o7.f.l(objArr, "backing");
        o7.f.l(cVar, "root");
        this.f6609n = objArr;
        this.f6610o = i9;
        this.f6611p = i10;
        this.f6612q = bVar;
        this.f6613r = cVar;
        ((AbstractList) this).modCount = ((AbstractList) cVar).modCount;
    }

    @Override // m7.f
    public final int a() {
        f();
        return this.f6611p;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        g();
        f();
        e(this.f6610o + this.f6611p, obj);
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i9, Collection collection) {
        o7.f.l(collection, "elements");
        g();
        f();
        n.c(i9, this.f6611p);
        int size = collection.size();
        d(this.f6610o + i9, collection, size);
        return size > 0;
    }

    @Override // m7.f
    public final Object b(int i9) {
        g();
        f();
        n.a(i9, this.f6611p);
        return h(this.f6610o + i9);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        g();
        f();
        i(this.f6610o, this.f6611p);
    }

    public final void d(int i9, Collection collection, int i10) {
        ((AbstractList) this).modCount++;
        c cVar = this.f6613r;
        b bVar = this.f6612q;
        if (bVar != null) {
            bVar.d(i9, collection, i10);
        } else {
            c cVar2 = c.f6614q;
            cVar.d(i9, collection, i10);
        }
        this.f6609n = cVar.f6615n;
        this.f6611p += i10;
    }

    public final void e(int i9, Object obj) {
        ((AbstractList) this).modCount++;
        c cVar = this.f6613r;
        b bVar = this.f6612q;
        if (bVar != null) {
            bVar.e(i9, obj);
        } else {
            c cVar2 = c.f6614q;
            cVar.e(i9, obj);
        }
        this.f6609n = cVar.f6615n;
        this.f6611p++;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        f();
        if (obj != this) {
            if (obj instanceof List) {
                if (com.google.android.play.core.appupdate.b.a(this.f6609n, this.f6610o, this.f6611p, (List) obj)) {
                }
            }
            return false;
        }
        return true;
    }

    public final void f() {
        if (((AbstractList) this.f6613r).modCount != ((AbstractList) this).modCount) {
            throw new ConcurrentModificationException();
        }
    }

    public final void g() {
        if (this.f6613r.f6617p) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i9) {
        f();
        n.a(i9, this.f6611p);
        return this.f6609n[this.f6610o + i9];
    }

    public final Object h(int i9) {
        Object objH;
        ((AbstractList) this).modCount++;
        b bVar = this.f6612q;
        if (bVar != null) {
            objH = bVar.h(i9);
        } else {
            c cVar = c.f6614q;
            objH = this.f6613r.h(i9);
        }
        this.f6611p--;
        return objH;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        f();
        Object[] objArr = this.f6609n;
        int i9 = this.f6611p;
        int iHashCode = 1;
        for (int i10 = 0; i10 < i9; i10++) {
            Object obj = objArr[this.f6610o + i10];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    public final void i(int i9, int i10) {
        if (i10 > 0) {
            ((AbstractList) this).modCount++;
        }
        b bVar = this.f6612q;
        if (bVar != null) {
            bVar.i(i9, i10);
        } else {
            c cVar = c.f6614q;
            this.f6613r.i(i9, i10);
        }
        this.f6611p -= i10;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        f();
        for (int i9 = 0; i9 < this.f6611p; i9++) {
            if (o7.f.e(this.f6609n[this.f6610o + i9], obj)) {
                return i9;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        f();
        return this.f6611p == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final int j(int i9, int i10, Collection collection, boolean z2) {
        int iJ;
        b bVar = this.f6612q;
        if (bVar != null) {
            iJ = bVar.j(i9, i10, collection, z2);
        } else {
            c cVar = c.f6614q;
            iJ = this.f6613r.j(i9, i10, collection, z2);
        }
        if (iJ > 0) {
            ((AbstractList) this).modCount++;
        }
        this.f6611p -= iJ;
        return iJ;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        f();
        for (int i9 = this.f6611p - 1; i9 >= 0; i9--) {
            if (o7.f.e(this.f6609n[this.f6610o + i9], obj)) {
                return i9;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        g();
        f();
        int iIndexOf = indexOf(obj);
        if (iIndexOf >= 0) {
            b(iIndexOf);
        }
        return iIndexOf >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        o7.f.l(collection, "elements");
        g();
        f();
        return j(this.f6610o, this.f6611p, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        o7.f.l(collection, "elements");
        g();
        f();
        return j(this.f6610o, this.f6611p, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i9, Object obj) {
        g();
        f();
        n.a(i9, this.f6611p);
        Object[] objArr = this.f6609n;
        int i10 = this.f6610o + i9;
        Object obj2 = objArr[i10];
        objArr[i10] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i9, int i10) {
        n.d(i9, i10, this.f6611p);
        return new b(this.f6609n, this.f6610o + i9, i10 - i9, this, this.f6613r);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        o7.f.l(objArr, "array");
        f();
        int length = objArr.length;
        int i9 = this.f6611p;
        int i10 = this.f6610o;
        if (length < i9) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(this.f6609n, i10, i9 + i10, objArr.getClass());
            o7.f.k(objArrCopyOfRange, "copyOfRange(...)");
            return objArrCopyOfRange;
        }
        i.O(this.f6609n, 0, objArr, i10, i9 + i10);
        int i11 = this.f6611p;
        if (i11 < objArr.length) {
            objArr[i11] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        f();
        return com.google.android.play.core.appupdate.b.b(this.f6609n, this.f6610o, this.f6611p, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i9) {
        f();
        n.c(i9, this.f6611p);
        return new a(this, i9);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i9, Object obj) {
        g();
        f();
        n.c(i9, this.f6611p);
        e(this.f6610o + i9, obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        o7.f.l(collection, "elements");
        g();
        f();
        int size = collection.size();
        d(this.f6610o + this.f6611p, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        f();
        Object[] objArr = this.f6609n;
        int i9 = this.f6611p;
        int i10 = this.f6610o;
        return i.Q(objArr, i10, i9 + i10);
    }
}
