package v0;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class j extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public n f7967n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f7968o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ n f7969p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f7970q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(n nVar, o7.e eVar) {
        super(eVar);
        this.f7969p = nVar;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f7968o = obj;
        this.f7970q |= LinearLayoutManager.INVALID_OFFSET;
        return this.f7969p.a(this);
    }
}
