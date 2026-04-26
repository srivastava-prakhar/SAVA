package c8;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f2589a;

    public a(d dVar) {
        this.f2589a = new AtomicReference(dVar);
    }

    @Override // c8.d
    public final Iterator iterator() {
        d dVar = (d) this.f2589a.getAndSet(null);
        if (dVar != null) {
            return dVar.iterator();
        }
        throw new IllegalStateException("This sequence can be consumed only once.");
    }
}
