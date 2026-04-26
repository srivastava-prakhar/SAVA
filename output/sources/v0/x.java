package v0;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class x extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public q0 f8097n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public l8.a f8098o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public /* synthetic */ Object f8099p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ q0 f8100q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f8101r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x(q0 q0Var, o7.e eVar) {
        super(eVar);
        this.f8100q = q0Var;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f8099p = obj;
        this.f8101r |= LinearLayoutManager.INVALID_OFFSET;
        return q0.a(this.f8100q, this);
    }
}
