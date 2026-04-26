package e5;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends e {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final transient int f4333p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final transient int f4334q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ e f4335r;

    public d(e eVar, int i9, int i10) {
        this.f4335r = eVar;
        this.f4333p = i9;
        this.f4334q = i10;
    }

    @Override // e5.b
    public final Object[] b() {
        return this.f4335r.b();
    }

    @Override // e5.b
    public final int c() {
        return this.f4335r.d() + this.f4333p + this.f4334q;
    }

    @Override // e5.b
    public final int d() {
        return this.f4335r.d() + this.f4333p;
    }

    @Override // e5.e, java.util.List
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final e subList(int i9, int i10) {
        o3.e.k(i9, i10, this.f4334q);
        int i11 = this.f4333p;
        return this.f4335r.subList(i9 + i11, i10 + i11);
    }

    @Override // java.util.List
    public final Object get(int i9) {
        o3.e.g(i9, this.f4334q);
        return this.f4335r.get(i9 + this.f4333p);
    }

    @Override // e5.e, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // e5.e, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f4334q;
    }

    @Override // e5.e, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i9) {
        return listIterator(i9);
    }
}
