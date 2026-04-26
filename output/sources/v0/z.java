package v0;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class z extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public q0 f8119n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public l8.d f8120o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public /* synthetic */ Object f8121p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ q0 f8122q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f8123r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(q0 q0Var, o7.e eVar) {
        super(eVar);
        this.f8122q = q0Var;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f8121p = obj;
        this.f8123r |= LinearLayoutManager.INVALID_OFFSET;
        return q0.c(this.f8122q, this);
    }
}
