package e5;

import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class o extends e {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final transient Object[] f4360p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final transient int f4361q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final transient int f4362r;

    public o(Object[] objArr, int i9, int i10) {
        this.f4360p = objArr;
        this.f4361q = i9;
        this.f4362r = i10;
    }

    @Override // java.util.List
    public final Object get(int i9) {
        o3.e.g(i9, this.f4362r);
        Object obj = this.f4360p[(i9 * 2) + this.f4361q];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f4362r;
    }
}
