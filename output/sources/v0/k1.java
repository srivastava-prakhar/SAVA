package v0;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class k1 extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public l8.d f7993n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f7994o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public /* synthetic */ Object f7995p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ m1 f7996q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f7997r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k1(m1 m1Var, o7.e eVar) {
        super(eVar);
        this.f7996q = m1Var;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f7995p = obj;
        this.f7997r |= LinearLayoutManager.INVALID_OFFSET;
        return this.f7996q.c(null, this);
    }
}
