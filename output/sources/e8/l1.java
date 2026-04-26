package e8;

/* JADX INFO: loaded from: classes2.dex */
public final class l1 extends j8.u {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ThreadLocal f4509r;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public l1(o7.e eVar, o7.l lVar) {
        m1 m1Var = m1.f4510n;
        super(eVar, lVar.h(m1Var) == null ? lVar.m(m1Var) : lVar);
        this.f4509r = new ThreadLocal();
        if (eVar.getContext().h(o7.g.f6860n) instanceof t) {
            return;
        }
        Object objM = j8.a.m(lVar, null);
        j8.a.f(lVar, objM);
        b0(lVar, objM);
    }

    public final boolean a0() {
        boolean z2 = this.threadLocalIsSet && this.f4509r.get() == null;
        this.f4509r.remove();
        return !z2;
    }

    public final void b0(o7.l lVar, Object obj) {
        this.threadLocalIsSet = true;
        this.f4509r.set(new l7.d(lVar, obj));
    }

    @Override // j8.u, e8.a1
    public final void r(Object obj) {
        if (this.threadLocalIsSet) {
            l7.d dVar = (l7.d) this.f4509r.get();
            if (dVar != null) {
                j8.a.f((o7.l) dVar.f5974n, dVar.f5975o);
            }
            this.f4509r.remove();
        }
        Object objV = o7.i.v(obj);
        o7.e eVar = this.f5695q;
        o7.l context = eVar.getContext();
        Object objM = j8.a.m(context, null);
        l1 l1VarB0 = objM != j8.a.f5655d ? o7.f.b0(eVar, context, objM) : null;
        try {
            this.f5695q.resumeWith(objV);
        } finally {
            if (l1VarB0 == null || l1VarB0.a0()) {
                j8.a.f(context, objM);
            }
        }
    }
}
