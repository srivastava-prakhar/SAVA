package v0;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class e1 extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public f1 f7928n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public l8.a f7929o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public /* synthetic */ Object f7930p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ f1 f7931q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f7932r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e1(f1 f1Var, o7.e eVar) {
        super(eVar);
        this.f7931q = f1Var;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f7930p = obj;
        this.f7932r |= LinearLayoutManager.INVALID_OFFSET;
        return this.f7931q.b(this);
    }
}
