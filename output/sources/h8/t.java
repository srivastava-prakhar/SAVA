package h8;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes2.dex */
public final class t extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public u f5354n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f5355o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f5356p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ u f5357q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Object f5358r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(u uVar, o7.e eVar) {
        super(eVar);
        this.f5357q = uVar;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f5355o = obj;
        this.f5356p |= LinearLayoutManager.INVALID_OFFSET;
        return this.f5357q.c(null, this);
    }
}
