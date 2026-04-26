package h8;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public h f5311n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public g8.u f5312o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public g8.c f5313p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f5314q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public /* synthetic */ Object f5315r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f5316s;

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f5315r = obj;
        this.f5316s |= LinearLayoutManager.INVALID_OFFSET;
        return o7.f.v(null, null, false, this);
    }
}
