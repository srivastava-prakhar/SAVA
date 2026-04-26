package e5;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes2.dex */
public final class r extends u {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f4374n = 2;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f4375o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Iterator f4376p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Iterator f4377q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ s f4378r;

    public r(s sVar) {
        this.f4378r = sVar;
        this.f4376p = sVar.f4379n.iterator();
        this.f4377q = sVar.f4380o.iterator();
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final boolean hasNext() {
        Object next;
        int i9 = this.f4374n;
        if (i9 == 4) {
            throw new IllegalStateException();
        }
        int iB = r.h.b(i9);
        if (iB == 0) {
            return true;
        }
        if (iB == 2) {
            return false;
        }
        this.f4374n = 4;
        Iterator it = this.f4376p;
        if (!it.hasNext()) {
            while (true) {
                Iterator it2 = this.f4377q;
                if (!it2.hasNext()) {
                    this.f4374n = 3;
                    next = null;
                    break;
                }
                next = it2.next();
                if (!this.f4378r.f4379n.contains(next)) {
                    break;
                }
            }
        } else {
            next = it.next();
        }
        this.f4375o = next;
        if (this.f4374n == 3) {
            return false;
        }
        this.f4374n = 1;
        return true;
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f4374n = 2;
        Object obj = this.f4375o;
        this.f4375o = null;
        return obj;
    }
}
