package e5;

/* JADX INFO: loaded from: classes2.dex */
public final class n extends i {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final transient h f4358q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final transient e f4359r;

    public n(h hVar, o oVar) {
        this.f4358q = hVar;
        this.f4359r = oVar;
    }

    @Override // e5.b
    public final int a(Object[] objArr) {
        return this.f4359r.a(objArr);
    }

    @Override // e5.b, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f4358q.get(obj) != null;
    }

    @Override // e5.i
    public final e e() {
        throw null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final u iterator() {
        return this.f4359r.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return ((p) this.f4358q).f4366s;
    }
}
