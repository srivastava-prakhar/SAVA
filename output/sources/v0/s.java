package v0;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class s extends q7.h implements v7.p {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f8059n = 1;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f8060o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public /* synthetic */ Object f8061p;

    public s(o7.e eVar) {
        super(3, eVar);
    }

    @Override // v7.p
    public final Object a(Object obj, Object obj2, Object obj3) {
        l7.i iVar = l7.i.f5982a;
        switch (this.f8059n) {
            case 0:
                return new s((q0) this.f8061p, (o7.e) obj3).invokeSuspend(iVar);
            default:
                ((Boolean) obj2).getClass();
                s sVar = new s((o7.e) obj3);
                sVar.f8061p = (d1) obj;
                return sVar.invokeSuspend(iVar);
        }
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) throws IOException {
        p7.a aVar = p7.a.f7019n;
        switch (this.f8059n) {
            case 0:
                int i9 = this.f8060o;
                if (i9 == 0) {
                    g5.b.K(obj);
                    q0 q0Var = (q0) this.f8061p;
                    this.f8060o = 1;
                    if (q0.a(q0Var, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i9 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    g5.b.K(obj);
                }
                return l7.i.f5982a;
            default:
                int i10 = this.f8060o;
                if (i10 == 0) {
                    g5.b.K(obj);
                    d1 d1Var = (d1) this.f8061p;
                    this.f8060o = 1;
                    s0 s0Var = (s0) d1Var;
                    s0Var.getClass();
                    obj = s0.a(s0Var, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    g5.b.K(obj);
                }
                return obj;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(q0 q0Var, o7.e eVar) {
        super(3, eVar);
        this.f8061p = q0Var;
    }
}
