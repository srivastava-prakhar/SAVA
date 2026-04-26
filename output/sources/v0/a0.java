package v0;

import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: loaded from: classes.dex */
public final class a0 extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f7891n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ q0 f7892o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a0(q0 q0Var, o7.e eVar) {
        super(2, eVar);
        this.f7892o = q0Var;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        return new a0(this.f7892o, eVar);
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((a0) create((CoroutineScope) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // q7.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        p7.a aVar = p7.a.f7019n;
        int i9 = this.f7891n;
        l7.i iVar = l7.i.f5982a;
        q0 q0Var = this.f7892o;
        if (i9 == 0) {
            g5.b.K(obj);
            n nVar = q0Var.f8046h;
            this.f7891n = 1;
            Object objX = nVar.f7942b.X(this);
            if (objX != aVar) {
                objX = iVar;
            }
            if (objX == aVar) {
                return aVar;
            }
        } else {
            if (i9 != 1) {
                if (i9 == 2) {
                    g5.b.K(obj);
                }
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            g5.b.K(obj);
        }
        v vVar = q0Var.f().f8015c;
        g8.a aVar2 = g8.a.f4859o;
        h8.g gVarZ = vVar instanceof i8.j ? o7.f.z((i8.j) vVar, null, 0, aVar2, 1) : new i8.h(vVar, 0, aVar2, 2);
        u uVar = new u(q0Var, 1);
        this.f7891n = 2;
        return gVarZ.a(uVar, this) == aVar ? aVar : iVar;
    }
}
