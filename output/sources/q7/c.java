package q7;

import e8.t;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import o7.j;
import o7.l;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c extends a {
    private final l _context;
    private transient o7.e intercepted;

    public c(o7.e eVar) {
        this(eVar, eVar != null ? eVar.getContext() : null);
    }

    @Override // o7.e
    public l getContext() {
        l lVar = this._context;
        o7.f.i(lVar);
        return lVar;
    }

    public final o7.e intercepted() {
        o7.e fVar = this.intercepted;
        if (fVar == null) {
            o7.h hVar = (o7.h) getContext().h(o7.g.f6860n);
            fVar = hVar != null ? new j8.f((t) hVar, this) : this;
            this.intercepted = fVar;
        }
        return fVar;
    }

    @Override // q7.a
    public void releaseIntercepted() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        o7.e eVar = this.intercepted;
        if (eVar != null && eVar != this) {
            j jVarH = getContext().h(o7.g.f6860n);
            o7.f.i(jVarH);
            j8.f fVar = (j8.f) eVar;
            do {
                atomicReferenceFieldUpdater = j8.f.f5665u;
            } while (atomicReferenceFieldUpdater.get(fVar) == j8.a.f5654c);
            Object obj = atomicReferenceFieldUpdater.get(fVar);
            e8.h hVar = obj instanceof e8.h ? (e8.h) obj : null;
            if (hVar != null) {
                hVar.l();
            }
        }
        this.intercepted = b.f7221n;
    }

    public c(o7.e eVar, l lVar) {
        super(eVar);
        this._context = lVar;
    }
}
