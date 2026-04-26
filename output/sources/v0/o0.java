package v0;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class o0 extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public w7.p f8024n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f8025o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ q0 f8026p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f8027q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o0(q0 q0Var, o7.e eVar) {
        super(eVar);
        this.f8026p = q0Var;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f8025o = obj;
        this.f8027q |= LinearLayoutManager.INVALID_OFFSET;
        return this.f8026p.j(null, false, this);
    }
}
