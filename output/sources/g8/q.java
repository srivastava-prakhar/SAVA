package g8;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes2.dex */
public final class q extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public v7.a f4908n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f4909o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f4910p;

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f4909o = obj;
        this.f4910p |= LinearLayoutManager.INVALID_OFFSET;
        return o7.f.h(null, null, this);
    }
}
