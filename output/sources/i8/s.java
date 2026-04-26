package i8;

/* JADX INFO: loaded from: classes2.dex */
public final class s extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f5524n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f5525o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ h8.h f5526p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(h8.h hVar, o7.e eVar) {
        super(2, eVar);
        this.f5526p = hVar;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        s sVar = new s(this.f5526p, eVar);
        sVar.f5525o = obj;
        return sVar;
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((s) create(obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        p7.a aVar = p7.a.f7019n;
        int i9 = this.f5524n;
        if (i9 == 0) {
            g5.b.K(obj);
            Object obj2 = this.f5525o;
            this.f5524n = 1;
            if (this.f5526p.c(obj2, this) == aVar) {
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
