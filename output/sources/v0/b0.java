package v0;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class b0 extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public q0 f7894n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f7895o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public /* synthetic */ Object f7896p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ q0 f7897q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f7898r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b0(q0 q0Var, o7.e eVar) {
        super(eVar);
        this.f7897q = q0Var;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f7896p = obj;
        this.f7898r |= LinearLayoutManager.INVALID_OFFSET;
        return this.f7897q.g(this);
    }
}
