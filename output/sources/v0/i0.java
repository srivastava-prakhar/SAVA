package v0;

import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: loaded from: classes.dex */
public final class i0 extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f7961n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ v7.o f7962o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ c f7963p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i0(v7.o oVar, c cVar, o7.e eVar) {
        super(2, eVar);
        this.f7962o = oVar;
        this.f7963p = cVar;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        return new i0(this.f7962o, this.f7963p, eVar);
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((i0) create((CoroutineScope) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        p7.a aVar = p7.a.f7019n;
        int i9 = this.f7961n;
        if (i9 == 0) {
            g5.b.K(obj);
            Object obj2 = this.f7963p.f7903b;
            this.f7961n = 1;
            obj = this.f7962o.invoke(obj2, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            g5.b.K(obj);
        }
        return obj;
    }
}
