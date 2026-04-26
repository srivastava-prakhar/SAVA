package m7;

import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends b implements ListIterator {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ e f6171q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(e eVar, int i9) {
        super(eVar);
        this.f6171q = eVar;
        i3.n.c(i9, eVar.a());
        this.f6169o = i9;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f6169o > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f6169o;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i9 = this.f6169o - 1;
        this.f6169o = i9;
        return this.f6171q.get(i9);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f6169o - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
