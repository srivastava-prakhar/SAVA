package e8;

/* JADX INFO: loaded from: classes2.dex */
public final class o extends a1 implements n {
    public final Object X(o7.e eVar) throws Throwable {
        Object obj;
        do {
            obj = a1.f4480n.get(this);
            if (!(obj instanceof p0)) {
                if (obj instanceof q) {
                    throw ((q) obj).f4520a;
                }
                return x.D(obj);
            }
        } while (T(obj) < 0);
        x0 x0Var = new x0(o7.f.E(eVar), this);
        x0Var.r();
        x0Var.t(new h0(o7.f.F(this, true, new j(x0Var, 1))));
        return x0Var.q();
    }
}
