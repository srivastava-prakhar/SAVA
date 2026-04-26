package c8;

import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements Iterator, x7.a {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object f2590n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f2591o = -2;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ c f2592p;

    public b(c cVar) {
        this.f2592p = cVar;
    }

    public final void a() {
        Object objB;
        int i9 = this.f2591o;
        c cVar = this.f2592p;
        if (i9 == -2) {
            objB = cVar.f2593a.invoke();
        } else {
            Function1 function1 = cVar.f2594b;
            Object obj = this.f2590n;
            o7.f.i(obj);
            objB = function1.b(obj);
        }
        this.f2590n = objB;
        this.f2591o = objB == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f2591o < 0) {
            a();
        }
        return this.f2591o == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f2591o < 0) {
            a();
        }
        if (this.f2591o == 0) {
            throw new NoSuchElementException();
        }
        Object obj = this.f2590n;
        o7.f.j(obj, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence");
        this.f2591o = -1;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
