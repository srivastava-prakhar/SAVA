package j;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class e extends f implements Iterator {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public c f5536n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public c f5537o;

    @Override // j.f
    public final void a(c cVar) {
        c cVar2;
        c cVar3;
        c cVar4 = null;
        if (this.f5536n == cVar && cVar == this.f5537o) {
            this.f5537o = null;
            this.f5536n = null;
        }
        c cVar5 = this.f5536n;
        if (cVar5 == cVar) {
            switch (((b) this).f5528p) {
                case 0:
                    cVar3 = cVar5.f5532q;
                    break;
                default:
                    cVar3 = cVar5.f5531p;
                    break;
            }
            this.f5536n = cVar3;
        }
        c cVar6 = this.f5537o;
        if (cVar6 == cVar) {
            c cVar7 = this.f5536n;
            if (cVar6 != cVar7 && cVar7 != null) {
                switch (((b) this).f5528p) {
                    case 0:
                        cVar2 = cVar6.f5531p;
                        break;
                    default:
                        cVar2 = cVar6.f5532q;
                        break;
                }
                cVar4 = cVar2;
            }
            this.f5537o = cVar4;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f5537o != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        c cVar;
        c cVar2 = this.f5537o;
        c cVar3 = this.f5536n;
        if (cVar2 != cVar3 && cVar3 != null) {
            switch (((b) this).f5528p) {
                case 0:
                    cVar = cVar2.f5531p;
                    break;
                default:
                    cVar = cVar2.f5532q;
                    break;
            }
        } else {
            cVar = null;
        }
        this.f5537o = cVar;
        return cVar2;
    }
}
