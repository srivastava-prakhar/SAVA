package j;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class d extends f implements Iterator {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public c f5533n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f5534o = true;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ g f5535p;

    public d(g gVar) {
        this.f5535p = gVar;
    }

    @Override // j.f
    public final void a(c cVar) {
        c cVar2 = this.f5533n;
        if (cVar == cVar2) {
            c cVar3 = cVar2.f5532q;
            this.f5533n = cVar3;
            this.f5534o = cVar3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f5534o) {
            return this.f5535p.f5538n != null;
        }
        c cVar = this.f5533n;
        return (cVar == null || cVar.f5531p == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f5534o) {
            this.f5534o = false;
            this.f5533n = this.f5535p.f5538n;
        } else {
            c cVar = this.f5533n;
            this.f5533n = cVar != null ? cVar.f5531p : null;
        }
        return this.f5533n;
    }
}
