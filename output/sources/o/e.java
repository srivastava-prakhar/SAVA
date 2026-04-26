package o;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class e implements Collection {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ f f6626n;

    public e(f fVar) {
        this.f6626n = fVar;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final void clear() {
        this.f6626n.clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.f6626n.a(obj) >= 0;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f6626n.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new b(this.f6626n, 1);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        f fVar = this.f6626n;
        int iA = fVar.a(obj);
        if (iA < 0) {
            return false;
        }
        fVar.g(iA);
        return true;
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        f fVar = this.f6626n;
        int i9 = fVar.f6652p;
        int i10 = 0;
        boolean z2 = false;
        while (i10 < i9) {
            if (collection.contains(fVar.i(i10))) {
                fVar.g(i10);
                i10--;
                i9--;
                z2 = true;
            }
            i10++;
        }
        return z2;
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        f fVar = this.f6626n;
        int i9 = fVar.f6652p;
        int i10 = 0;
        boolean z2 = false;
        while (i10 < i9) {
            if (!collection.contains(fVar.i(i10))) {
                fVar.g(i10);
                i10--;
                i9--;
                z2 = true;
            }
            i10++;
        }
        return z2;
    }

    @Override // java.util.Collection
    public final int size() {
        return this.f6626n.f6652p;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        f fVar = this.f6626n;
        int i9 = fVar.f6652p;
        Object[] objArr = new Object[i9];
        for (int i10 = 0; i10 < i9; i10++) {
            objArr[i10] = fVar.i(i10);
        }
        return objArr;
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        f fVar = this.f6626n;
        int i9 = fVar.f6652p;
        if (objArr.length < i9) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i9);
        }
        for (int i10 = 0; i10 < i9; i10++) {
            objArr[i10] = fVar.i(i10);
        }
        if (objArr.length > i9) {
            objArr[i9] = null;
        }
        return objArr;
    }
}
