package androidx.lifecycle;

import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: loaded from: classes.dex */
public final class s0 extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public l8.a f1686n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public v7.o f1687o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f1688p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ l8.a f1689q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ v7.o f1690r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s0(l8.a aVar, v7.o oVar, o7.e eVar) {
        super(2, eVar);
        this.f1689q = aVar;
        this.f1690r = oVar;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        return new s0(this.f1689q, this.f1690r, eVar);
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((s0) create((CoroutineScope) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        v7.o oVar;
        l8.a aVar;
        l8.a aVar2;
        Throwable th;
        l8.a aVar3;
        p7.a aVar4 = p7.a.f7019n;
        int i9 = this.f1688p;
        try {
            if (i9 == 0) {
                g5.b.K(obj);
                l8.a aVar5 = this.f1689q;
                this.f1686n = aVar5;
                oVar = this.f1690r;
                this.f1687o = oVar;
                this.f1688p = 1;
                l8.d dVar = (l8.d) aVar5;
                Object objC = dVar.c(this);
                aVar = dVar;
                if (objC == aVar4) {
                    return aVar4;
                }
            } else {
                if (i9 != 1) {
                    if (i9 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aVar2 = this.f1686n;
                    try {
                        g5.b.K(obj);
                        aVar3 = aVar2;
                        ((l8.d) aVar3).e(null);
                        return l7.i.f5982a;
                    } catch (Throwable th2) {
                        th = th2;
                        ((l8.d) aVar2).e(null);
                        throw th;
                    }
                }
                oVar = this.f1687o;
                l8.a aVar6 = this.f1686n;
                g5.b.K(obj);
                aVar = aVar6;
            }
            r0 r0Var = new r0(oVar, null);
            this.f1686n = aVar;
            this.f1687o = null;
            this.f1688p = 2;
            j8.u uVar = new j8.u(this, getContext());
            if (j8.a.i(uVar, uVar, r0Var) == aVar4) {
                return aVar4;
            }
            aVar3 = aVar;
            ((l8.d) aVar3).e(null);
            return l7.i.f5982a;
        } catch (Throwable th3) {
            aVar2 = aVar;
            th = th3;
            ((l8.d) aVar2).e(null);
            throw th;
        }
    }
}
