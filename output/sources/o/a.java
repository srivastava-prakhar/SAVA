package o;

import java.util.AbstractSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractSet {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ f f6618n;

    public a(f fVar) {
        this.f6618n = fVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new d(this.f6618n);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f6618n.f6652p;
    }
}
