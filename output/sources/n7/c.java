package n7;

import i3.n;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import m7.f;
import m7.i;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends f implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final c f6614q;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object[] f6615n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f6616o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f6617p;

    static {
        c cVar = new c(0);
        cVar.f6617p = true;
        f6614q = cVar;
    }

    public c(int i9) {
        if (i9 < 0) {
            throw new IllegalArgumentException("capacity must be non-negative.".toString());
        }
        this.f6615n = new Object[i9];
    }

    @Override // m7.f
    public final int a() {
        return this.f6616o;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        f();
        int i9 = this.f6616o;
        ((AbstractList) this).modCount++;
        g(i9, 1);
        this.f6615n[i9] = obj;
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i9, Collection collection) {
        o7.f.l(collection, "elements");
        f();
        n.c(i9, this.f6616o);
        int size = collection.size();
        d(i9, collection, size);
        return size > 0;
    }

    @Override // m7.f
    public final Object b(int i9) {
        f();
        n.a(i9, this.f6616o);
        return h(i9);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        f();
        i(0, this.f6616o);
    }

    public final void d(int i9, Collection collection, int i10) {
        ((AbstractList) this).modCount++;
        g(i9, i10);
        Iterator it = collection.iterator();
        for (int i11 = 0; i11 < i10; i11++) {
            this.f6615n[i9 + i11] = it.next();
        }
    }

    public final void e(int i9, Object obj) {
        ((AbstractList) this).modCount++;
        g(i9, 1);
        this.f6615n[i9] = obj;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof List)) {
                return false;
            }
            if (!com.google.android.play.core.appupdate.b.a(this.f6615n, 0, this.f6616o, (List) obj)) {
                return false;
            }
        }
        return true;
    }

    public final void f() {
        if (this.f6617p) {
            throw new UnsupportedOperationException();
        }
    }

    public final void g(int i9, int i10) {
        int i11 = this.f6616o + i10;
        if (i11 < 0) {
            throw new OutOfMemoryError();
        }
        Object[] objArr = this.f6615n;
        if (i11 > objArr.length) {
            int length = objArr.length;
            int i12 = length + (length >> 1);
            if (i12 - i11 < 0) {
                i12 = i11;
            }
            if (i12 - 2147483639 > 0) {
                i12 = i11 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            o7.f.l(objArr, "<this>");
            Object[] objArrCopyOf = Arrays.copyOf(objArr, i12);
            o7.f.k(objArrCopyOf, "copyOf(...)");
            this.f6615n = objArrCopyOf;
        }
        Object[] objArr2 = this.f6615n;
        i.O(objArr2, i9 + i10, objArr2, i9, this.f6616o);
        this.f6616o += i10;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i9) {
        n.a(i9, this.f6616o);
        return this.f6615n[i9];
    }

    public final Object h(int i9) {
        ((AbstractList) this).modCount++;
        Object[] objArr = this.f6615n;
        Object obj = objArr[i9];
        i.O(objArr, i9, objArr, i9 + 1, this.f6616o);
        Object[] objArr2 = this.f6615n;
        int i10 = this.f6616o - 1;
        o7.f.l(objArr2, "<this>");
        objArr2[i10] = null;
        this.f6616o--;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        Object[] objArr = this.f6615n;
        int i9 = this.f6616o;
        int iHashCode = 1;
        for (int i10 = 0; i10 < i9; i10++) {
            Object obj = objArr[i10];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    public final void i(int i9, int i10) {
        if (i10 > 0) {
            ((AbstractList) this).modCount++;
        }
        Object[] objArr = this.f6615n;
        i.O(objArr, i9, objArr, i9 + i10, this.f6616o);
        Object[] objArr2 = this.f6615n;
        int i11 = this.f6616o;
        o7.f.l(objArr2, "<this>");
        for (int i12 = i11 - i10; i12 < i11; i12++) {
            objArr2[i12] = null;
        }
        this.f6616o -= i10;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        for (int i9 = 0; i9 < this.f6616o; i9++) {
            if (o7.f.e(this.f6615n[i9], obj)) {
                return i9;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.f6616o == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final int j(int i9, int i10, Collection collection, boolean z2) {
        int i11 = 0;
        int i12 = 0;
        while (i11 < i10) {
            int i13 = i9 + i11;
            if (collection.contains(this.f6615n[i13]) == z2) {
                Object[] objArr = this.f6615n;
                i11++;
                objArr[i12 + i9] = objArr[i13];
                i12++;
            } else {
                i11++;
            }
        }
        int i14 = i10 - i12;
        Object[] objArr2 = this.f6615n;
        i.O(objArr2, i9 + i12, objArr2, i10 + i9, this.f6616o);
        Object[] objArr3 = this.f6615n;
        int i15 = this.f6616o;
        o7.f.l(objArr3, "<this>");
        for (int i16 = i15 - i14; i16 < i15; i16++) {
            objArr3[i16] = null;
        }
        if (i14 > 0) {
            ((AbstractList) this).modCount++;
        }
        this.f6616o -= i14;
        return i14;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        for (int i9 = this.f6616o - 1; i9 >= 0; i9--) {
            if (o7.f.e(this.f6615n[i9], obj)) {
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
        f();
        return j(0, this.f6616o, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        o7.f.l(collection, "elements");
        f();
        return j(0, this.f6616o, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i9, Object obj) {
        f();
        n.a(i9, this.f6616o);
        Object[] objArr = this.f6615n;
        Object obj2 = objArr[i9];
        objArr[i9] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i9, int i10) {
        n.d(i9, i10, this.f6616o);
        return new b(this.f6615n, i9, i10 - i9, null, this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        o7.f.l(objArr, "array");
        int length = objArr.length;
        int i9 = this.f6616o;
        if (length < i9) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(this.f6615n, 0, i9, objArr.getClass());
            o7.f.k(objArrCopyOfRange, "copyOfRange(...)");
            return objArrCopyOfRange;
        }
        i.O(this.f6615n, 0, objArr, 0, i9);
        int i10 = this.f6616o;
        if (i10 < objArr.length) {
            objArr[i10] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return com.google.android.play.core.appupdate.b.b(this.f6615n, 0, this.f6616o, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i9) {
        n.c(i9, this.f6616o);
        return new a(this, i9);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i9, Object obj) {
        f();
        n.c(i9, this.f6616o);
        ((AbstractList) this).modCount++;
        g(i9, 1);
        this.f6615n[i9] = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        o7.f.l(collection, "elements");
        f();
        int size = collection.size();
        d(this.f6616o, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return i.Q(this.f6615n, 0, this.f6616o);
    }
}
