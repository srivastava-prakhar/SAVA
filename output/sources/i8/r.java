package i8;

/* JADX INFO: loaded from: classes2.dex */
public final class r implements o7.e, q7.d {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final o7.e f5522n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final o7.l f5523o;

    public r(o7.e eVar, o7.l lVar) {
        this.f5522n = eVar;
        this.f5523o = lVar;
    }

    @Override // q7.d
    public final q7.d getCallerFrame() {
        o7.e eVar = this.f5522n;
        if (eVar instanceof q7.d) {
            return (q7.d) eVar;
        }
        return null;
    }

    @Override // o7.e
    public final o7.l getContext() {
        return this.f5523o;
    }

    @Override // o7.e
    public final void resumeWith(Object obj) {
        this.f5522n.resumeWith(obj);
    }
}
