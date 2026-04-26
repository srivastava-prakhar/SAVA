package androidx.lifecycle;

import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: loaded from: classes.dex */
public final class v extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public /* synthetic */ Object f1694n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ LifecycleCoroutineScopeImpl f1695o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(LifecycleCoroutineScopeImpl lifecycleCoroutineScopeImpl, o7.e eVar) {
        super(2, eVar);
        this.f1695o = lifecycleCoroutineScopeImpl;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        v vVar = new v(this.f1695o, eVar);
        vVar.f1694n = obj;
        return vVar;
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        v vVar = (v) create((CoroutineScope) obj, (o7.e) obj2);
        l7.i iVar = l7.i.f5982a;
        vVar.invokeSuspend(iVar);
        return iVar;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        g5.b.K(obj);
        CoroutineScope coroutineScope = (CoroutineScope) this.f1694n;
        LifecycleCoroutineScopeImpl lifecycleCoroutineScopeImpl = this.f1695o;
        if (((c0) lifecycleCoroutineScopeImpl.getLifecycle$lifecycle_common()).f1603c.compareTo(o.f1658o) >= 0) {
            lifecycleCoroutineScopeImpl.getLifecycle$lifecycle_common().a(lifecycleCoroutineScopeImpl);
        } else {
            e8.s0 s0Var = (e8.s0) coroutineScope.getCoroutineContext().h(e8.u.f4528o);
            if (s0Var != null) {
                s0Var.b(null);
            }
        }
        return l7.i.f5982a;
    }
}
