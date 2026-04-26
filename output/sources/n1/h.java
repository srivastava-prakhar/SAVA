package n1;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class h extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public i f6347n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f6348o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ i f6349p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f6350q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar, o7.e eVar) {
        super(eVar);
        this.f6349p = iVar;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f6348o = obj;
        this.f6350q |= LinearLayoutManager.INVALID_OFFSET;
        return i.b(this.f6349p, null, this);
    }
}
