package v0;

import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes.dex */
public final class l0 extends w7.i implements Function1 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ q0 f8002o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l0(q0 q0Var) {
        super(1);
        this.f8002o = q0Var;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object b(Object obj) {
        Throwable th = (Throwable) obj;
        q0 q0Var = this.f8002o;
        if (th != null) {
            q0Var.f8045g.E(new a1(th));
        }
        if (q0Var.f8047i.f5979o != l7.h.f5981a) {
            ((x0) q0Var.f8047i.a()).close();
        }
        return l7.i.f5982a;
    }
}
