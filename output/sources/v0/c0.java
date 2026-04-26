package v0;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class c0 extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public q0 f7905n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public n1 f7906o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f7907p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public /* synthetic */ Object f7908q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ q0 f7909r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f7910s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c0(q0 q0Var, o7.e eVar) {
        super(eVar);
        this.f7909r = q0Var;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f7908q = obj;
        this.f7910s |= LinearLayoutManager.INVALID_OFFSET;
        return q0.d(this.f7909r, false, this);
    }
}
