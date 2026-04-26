package e5;

import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class k extends e {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final k f4350r = new k(new Object[0], 0);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final transient Object[] f4351p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final transient int f4352q;

    public k(Object[] objArr, int i9) {
        this.f4351p = objArr;
        this.f4352q = i9;
    }

    @Override // e5.e, e5.b
    public final int a(Object[] objArr) {
        Object[] objArr2 = this.f4351p;
        int i9 = this.f4352q;
        System.arraycopy(objArr2, 0, objArr, 0, i9);
        return i9;
    }

    @Override // e5.b
    public final Object[] b() {
        return this.f4351p;
    }

    @Override // e5.b
    public final int c() {
        return this.f4352q;
    }

    @Override // e5.b
    public final int d() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i9) {
        o3.e.g(i9, this.f4352q);
        Object obj = this.f4351p[i9];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f4352q;
    }
}
