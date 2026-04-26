package e5;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class m extends i {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final transient h f4354q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final transient Object[] f4355r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final transient int f4356s = 0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final transient int f4357t;

    public m(h hVar, Object[] objArr, int i9) {
        this.f4354q = hVar;
        this.f4355r = objArr;
        this.f4357t = i9;
    }

    @Override // e5.b
    public final int a(Object[] objArr) {
        return e().a(objArr);
    }

    @Override // e5.b, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Object value = entry.getValue();
        return value != null && value.equals(this.f4354q.get(key));
    }

    @Override // e5.i
    public final e h() {
        return new l(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final u iterator() {
        return e().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f4357t;
    }
}
