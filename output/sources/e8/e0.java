package e8;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class e0 extends k8.i {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f4486p;

    public e0(int i9) {
        super(0L, false);
        this.f4486p = i9;
    }

    public abstract o7.e c();

    public Throwable d(Object obj) {
        q qVar = obj instanceof q ? (q) obj : null;
        if (qVar != null) {
            return qVar.f4520a;
        }
        return null;
    }

    public final void f(Throwable th) {
        o7.i.o(c().getContext(), new u7.a("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object g();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            o7.e eVarC = c();
            o7.f.j(eVarC, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>");
            j8.f fVar = (j8.f) eVarC;
            o7.e eVar = fVar.f5667r;
            Object obj = fVar.f5669t;
            o7.l context = eVar.getContext();
            Object objM = j8.a.m(context, obj);
            s0 s0Var = null;
            l1 l1VarB0 = objM != j8.a.f5655d ? o7.f.b0(eVar, context, objM) : null;
            try {
                o7.l context2 = eVar.getContext();
                Object objG = g();
                Throwable thD = d(objG);
                if (thD == null && o7.i.q(this.f4486p)) {
                    s0Var = (s0) context2.h(u.f4528o);
                }
                if (s0Var != null && !s0Var.a()) {
                    CancellationException cancellationExceptionA = ((a1) s0Var).A();
                    b(cancellationExceptionA);
                    eVar.resumeWith(g5.b.f(cancellationExceptionA));
                } else if (thD != null) {
                    eVar.resumeWith(g5.b.f(thD));
                } else {
                    eVar.resumeWith(e(objG));
                }
                if (l1VarB0 == null || l1VarB0.a0()) {
                    j8.a.f(context, objM);
                }
            } catch (Throwable th) {
                if (l1VarB0 == null || l1VarB0.a0()) {
                    j8.a.f(context, objM);
                }
                throw th;
            }
        } catch (Throwable th2) {
            f(th2);
        }
    }

    public void b(CancellationException cancellationException) {
    }

    public Object e(Object obj) {
        return obj;
    }
}
