package e5;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class l extends e {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ m f4353p;

    public l(m mVar) {
        this.f4353p = mVar;
    }

    @Override // java.util.List
    public final Object get(int i9) {
        m mVar = this.f4353p;
        o3.e.g(i9, mVar.f4357t);
        int i10 = i9 * 2;
        int i11 = mVar.f4356s;
        Object[] objArr = mVar.f4355r;
        Object obj = objArr[i10 + i11];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i10 + (i11 ^ 1)];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f4353p.f4357t;
    }
}
