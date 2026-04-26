package h8;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes2.dex */
public final class n extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public /* synthetic */ Object f5331n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f5332o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ o f5333p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public o f5334q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public h f5335r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public i8.m f5336s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(o oVar, o7.e eVar) {
        super(eVar);
        this.f5333p = oVar;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f5331n = obj;
        this.f5332o |= LinearLayoutManager.INVALID_OFFSET;
        return this.f5333p.a(null, this);
    }
}
