package h8;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes2.dex */
public final class q extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public r f5342n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f5343o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public /* synthetic */ Object f5344p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ r f5345q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f5346r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(r rVar, o7.e eVar) {
        super(eVar);
        this.f5345q = rVar;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f5344p = obj;
        this.f5346r |= LinearLayoutManager.INVALID_OFFSET;
        return this.f5345q.c(null, this);
    }
}
