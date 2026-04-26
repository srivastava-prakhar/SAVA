package v0;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class v0 extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public x0 f8080n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public s0 f8081o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f8082p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public /* synthetic */ Object f8083q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ x0 f8084r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f8085s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v0(x0 x0Var, o7.e eVar) {
        super(eVar);
        this.f8084r = x0Var;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f8083q = obj;
        this.f8085s |= LinearLayoutManager.INVALID_OFFSET;
        return this.f8084r.a(null, this);
    }
}
