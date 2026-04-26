package i8;

import g8.t;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f5499n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f5500o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ f f5501p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(f fVar, o7.e eVar) {
        super(2, eVar);
        this.f5501p = fVar;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        e eVar2 = new e(this.f5501p, eVar);
        eVar2.f5500o = obj;
        return eVar2;
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((e) create((t) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        p7.a aVar = p7.a.f7019n;
        int i9 = this.f5499n;
        if (i9 == 0) {
            g5.b.K(obj);
            t tVar = (t) this.f5500o;
            this.f5499n = 1;
            if (this.f5501p.c(tVar, this) == aVar) {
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
