package androidx.lifecycle;

import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: loaded from: classes.dex */
public abstract class u implements CoroutineScope {
    public abstract p getLifecycle$lifecycle_common();

    public final e8.s0 launchWhenCreated(v7.o oVar) {
        o7.f.l(oVar, "block");
        return o7.f.H(this, null, new r(this, oVar, null), 3);
    }

    public final e8.s0 launchWhenResumed(v7.o oVar) {
        o7.f.l(oVar, "block");
        return o7.f.H(this, null, new s(this, oVar, null), 3);
    }

    public final e8.s0 launchWhenStarted(v7.o oVar) {
        o7.f.l(oVar, "block");
        return o7.f.H(this, null, new t(this, oVar, null), 3);
    }
}
