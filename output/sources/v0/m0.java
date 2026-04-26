package v0;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class m0 extends w7.i implements v7.o {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final m0 f8012o = new m0(2);

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        b1 b1Var = (b1) obj;
        Throwable cancellationException = (Throwable) obj2;
        o7.f.l(b1Var, "msg");
        if (cancellationException == null) {
            cancellationException = new CancellationException("DataStore scope was cancelled before updateData could complete");
        }
        e8.o oVar = (e8.o) b1Var.f7900b;
        oVar.getClass();
        oVar.K(new e8.q(false, cancellationException));
        return l7.i.f5982a;
    }
}
