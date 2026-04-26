package a8;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements Iterator, x7.a {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f146n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f147o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f148p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f149q;

    public b(int i9, int i10, int i11) {
        this.f146n = i11;
        this.f147o = i10;
        boolean z2 = true;
        if (i11 <= 0 ? i9 < i10 : i9 > i10) {
            z2 = false;
        }
        this.f148p = z2;
        this.f149q = z2 ? i9 : i10;
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final /* bridge */ /* synthetic */ Object next() {
        return Integer.valueOf(b());
    }

    public final int b() {
        int i9 = this.f149q;
        if (i9 != this.f147o) {
            this.f149q = this.f146n + i9;
        } else {
            if (!this.f148p) {
                throw new NoSuchElementException();
            }
            this.f148p = false;
        }
        return i9;
    }

    public final void c() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f148p;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ void remove() {
        c();
        throw null;
    }
}
