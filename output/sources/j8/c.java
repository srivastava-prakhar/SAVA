package j8;

import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements CoroutineScope {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final o7.l f5662n;

    public c(o7.l lVar) {
        this.f5662n = lVar;
    }

    @Override // kotlinx.coroutines.CoroutineScope
    public final o7.l getCoroutineContext() {
        return this.f5662n;
    }

    public final String toString() {
        return "CoroutineScope(coroutineContext=" + this.f5662n + ')';
    }
}
