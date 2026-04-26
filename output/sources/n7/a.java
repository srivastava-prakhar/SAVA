package n7;

import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import m7.f;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements ListIterator, x7.a {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6604n = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f6605o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f6606p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f6607q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final f f6608r;

    public a(c cVar, int i9) {
        o7.f.l(cVar, "list");
        this.f6608r = cVar;
        this.f6605o = i9;
        this.f6606p = -1;
        this.f6607q = ((AbstractList) cVar).modCount;
    }

    public final void a() {
        if (((AbstractList) ((b) this.f6608r).f6613r).modCount != this.f6607q) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        f fVar = this.f6608r;
        switch (this.f6604n) {
            case 0:
                a();
                b bVar = (b) fVar;
                int i9 = this.f6605o;
                this.f6605o = i9 + 1;
                bVar.add(i9, obj);
                this.f6606p = -1;
                this.f6607q = ((AbstractList) bVar).modCount;
                break;
            default:
                b();
                c cVar = (c) fVar;
                int i10 = this.f6605o;
                this.f6605o = i10 + 1;
                cVar.add(i10, obj);
                this.f6606p = -1;
                this.f6607q = ((AbstractList) cVar).modCount;
                break;
        }
    }

    public final void b() {
        if (((AbstractList) ((c) this.f6608r)).modCount != this.f6607q) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        f fVar = this.f6608r;
        switch (this.f6604n) {
            case 0:
                if (this.f6605o < ((b) fVar).f6611p) {
                }
                break;
            default:
                if (this.f6605o < ((c) fVar).f6616o) {
                }
                break;
        }
        return true;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f6604n) {
            case 0:
                if (this.f6605o > 0) {
                }
                break;
            default:
                if (this.f6605o > 0) {
                }
                break;
        }
        return true;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        f fVar = this.f6608r;
        switch (this.f6604n) {
            case 0:
                a();
                int i9 = this.f6605o;
                b bVar = (b) fVar;
                if (i9 >= bVar.f6611p) {
                    throw new NoSuchElementException();
                }
                this.f6605o = i9 + 1;
                this.f6606p = i9;
                return bVar.f6609n[bVar.f6610o + i9];
            default:
                b();
                int i10 = this.f6605o;
                c cVar = (c) fVar;
                if (i10 >= cVar.f6616o) {
                    throw new NoSuchElementException();
                }
                this.f6605o = i10 + 1;
                this.f6606p = i10;
                return cVar.f6615n[i10];
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f6604n) {
        }
        return this.f6605o;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        f fVar = this.f6608r;
        switch (this.f6604n) {
            case 0:
                a();
                int i9 = this.f6605o;
                if (i9 <= 0) {
                    throw new NoSuchElementException();
                }
                int i10 = i9 - 1;
                this.f6605o = i10;
                this.f6606p = i10;
                b bVar = (b) fVar;
                return bVar.f6609n[bVar.f6610o + i10];
            default:
                b();
                int i11 = this.f6605o;
                if (i11 <= 0) {
                    throw new NoSuchElementException();
                }
                int i12 = i11 - 1;
                this.f6605o = i12;
                this.f6606p = i12;
                return ((c) fVar).f6615n[i12];
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.f6604n) {
        }
        return this.f6605o - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        f fVar = this.f6608r;
        switch (this.f6604n) {
            case 0:
                a();
                int i9 = this.f6606p;
                if (i9 == -1) {
                    throw new IllegalStateException("Call next() or previous() before removing element from the iterator.".toString());
                }
                b bVar = (b) fVar;
                bVar.b(i9);
                this.f6605o = this.f6606p;
                this.f6606p = -1;
                this.f6607q = ((AbstractList) bVar).modCount;
                return;
            default:
                b();
                int i10 = this.f6606p;
                if (i10 == -1) {
                    throw new IllegalStateException("Call next() or previous() before removing element from the iterator.".toString());
                }
                c cVar = (c) fVar;
                cVar.b(i10);
                this.f6605o = this.f6606p;
                this.f6606p = -1;
                this.f6607q = ((AbstractList) cVar).modCount;
                return;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        f fVar = this.f6608r;
        switch (this.f6604n) {
            case 0:
                a();
                int i9 = this.f6606p;
                if (i9 == -1) {
                    throw new IllegalStateException("Call next() or previous() before replacing element from the iterator.".toString());
                }
                ((b) fVar).set(i9, obj);
                return;
            default:
                b();
                int i10 = this.f6606p;
                if (i10 == -1) {
                    throw new IllegalStateException("Call next() or previous() before replacing element from the iterator.".toString());
                }
                ((c) fVar).set(i10, obj);
                return;
        }
    }

    public a(b bVar, int i9) {
        o7.f.l(bVar, "list");
        this.f6608r = bVar;
        this.f6605o = i9;
        this.f6606p = -1;
        this.f6607q = ((AbstractList) bVar).modCount;
    }
}
