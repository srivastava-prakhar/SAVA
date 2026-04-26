package androidx.lifecycle;

import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: loaded from: classes.dex */
public final class l0 extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f1651n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f1652o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ p f1653p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ o f1654q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ v7.o f1655r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l0(p pVar, o oVar, v7.o oVar2, o7.e eVar) {
        super(2, eVar);
        this.f1653p = pVar;
        this.f1654q = oVar;
        this.f1655r = oVar2;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        l0 l0Var = new l0(this.f1653p, this.f1654q, this.f1655r, eVar);
        l0Var.f1652o = obj;
        return l0Var;
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((l0) create((CoroutineScope) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        q qVar;
        p7.a aVar = p7.a.f7019n;
        int i9 = this.f1651n;
        if (i9 != 0) {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            qVar = (q) this.f1652o;
            try {
                g5.b.K(obj);
                qVar.a();
                return obj;
            } catch (Throwable th) {
                th = th;
                qVar.a();
                throw th;
            }
        }
        g5.b.K(obj);
        e8.s0 s0Var = (e8.s0) ((CoroutineScope) this.f1652o).getCoroutineContext().h(e8.u.f4528o);
        if (s0Var == null) {
            throw new IllegalStateException("when[State] methods should have a parent job".toString());
        }
        k0 k0Var = new k0();
        q qVar2 = new q(this.f1653p, this.f1654q, k0Var.f1650p, s0Var);
        try {
            v7.o oVar = this.f1655r;
            this.f1652o = qVar2;
            this.f1651n = 1;
            obj = o7.f.e0(this, k0Var, oVar);
            if (obj == aVar) {
                return aVar;
            }
            qVar = qVar2;
            qVar.a();
            return obj;
        } catch (Throwable th2) {
            th = th2;
            qVar = qVar2;
            qVar.a();
            throw th;
        }
    }
}
