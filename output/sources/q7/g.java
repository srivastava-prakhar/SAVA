package q7;

import o7.l;
import o7.m;

/* JADX INFO: loaded from: classes2.dex */
public abstract class g extends a {
    public g(o7.e eVar) {
        super(eVar);
        if (eVar != null && eVar.getContext() != m.f6862n) {
            throw new IllegalArgumentException("Coroutines with restricted suspension must have EmptyCoroutineContext".toString());
        }
    }

    @Override // o7.e
    public final l getContext() {
        return m.f6862n;
    }
}
