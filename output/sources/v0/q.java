package v0;

/* JADX INFO: loaded from: classes.dex */
public final class q extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public /* synthetic */ Object f8038n;

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        q qVar = new q(2, eVar);
        qVar.f8038n = obj;
        return qVar;
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((q) create((n1) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        g5.b.K(obj);
        return Boolean.valueOf(!(((n1) this.f8038n) instanceof a1));
    }
}
