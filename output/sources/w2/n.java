package w2;

import androidx.work.impl.WorkDatabase;

/* JADX INFO: loaded from: classes.dex */
public final class n implements androidx.work.i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y2.a f8292a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final u2.a f8293b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final v2.l f8294c;

    static {
        androidx.work.o.h("WMFgUpdater");
    }

    public n(WorkDatabase workDatabase, u2.a aVar, y2.a aVar2) {
        this.f8293b = aVar;
        this.f8292a = aVar2;
        this.f8294c = workDatabase.n();
    }
}
