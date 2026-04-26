package l8;

import com.android.billingclient.api.x;
import e8.n1;
import j8.v;
import o7.l;
import v7.p;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements e8.f, n1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final e8.h f5985n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Object f5986o = null;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ d f5987p;

    public c(d dVar, e8.h hVar) {
        this.f5987p = dVar;
        this.f5985n = hVar;
    }

    @Override // e8.n1
    public final void a(v vVar, int i9) {
        this.f5985n.a(vVar, i9);
    }

    @Override // o7.e
    public final l getContext() {
        return this.f5985n.f4494r;
    }

    @Override // e8.f
    public final x n(Object obj, p pVar) {
        d dVar = this.f5987p;
        g8.b bVar = new g8.b(2, dVar, this);
        x xVarN = this.f5985n.n((l7.i) obj, bVar);
        if (xVarN != null) {
            d.f5988h.set(dVar, this.f5986o);
        }
        return xVarN;
    }

    @Override // e8.f
    public final void o(Object obj) {
        this.f5985n.o(obj);
    }

    @Override // o7.e
    public final void resumeWith(Object obj) {
        this.f5985n.resumeWith(obj);
    }
}
