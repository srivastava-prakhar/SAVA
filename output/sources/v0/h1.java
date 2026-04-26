package v0;

import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes.dex */
public final class h1 extends w7.i implements Function1 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Function1 f7958o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ t2.h f7959p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ v7.o f7960q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h1(l0 l0Var, t2.h hVar) {
        super(1);
        m0 m0Var = m0.f8012o;
        this.f7958o = l0Var;
        this.f7959p = hVar;
        this.f7960q = m0Var;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object b(Object obj) {
        l7.i iVar;
        l7.i iVar2;
        Throwable th = (Throwable) obj;
        this.f7958o.b(th);
        t2.h hVar = this.f7959p;
        ((g8.i) hVar.f7639c).d(th);
        do {
            Object objF = ((g8.i) hVar.f7639c).f();
            iVar = null;
            if (objF instanceof g8.k) {
                objF = null;
            }
            iVar2 = l7.i.f5982a;
            if (objF != null) {
                this.f7960q.invoke(objF, th);
                iVar = iVar2;
            }
        } while (iVar != null);
        return iVar2;
    }
}
