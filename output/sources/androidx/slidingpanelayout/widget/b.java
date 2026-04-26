package androidx.slidingpanelayout.widget;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class b extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public /* synthetic */ Object f2090n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f2091o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ c f2092p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, o7.e eVar) {
        super(eVar);
        this.f2092p = cVar;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f2090n = obj;
        this.f2091o |= LinearLayoutManager.INVALID_OFFSET;
        return this.f2092p.c(null, this);
    }
}
