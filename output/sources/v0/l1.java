package v0;

/* JADX INFO: loaded from: classes.dex */
public final class l1 extends q7.h implements v7.o {
    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        return new l1(2, eVar);
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        l1 l1Var = (l1) create((h8.h) obj, (o7.e) obj2);
        l7.i iVar = l7.i.f5982a;
        l1Var.invokeSuspend(iVar);
        return iVar;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        g5.b.K(obj);
        return l7.i.f5982a;
    }
}
