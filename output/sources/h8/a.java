package h8;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public i8.m f5287n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f5288o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ v0.v f5289p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f5290q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(v0.v vVar, o7.e eVar) {
        super(eVar);
        this.f5289p = vVar;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f5288o = obj;
        this.f5290q |= LinearLayoutManager.INVALID_OFFSET;
        return this.f5289p.a(null, this);
    }
}
