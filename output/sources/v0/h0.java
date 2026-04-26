package v0;

import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: loaded from: classes.dex */
public final class h0 extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f7955n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ q0 f7956o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ boolean f7957p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h0(q0 q0Var, boolean z2, o7.e eVar) {
        super(2, eVar);
        this.f7956o = q0Var;
        this.f7957p = z2;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        return new h0(this.f7956o, this.f7957p, eVar);
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((h0) create((CoroutineScope) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        p7.a aVar = p7.a.f7019n;
        int i9 = this.f7955n;
        q0 q0Var = this.f7956o;
        try {
            if (i9 == 0) {
                g5.b.K(obj);
                if (q0Var.f8045g.C() instanceof a1) {
                    return q0Var.f8045g.C();
                }
                this.f7955n = 1;
                if (q0Var.g(this) == aVar) {
                    return aVar;
                }
            } else {
                if (i9 != 1) {
                    if (i9 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    g5.b.K(obj);
                    return (n1) obj;
                }
                g5.b.K(obj);
            }
            this.f7955n = 2;
            obj = q0.d(q0Var, this.f7957p, this);
            if (obj == aVar) {
                return aVar;
            }
            return (n1) obj;
        } catch (Throwable th) {
            return new c1(th, -1);
        }
    }
}
