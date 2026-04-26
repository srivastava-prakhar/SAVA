package h8;

import androidx.recyclerview.widget.LinearLayoutManager;
import e8.s0;

/* JADX INFO: loaded from: classes2.dex */
public final class z extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public a0 f5366n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public h f5367o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public b0 f5368p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public s0 f5369q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Object f5370r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public /* synthetic */ Object f5371s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ a0 f5372t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f5373u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(a0 a0Var, o7.e eVar) {
        super(eVar);
        this.f5372t = a0Var;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f5371s = obj;
        this.f5373u |= LinearLayoutManager.INVALID_OFFSET;
        this.f5372t.a(null, this);
        return p7.a.f7019n;
    }
}
