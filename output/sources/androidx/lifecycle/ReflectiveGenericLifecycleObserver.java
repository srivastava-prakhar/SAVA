package androidx.lifecycle;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
class ReflectiveGenericLifecycleObserver implements LifecycleEventObserver {
    private final b mInfo;
    private final Object mWrapped;

    public ReflectiveGenericLifecycleObserver(Object obj) {
        this.mWrapped = obj;
        d dVar = d.f1614c;
        Class<?> cls = obj.getClass();
        b bVar = (b) dVar.f1615a.get(cls);
        this.mInfo = bVar == null ? dVar.a(cls, null) : bVar;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(a0 a0Var, n nVar) {
        b bVar = this.mInfo;
        Object obj = this.mWrapped;
        HashMap map = bVar.f1594a;
        b.a((List) map.get(nVar), a0Var, nVar, obj);
        b.a((List) map.get(n.ON_ANY), a0Var, nVar, obj);
    }
}
