package m7;

import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends f {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final Object[] f6177q = new Object[0];

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f6178n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object[] f6179o = f6177q;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f6180p;

    @Override // m7.f
    public final int a() {
        return this.f6180p;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i9, Object obj) {
        int length;
        i3.n.c(i9, this.f6180p);
        if (i9 == this.f6180p) {
            addLast(obj);
            return;
        }
        if (i9 == 0) {
            addFirst(obj);
            return;
        }
        i();
        d(this.f6180p + 1);
        int iH = h(this.f6178n + i9);
        int i10 = this.f6180p;
        if (i9 < ((i10 + 1) >> 1)) {
            if (iH == 0) {
                Object[] objArr = this.f6179o;
                o7.f.l(objArr, "<this>");
                iH = objArr.length;
            }
            int i11 = iH - 1;
            int i12 = this.f6178n;
            if (i12 == 0) {
                Object[] objArr2 = this.f6179o;
                o7.f.l(objArr2, "<this>");
                length = objArr2.length - 1;
            } else {
                length = i12 - 1;
            }
            int i13 = this.f6178n;
            if (i11 >= i13) {
                Object[] objArr3 = this.f6179o;
                objArr3[length] = objArr3[i13];
                i.O(objArr3, i13, objArr3, i13 + 1, i11 + 1);
            } else {
                Object[] objArr4 = this.f6179o;
                i.O(objArr4, i13 - 1, objArr4, i13, objArr4.length);
                Object[] objArr5 = this.f6179o;
                objArr5[objArr5.length - 1] = objArr5[0];
                i.O(objArr5, 0, objArr5, 1, i11 + 1);
            }
            this.f6179o[i11] = obj;
            this.f6178n = length;
        } else {
            int iH2 = h(i10 + this.f6178n);
            if (iH < iH2) {
                Object[] objArr6 = this.f6179o;
                i.O(objArr6, iH + 1, objArr6, iH, iH2);
            } else {
                Object[] objArr7 = this.f6179o;
                i.O(objArr7, 1, objArr7, 0, iH2);
                Object[] objArr8 = this.f6179o;
                objArr8[0] = objArr8[objArr8.length - 1];
                i.O(objArr8, iH + 1, objArr8, iH, objArr8.length - 1);
            }
            this.f6179o[iH] = obj;
        }
        this.f6180p++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i9, Collection collection) {
        o7.f.l(collection, "elements");
        i3.n.c(i9, this.f6180p);
        if (collection.isEmpty()) {
            return false;
        }
        if (i9 == this.f6180p) {
            return addAll(collection);
        }
        i();
        d(collection.size() + this.f6180p);
        int iH = h(this.f6180p + this.f6178n);
        int iH2 = h(this.f6178n + i9);
        int size = collection.size();
        if (i9 < ((this.f6180p + 1) >> 1)) {
            int i10 = this.f6178n;
            int length = i10 - size;
            if (iH2 < i10) {
                Object[] objArr = this.f6179o;
                i.O(objArr, length, objArr, i10, objArr.length);
                if (size >= iH2) {
                    Object[] objArr2 = this.f6179o;
                    i.O(objArr2, objArr2.length - size, objArr2, 0, iH2);
                } else {
                    Object[] objArr3 = this.f6179o;
                    i.O(objArr3, objArr3.length - size, objArr3, 0, size);
                    Object[] objArr4 = this.f6179o;
                    i.O(objArr4, 0, objArr4, size, iH2);
                }
            } else if (length >= 0) {
                Object[] objArr5 = this.f6179o;
                i.O(objArr5, length, objArr5, i10, iH2);
            } else {
                Object[] objArr6 = this.f6179o;
                length += objArr6.length;
                int i11 = iH2 - i10;
                int length2 = objArr6.length - length;
                if (length2 >= i11) {
                    i.O(objArr6, length, objArr6, i10, iH2);
                } else {
                    i.O(objArr6, length, objArr6, i10, i10 + length2);
                    Object[] objArr7 = this.f6179o;
                    i.O(objArr7, 0, objArr7, this.f6178n + length2, iH2);
                }
            }
            this.f6178n = length;
            c(f(iH2 - size), collection);
        } else {
            int i12 = iH2 + size;
            if (iH2 < iH) {
                int i13 = size + iH;
                Object[] objArr8 = this.f6179o;
                if (i13 <= objArr8.length) {
                    i.O(objArr8, i12, objArr8, iH2, iH);
                } else if (i12 >= objArr8.length) {
                    i.O(objArr8, i12 - objArr8.length, objArr8, iH2, iH);
                } else {
                    int length3 = iH - (i13 - objArr8.length);
                    i.O(objArr8, 0, objArr8, length3, iH);
                    Object[] objArr9 = this.f6179o;
                    i.O(objArr9, i12, objArr9, iH2, length3);
                }
            } else {
                Object[] objArr10 = this.f6179o;
                i.O(objArr10, size, objArr10, 0, iH);
                Object[] objArr11 = this.f6179o;
                if (i12 >= objArr11.length) {
                    i.O(objArr11, i12 - objArr11.length, objArr11, iH2, objArr11.length);
                } else {
                    i.O(objArr11, 0, objArr11, objArr11.length - size, objArr11.length);
                    Object[] objArr12 = this.f6179o;
                    i.O(objArr12, i12, objArr12, iH2, objArr12.length - size);
                }
            }
            c(iH2, collection);
        }
        return true;
    }

    public final void addFirst(Object obj) {
        i();
        d(this.f6180p + 1);
        int length = this.f6178n;
        if (length == 0) {
            Object[] objArr = this.f6179o;
            o7.f.l(objArr, "<this>");
            length = objArr.length;
        }
        int i9 = length - 1;
        this.f6178n = i9;
        this.f6179o[i9] = obj;
        this.f6180p++;
    }

    public final void addLast(Object obj) {
        i();
        d(a() + 1);
        this.f6179o[h(a() + this.f6178n)] = obj;
        this.f6180p = a() + 1;
    }

    @Override // m7.f
    public final Object b(int i9) {
        i3.n.a(i9, this.f6180p);
        if (i9 == g5.b.n(this)) {
            return removeLast();
        }
        if (i9 == 0) {
            return removeFirst();
        }
        i();
        int iH = h(this.f6178n + i9);
        Object[] objArr = this.f6179o;
        Object obj = objArr[iH];
        if (i9 < (this.f6180p >> 1)) {
            int i10 = this.f6178n;
            if (iH >= i10) {
                i.O(objArr, i10 + 1, objArr, i10, iH);
            } else {
                i.O(objArr, 1, objArr, 0, iH);
                Object[] objArr2 = this.f6179o;
                objArr2[0] = objArr2[objArr2.length - 1];
                int i11 = this.f6178n;
                i.O(objArr2, i11 + 1, objArr2, i11, objArr2.length - 1);
            }
            Object[] objArr3 = this.f6179o;
            int i12 = this.f6178n;
            objArr3[i12] = null;
            this.f6178n = e(i12);
        } else {
            int iH2 = h(g5.b.n(this) + this.f6178n);
            if (iH <= iH2) {
                Object[] objArr4 = this.f6179o;
                i.O(objArr4, iH, objArr4, iH + 1, iH2 + 1);
            } else {
                Object[] objArr5 = this.f6179o;
                i.O(objArr5, iH, objArr5, iH + 1, objArr5.length);
                Object[] objArr6 = this.f6179o;
                objArr6[objArr6.length - 1] = objArr6[0];
                i.O(objArr6, 0, objArr6, 1, iH2 + 1);
            }
            this.f6179o[iH2] = null;
        }
        this.f6180p--;
        return obj;
    }

    public final void c(int i9, Collection collection) {
        Iterator it = collection.iterator();
        int length = this.f6179o.length;
        while (i9 < length && it.hasNext()) {
            this.f6179o[i9] = it.next();
            i9++;
        }
        int i10 = this.f6178n;
        for (int i11 = 0; i11 < i10 && it.hasNext(); i11++) {
            this.f6179o[i11] = it.next();
        }
        this.f6180p = collection.size() + a();
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            i();
            g(this.f6178n, h(a() + this.f6178n));
        }
        this.f6178n = 0;
        this.f6180p = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final void d(int i9) {
        if (i9 < 0) {
            throw new IllegalStateException("Deque is too big.");
        }
        Object[] objArr = this.f6179o;
        if (i9 <= objArr.length) {
            return;
        }
        if (objArr == f6177q) {
            if (i9 < 10) {
                i9 = 10;
            }
            this.f6179o = new Object[i9];
            return;
        }
        int length = objArr.length;
        int i10 = length + (length >> 1);
        if (i10 - i9 < 0) {
            i10 = i9;
        }
        if (i10 - 2147483639 > 0) {
            i10 = i9 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
        }
        Object[] objArr2 = new Object[i10];
        i.O(objArr, 0, objArr2, this.f6178n, objArr.length);
        Object[] objArr3 = this.f6179o;
        int length2 = objArr3.length;
        int i11 = this.f6178n;
        i.O(objArr3, length2 - i11, objArr2, 0, i11);
        this.f6178n = 0;
        this.f6179o = objArr2;
    }

    public final int e(int i9) {
        o7.f.l(this.f6179o, "<this>");
        if (i9 == r0.length - 1) {
            return 0;
        }
        return i9 + 1;
    }

    public final int f(int i9) {
        return i9 < 0 ? i9 + this.f6179o.length : i9;
    }

    public final void g(int i9, int i10) {
        if (i9 < i10) {
            Object[] objArr = this.f6179o;
            o7.f.l(objArr, "<this>");
            Arrays.fill(objArr, i9, i10, (Object) null);
        } else {
            Object[] objArr2 = this.f6179o;
            Arrays.fill(objArr2, i9, objArr2.length, (Object) null);
            Object[] objArr3 = this.f6179o;
            o7.f.l(objArr3, "<this>");
            Arrays.fill(objArr3, 0, i10, (Object) null);
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i9) {
        i3.n.a(i9, this.f6180p);
        return this.f6179o[h(this.f6178n + i9)];
    }

    public final int h(int i9) {
        Object[] objArr = this.f6179o;
        return i9 >= objArr.length ? i9 - objArr.length : i9;
    }

    public final void i() {
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i9;
        int iH = h(a() + this.f6178n);
        int length = this.f6178n;
        if (length < iH) {
            while (length < iH) {
                if (o7.f.e(obj, this.f6179o[length])) {
                    i9 = this.f6178n;
                } else {
                    length++;
                }
            }
            return -1;
        }
        if (length < iH) {
            return -1;
        }
        int length2 = this.f6179o.length;
        while (true) {
            if (length >= length2) {
                for (int i10 = 0; i10 < iH; i10++) {
                    if (o7.f.e(obj, this.f6179o[i10])) {
                        length = i10 + this.f6179o.length;
                        i9 = this.f6178n;
                    }
                }
                return -1;
            }
            if (o7.f.e(obj, this.f6179o[length])) {
                i9 = this.f6178n;
                break;
            }
            length++;
        }
        return length - i9;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return a() == 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int length;
        int i9;
        int iH = h(this.f6180p + this.f6178n);
        int i10 = this.f6178n;
        if (i10 < iH) {
            length = iH - 1;
            if (i10 <= length) {
                while (!o7.f.e(obj, this.f6179o[length])) {
                    if (length != i10) {
                        length--;
                    }
                }
                i9 = this.f6178n;
                return length - i9;
            }
            return -1;
        }
        if (i10 > iH) {
            int i11 = iH - 1;
            while (true) {
                if (-1 >= i11) {
                    Object[] objArr = this.f6179o;
                    o7.f.l(objArr, "<this>");
                    length = objArr.length - 1;
                    int i12 = this.f6178n;
                    if (i12 <= length) {
                        while (!o7.f.e(obj, this.f6179o[length])) {
                            if (length != i12) {
                                length--;
                            }
                        }
                        i9 = this.f6178n;
                    }
                } else {
                    if (o7.f.e(obj, this.f6179o[i11])) {
                        length = i11 + this.f6179o.length;
                        i9 = this.f6178n;
                        break;
                    }
                    i11--;
                }
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        b(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        int iH;
        o7.f.l(collection, "elements");
        boolean z2 = false;
        z2 = false;
        z2 = false;
        if (!isEmpty() && this.f6179o.length != 0) {
            int iH2 = h(this.f6180p + this.f6178n);
            int i9 = this.f6178n;
            if (i9 < iH2) {
                iH = i9;
                while (i9 < iH2) {
                    Object obj = this.f6179o[i9];
                    if (!collection.contains(obj)) {
                        this.f6179o[iH] = obj;
                        iH++;
                    } else {
                        z2 = true;
                    }
                    i9++;
                }
                Object[] objArr = this.f6179o;
                o7.f.l(objArr, "<this>");
                Arrays.fill(objArr, iH, iH2, (Object) null);
            } else {
                int length = this.f6179o.length;
                boolean z8 = false;
                int i10 = i9;
                while (i9 < length) {
                    Object[] objArr2 = this.f6179o;
                    Object obj2 = objArr2[i9];
                    objArr2[i9] = null;
                    if (!collection.contains(obj2)) {
                        this.f6179o[i10] = obj2;
                        i10++;
                    } else {
                        z8 = true;
                    }
                    i9++;
                }
                iH = h(i10);
                for (int i11 = 0; i11 < iH2; i11++) {
                    Object[] objArr3 = this.f6179o;
                    Object obj3 = objArr3[i11];
                    objArr3[i11] = null;
                    if (!collection.contains(obj3)) {
                        this.f6179o[iH] = obj3;
                        iH = e(iH);
                    } else {
                        z8 = true;
                    }
                }
                z2 = z8;
            }
            if (z2) {
                i();
                this.f6180p = f(iH - this.f6178n);
            }
        }
        return z2;
    }

    public final Object removeFirst() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        i();
        Object[] objArr = this.f6179o;
        int i9 = this.f6178n;
        Object obj = objArr[i9];
        objArr[i9] = null;
        this.f6178n = e(i9);
        this.f6180p = a() - 1;
        return obj;
    }

    public final Object removeLast() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        i();
        int iH = h(g5.b.n(this) + this.f6178n);
        Object[] objArr = this.f6179o;
        Object obj = objArr[iH];
        objArr[iH] = null;
        this.f6180p = a() - 1;
        return obj;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i9, int i10) {
        i3.n.d(i9, i10, this.f6180p);
        int i11 = i10 - i9;
        if (i11 == 0) {
            return;
        }
        if (i11 == this.f6180p) {
            clear();
            return;
        }
        if (i11 == 1) {
            b(i9);
            return;
        }
        i();
        if (i9 < this.f6180p - i10) {
            int iH = h((i9 - 1) + this.f6178n);
            int iH2 = h((i10 - 1) + this.f6178n);
            while (i9 > 0) {
                int i12 = iH + 1;
                int iMin = Math.min(i9, Math.min(i12, iH2 + 1));
                Object[] objArr = this.f6179o;
                int i13 = iH2 - iMin;
                int i14 = iH - iMin;
                i.O(objArr, i13 + 1, objArr, i14 + 1, i12);
                iH = f(i14);
                iH2 = f(i13);
                i9 -= iMin;
            }
            int iH3 = h(this.f6178n + i11);
            g(this.f6178n, iH3);
            this.f6178n = iH3;
        } else {
            int iH4 = h(this.f6178n + i10);
            int iH5 = h(this.f6178n + i9);
            int i15 = this.f6180p;
            while (true) {
                i15 -= i10;
                if (i15 <= 0) {
                    break;
                }
                Object[] objArr2 = this.f6179o;
                i10 = Math.min(i15, Math.min(objArr2.length - iH4, objArr2.length - iH5));
                Object[] objArr3 = this.f6179o;
                int i16 = iH4 + i10;
                i.O(objArr3, iH5, objArr3, iH4, i16);
                iH4 = h(i16);
                iH5 = h(iH5 + i10);
            }
            int iH6 = h(this.f6180p + this.f6178n);
            g(f(iH6 - i11), iH6);
        }
        this.f6180p -= i11;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        int iH;
        o7.f.l(collection, "elements");
        boolean z2 = false;
        z2 = false;
        z2 = false;
        if (!isEmpty() && this.f6179o.length != 0) {
            int iH2 = h(this.f6180p + this.f6178n);
            int i9 = this.f6178n;
            if (i9 < iH2) {
                iH = i9;
                while (i9 < iH2) {
                    Object obj = this.f6179o[i9];
                    if (collection.contains(obj)) {
                        this.f6179o[iH] = obj;
                        iH++;
                    } else {
                        z2 = true;
                    }
                    i9++;
                }
                Object[] objArr = this.f6179o;
                o7.f.l(objArr, "<this>");
                Arrays.fill(objArr, iH, iH2, (Object) null);
            } else {
                int length = this.f6179o.length;
                boolean z8 = false;
                int i10 = i9;
                while (i9 < length) {
                    Object[] objArr2 = this.f6179o;
                    Object obj2 = objArr2[i9];
                    objArr2[i9] = null;
                    if (collection.contains(obj2)) {
                        this.f6179o[i10] = obj2;
                        i10++;
                    } else {
                        z8 = true;
                    }
                    i9++;
                }
                iH = h(i10);
                for (int i11 = 0; i11 < iH2; i11++) {
                    Object[] objArr3 = this.f6179o;
                    Object obj3 = objArr3[i11];
                    objArr3[i11] = null;
                    if (collection.contains(obj3)) {
                        this.f6179o[iH] = obj3;
                        iH = e(iH);
                    } else {
                        z8 = true;
                    }
                }
                z2 = z8;
            }
            if (z2) {
                i();
                this.f6180p = f(iH - this.f6178n);
            }
        }
        return z2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i9, Object obj) {
        i3.n.a(i9, this.f6180p);
        int iH = h(this.f6178n + i9);
        Object[] objArr = this.f6179o;
        Object obj2 = objArr[iH];
        objArr[iH] = obj;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        o7.f.l(objArr, "array");
        int length = objArr.length;
        int i9 = this.f6180p;
        if (length < i9) {
            Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), i9);
            o7.f.j(objNewInstance, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.arrayOfNulls>");
            objArr = (Object[]) objNewInstance;
        }
        int iH = h(this.f6180p + this.f6178n);
        int i10 = this.f6178n;
        if (i10 < iH) {
            i.P(this.f6179o, objArr, i10, iH, 2);
        } else if (!isEmpty()) {
            Object[] objArr2 = this.f6179o;
            i.O(objArr2, 0, objArr, this.f6178n, objArr2.length);
            Object[] objArr3 = this.f6179o;
            i.O(objArr3, objArr3.length - this.f6178n, objArr, 0, iH);
        }
        int i11 = this.f6180p;
        if (i11 < objArr.length) {
            objArr[i11] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[a()]);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addLast(obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        o7.f.l(collection, "elements");
        if (collection.isEmpty()) {
            return false;
        }
        i();
        d(collection.size() + a());
        c(h(a() + this.f6178n), collection);
        return true;
    }
}
