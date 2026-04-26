package v0;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class j1 extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object f7976n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public l8.d f7977o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public /* synthetic */ Object f7978p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ m1 f7979q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f7980r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j1(m1 m1Var, o7.e eVar) {
        super(eVar);
        this.f7979q = m1Var;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f7978p = obj;
        this.f7980r |= LinearLayoutManager.INVALID_OFFSET;
        return this.f7979q.b(null, this);
    }
}
