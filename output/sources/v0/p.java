package v0;

/* JADX INFO: loaded from: classes.dex */
public final class p extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f8028n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ q0 f8029o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(q0 q0Var, o7.e eVar) {
        super(2, eVar);
        this.f8029o = q0Var;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        return new p(this.f8029o, eVar);
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((p) create((h8.h) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        p7.a aVar = p7.a.f7019n;
        int i9 = this.f8028n;
        if (i9 == 0) {
            g5.b.K(obj);
            this.f8028n = 1;
            if (q0.c(this.f8029o, this) == aVar) {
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
