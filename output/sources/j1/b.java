package j1;

import e8.a0;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import q.l;
import w7.i;

/* JADX INFO: loaded from: classes.dex */
public final class b extends i implements Function1 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ q.i f5561o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ a0 f5562p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(q.i iVar, a0 a0Var) {
        super(1);
        this.f5561o = iVar;
        this.f5562p = a0Var;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object b(Object obj) {
        Throwable th = (Throwable) obj;
        q.i iVar = this.f5561o;
        if (th == null) {
            iVar.a(this.f5562p.c());
        } else if (th instanceof CancellationException) {
            iVar.f7055d = true;
            l lVar = iVar.f7053b;
            if (lVar != null && lVar.f7058o.cancel(true)) {
                iVar.f7052a = null;
                iVar.f7053b = null;
                iVar.f7054c = null;
            }
        } else {
            iVar.b(th);
        }
        return l7.i.f5982a;
    }
}
