package v0;

/* JADX INFO: loaded from: classes.dex */
public final class r extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public /* synthetic */ Object f8051n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ n1 f8052o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(n1 n1Var, o7.e eVar) {
        super(2, eVar);
        this.f8052o = n1Var;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        r rVar = new r(this.f8052o, eVar);
        rVar.f8051n = obj;
        return rVar;
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((r) create((n1) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        g5.b.K(obj);
        n1 n1Var = (n1) this.f8051n;
        return Boolean.valueOf((n1Var instanceof c) && n1Var.f8021a <= this.f8052o.f8021a);
    }
}
