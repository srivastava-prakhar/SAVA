package v0;

/* JADX INFO: loaded from: classes.dex */
public final class n0 extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f8018n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f8019o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ q0 f8020p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n0(q0 q0Var, o7.e eVar) {
        super(2, eVar);
        this.f8020p = q0Var;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        n0 n0Var = new n0(this.f8020p, eVar);
        n0Var.f8019o = obj;
        return n0Var;
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((n0) create((b1) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        p7.a aVar = p7.a.f7019n;
        int i9 = this.f8018n;
        if (i9 == 0) {
            g5.b.K(obj);
            b1 b1Var = (b1) this.f8019o;
            this.f8018n = 1;
            if (q0.b(this.f8020p, b1Var, this) == aVar) {
                return aVar;
            }
        } else {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            g5.b.K(obj);
        }
        return l7.i.f5982a;
    }
}
