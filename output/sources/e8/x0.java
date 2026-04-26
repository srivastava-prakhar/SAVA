package e8;

/* JADX INFO: loaded from: classes2.dex */
public final class x0 extends h {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final a1 f4551v;

    public x0(o7.e eVar, a1 a1Var) {
        super(1, eVar);
        this.f4551v = a1Var;
    }

    @Override // e8.h
    public final Throwable p(a1 a1Var) {
        Throwable thC;
        a1 a1Var2 = this.f4551v;
        a1Var2.getClass();
        Object obj = a1.f4480n.get(a1Var2);
        return (!(obj instanceof z0) || (thC = ((z0) obj).c()) == null) ? obj instanceof q ? ((q) obj).f4520a : a1Var.A() : thC;
    }

    @Override // e8.h
    public final String w() {
        return "AwaitContinuation";
    }
}
