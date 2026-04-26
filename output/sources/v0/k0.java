package v0;

import java.util.concurrent.atomic.AtomicInteger;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: loaded from: classes.dex */
public final class k0 extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f7989n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f7990o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ q0 f7991p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ v7.o f7992q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k0(q0 q0Var, v7.o oVar, o7.e eVar) {
        super(2, eVar);
        this.f7991p = q0Var;
        this.f7992q = oVar;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        k0 k0Var = new k0(this.f7991p, this.f7992q, eVar);
        k0Var.f7990o = obj;
        return k0Var;
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((k0) create((CoroutineScope) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        p7.a aVar = p7.a.f7019n;
        int i9 = this.f7989n;
        if (i9 == 0) {
            g5.b.K(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f7990o;
            e8.o oVar = new e8.o(true);
            oVar.H(null);
            q0 q0Var = this.f7991p;
            b1 b1Var = new b1(this.f7992q, oVar, q0Var.f8045g.C(), coroutineScope.getCoroutineContext());
            t2.h hVar = q0Var.f8049k;
            Object objI = ((g8.i) hVar.f7639c).i(b1Var);
            boolean z2 = objI instanceof g8.j;
            if (z2) {
                g8.j jVar = z2 ? (g8.j) objI : null;
                Throwable th = jVar != null ? jVar.f4903a : null;
                if (th == null) {
                    throw new g8.o("Channel was closed normally");
                }
                throw th;
            }
            if (!(!(objI instanceof g8.k))) {
                throw new IllegalStateException("Check failed.".toString());
            }
            if (((AtomicInteger) ((w2.f) hVar.f7640d).f8269o).getAndIncrement() == 0) {
                o7.f.H((CoroutineScope) hVar.f7637a, null, new i1(hVar, null), 3);
            }
            this.f7989n = 1;
            obj = oVar.X(this);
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
