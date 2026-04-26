package v0;

import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes.dex */
public final class d0 extends q7.h implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Throwable f7915n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f7916o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ q0 f7917p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d0(q0 q0Var, o7.e eVar) {
        super(1, eVar);
        this.f7917p = q0Var;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object b(Object obj) {
        return ((d0) create((o7.e) obj)).invokeSuspend(l7.i.f5982a);
    }

    @Override // q7.a
    public final o7.e create(o7.e eVar) {
        return new d0(this.f7917p, eVar);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        Throwable th;
        n1 c1Var;
        p7.a aVar = p7.a.f7019n;
        int i9 = this.f7916o;
        q0 q0Var = this.f7917p;
        try {
        } catch (Throwable th2) {
            m1 m1VarF = q0Var.f();
            this.f7915n = th2;
            this.f7916o = 2;
            Integer numA = m1VarF.a();
            if (numA == aVar) {
                return aVar;
            }
            th = th2;
            obj = numA;
        }
        if (i9 == 0) {
            g5.b.K(obj);
            this.f7916o = 1;
            obj = q0.e(q0Var, true, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i9 != 1) {
                if (i9 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                th = this.f7915n;
                g5.b.K(obj);
                c1Var = new c1(th, ((Number) obj).intValue());
                return new l7.d(c1Var, Boolean.TRUE);
            }
            g5.b.K(obj);
        }
        c1Var = (n1) obj;
        return new l7.d(c1Var, Boolean.TRUE);
    }
}
