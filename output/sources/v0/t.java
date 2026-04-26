package v0;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class t extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public /* synthetic */ Object f8067n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f8068o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ u f8069p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(u uVar, o7.e eVar) {
        super(eVar);
        this.f8069p = uVar;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f8067n = obj;
        this.f8068o |= LinearLayoutManager.INVALID_OFFSET;
        return this.f8069p.c(null, this);
    }
}
