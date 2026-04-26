package androidx.lifecycle;

import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: loaded from: classes.dex */
public final class r extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f1677n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ u f1678o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ v7.o f1679p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(u uVar, v7.o oVar, o7.e eVar) {
        super(2, eVar);
        this.f1678o = uVar;
        this.f1679p = oVar;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        return new r(this.f1678o, this.f1679p, eVar);
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((r) create((CoroutineScope) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        p7.a aVar = p7.a.f7019n;
        int i9 = this.f1677n;
        if (i9 == 0) {
            g5.b.K(obj);
            p lifecycle$lifecycle_common = this.f1678o.getLifecycle$lifecycle_common();
            this.f1677n = 1;
            if (o7.f.d0(lifecycle$lifecycle_common, o.f1659p, this.f1679p, this) == aVar) {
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
