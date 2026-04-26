package h8;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes2.dex */
public final class l extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public /* synthetic */ Object f5324n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f5325o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ m f5326p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Object f5327q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public h f5328r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(m mVar, o7.e eVar) {
        super(eVar);
        this.f5326p = mVar;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f5324n = obj;
        this.f5325o |= LinearLayoutManager.INVALID_OFFSET;
        return this.f5326p.a(null, this);
    }
}
