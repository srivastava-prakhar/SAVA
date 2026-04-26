package androidx.lifecycle;

import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: loaded from: classes.dex */
public final class r0 extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f1680n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f1681o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ v7.o f1682p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r0(v7.o oVar, o7.e eVar) {
        super(2, eVar);
        this.f1682p = oVar;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        r0 r0Var = new r0(this.f1682p, eVar);
        r0Var.f1681o = obj;
        return r0Var;
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((r0) create((CoroutineScope) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        p7.a aVar = p7.a.f7019n;
        int i9 = this.f1680n;
        if (i9 == 0) {
            g5.b.K(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f1681o;
            this.f1680n = 1;
            if (this.f1682p.invoke(coroutineScope, this) == aVar) {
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
