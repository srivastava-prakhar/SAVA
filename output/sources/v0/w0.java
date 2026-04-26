package v0;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class w0 extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public x0 f8090n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f8091o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Object f8092p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public z0 f8093q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public /* synthetic */ Object f8094r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ x0 f8095s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f8096t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w0(x0 x0Var, o7.e eVar) {
        super(eVar);
        this.f8095s = x0Var;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f8094r = obj;
        this.f8096t |= LinearLayoutManager.INVALID_OFFSET;
        return this.f8095s.b(null, this);
    }
}
