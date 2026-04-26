package v0;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class y extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object f8108n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public q0 f8109o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public e8.n f8110p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public /* synthetic */ Object f8111q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ q0 f8112r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f8113s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(q0 q0Var, o7.e eVar) {
        super(eVar);
        this.f8112r = q0Var;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f8111q = obj;
        this.f8113s |= LinearLayoutManager.INVALID_OFFSET;
        return q0.b(this.f8112r, null, this);
    }
}
