package v0;

import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes.dex */
public final class f extends q7.h implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f7933n;

    @Override // kotlin.jvm.functions.Function1
    public final Object b(Object obj) {
        f fVar = (f) create((o7.e) obj);
        l7.i iVar = l7.i.f5982a;
        fVar.invokeSuspend(iVar);
        return iVar;
    }

    @Override // q7.a
    public final o7.e create(o7.e eVar) {
        return new f(1, eVar);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        int i9 = this.f7933n;
        if (i9 == 0) {
            g5.b.K(obj);
            this.f7933n = 1;
            throw null;
        }
        if (i9 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        g5.b.K(obj);
        return l7.i.f5982a;
    }
}
