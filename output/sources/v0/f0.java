package v0;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class f0 extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public q0 f7934n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f7935o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f7936p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f7937q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public /* synthetic */ Object f7938r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ q0 f7939s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f7940t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f0(q0 q0Var, o7.e eVar) {
        super(eVar);
        this.f7939s = q0Var;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f7938r = obj;
        this.f7940t |= LinearLayoutManager.INVALID_OFFSET;
        return q0.e(this.f7939s, false, this);
    }
}
