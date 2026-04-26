package h8;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public /* synthetic */ Object f5301n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ e f5302o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f5303p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(e eVar, o7.e eVar2) {
        super(eVar2);
        this.f5302o = eVar;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f5301n = obj;
        this.f5303p |= LinearLayoutManager.INVALID_OFFSET;
        return this.f5302o.c(null, this);
    }
}
