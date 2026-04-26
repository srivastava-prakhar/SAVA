package h8;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public g8.t f5293n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f5294o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ c f5295p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f5296q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, o7.e eVar) {
        super(eVar);
        this.f5295p = cVar;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f5294o = obj;
        this.f5296q |= LinearLayoutManager.INVALID_OFFSET;
        return this.f5295p.c(null, this);
    }
}
