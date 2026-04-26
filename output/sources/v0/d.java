package v0;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class d extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f7912n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f7913o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ List f7914p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(List list, o7.e eVar) {
        super(2, eVar);
        this.f7914p = list;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        d dVar = new d(this.f7914p, eVar);
        dVar.f7913o = obj;
        return dVar;
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((d) create((l) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        p7.a aVar = p7.a.f7019n;
        int i9 = this.f7912n;
        if (i9 == 0) {
            g5.b.K(obj);
            l lVar = (l) this.f7913o;
            r1 r1Var = h.f7954a;
            this.f7912n = 1;
            if (r1.a(r1Var, this.f7914p, lVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            g5.b.K(obj);
        }
        return l7.i.f5982a;
    }
}
