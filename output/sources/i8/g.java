package i8;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f5505n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f5506o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ h f5507p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(h hVar, o7.e eVar) {
        super(2, eVar);
        this.f5507p = hVar;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        g gVar = new g(this.f5507p, eVar);
        gVar.f5506o = obj;
        return gVar;
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((g) create((h8.h) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        p7.a aVar = p7.a.f7019n;
        int i9 = this.f5505n;
        l7.i iVar = l7.i.f5982a;
        if (i9 == 0) {
            g5.b.K(obj);
            h8.h hVar = (h8.h) this.f5506o;
            this.f5505n = 1;
            Object objA = this.f5507p.f5508q.a(hVar, this);
            if (objA != aVar) {
                objA = iVar;
            }
            if (objA == aVar) {
                return aVar;
            }
        } else {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            g5.b.K(obj);
        }
        return iVar;
    }
}
