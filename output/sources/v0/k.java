package v0;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class k extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object f7981n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f7982o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Object f7983p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public w7.q f7984q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public q0 f7985r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public /* synthetic */ Object f7986s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ l f7987t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f7988u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(l lVar, o7.e eVar) {
        super(eVar);
        this.f7987t = lVar;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f7986s = obj;
        this.f7988u |= LinearLayoutManager.INVALID_OFFSET;
        return this.f7987t.a(null, this);
    }
}
