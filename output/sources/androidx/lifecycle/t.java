package androidx.lifecycle;

import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: loaded from: classes.dex */
public final class t extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f1691n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ u f1692o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ v7.o f1693p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(u uVar, v7.o oVar, o7.e eVar) {
        super(2, eVar);
        this.f1692o = uVar;
        this.f1693p = oVar;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        return new t(this.f1692o, this.f1693p, eVar);
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((t) create((CoroutineScope) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        p7.a aVar = p7.a.f7019n;
        int i9 = this.f1691n;
        if (i9 == 0) {
            g5.b.K(obj);
            p lifecycle$lifecycle_common = this.f1692o.getLifecycle$lifecycle_common();
            this.f1691n = 1;
            if (o7.f.d0(lifecycle$lifecycle_common, o.f1660q, this.f1693p, this) == aVar) {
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
