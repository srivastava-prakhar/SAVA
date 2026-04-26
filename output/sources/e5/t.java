package e5;

/* JADX INFO: loaded from: classes2.dex */
public final class t extends i {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final transient Object f4381q;

    public t(Object obj) {
        this.f4381q = obj;
    }

    @Override // e5.b
    public final int a(Object[] objArr) {
        objArr[0] = this.f4381q;
        return 1;
    }

    @Override // e5.b, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f4381q.equals(obj);
    }

    @Override // e5.i, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f4381q.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final u iterator() {
        return new j(this.f4381q);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        String string = this.f4381q.toString();
        StringBuilder sb = new StringBuilder(com.google.android.gms.internal.play_billing.a.e(string, 2));
        sb.append('[');
        sb.append(string);
        sb.append(']');
        return sb.toString();
    }
}
