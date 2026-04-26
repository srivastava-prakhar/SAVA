package h8;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes2.dex */
public final class k extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Throwable f5321n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f5322o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f5323p;

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f5322o = obj;
        this.f5323p |= LinearLayoutManager.INVALID_OFFSET;
        return o7.i.b(null, null, null, this);
    }
}
