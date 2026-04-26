package h8;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes2.dex */
public final class w extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public w7.q f5362n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public v f5363o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public /* synthetic */ Object f5364p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f5365q;

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f5364p = obj;
        this.f5365q |= LinearLayoutManager.INVALID_OFFSET;
        return o7.f.x(null, this);
    }
}
