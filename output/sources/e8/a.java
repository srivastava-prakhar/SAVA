package e8;

import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a extends a1 implements o7.e, CoroutineScope {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final o7.l f4479p;

    public a(o7.l lVar, boolean z2) {
        super(z2);
        H((s0) lVar.h(u.f4528o));
        this.f4479p = lVar.m(this);
    }

    @Override // e8.a1
    public final void G(androidx.fragment.app.y yVar) {
        o7.i.o(this.f4479p, yVar);
    }

    @Override // e8.a1
    public final String M() {
        return super.M();
    }

    @Override // e8.a1
    public final void P(Object obj) {
        if (!(obj instanceof q)) {
            Y(obj);
            return;
        }
        q qVar = (q) obj;
        Throwable th = qVar.f4520a;
        qVar.getClass();
        X(q.f4519b.get(qVar) != 0, th);
    }

    public final void Z(w wVar, a aVar, v7.o oVar) {
        Object objInvoke;
        int iOrdinal = wVar.ordinal();
        if (iOrdinal == 0) {
            j8.a.h(aVar, this, oVar);
            return;
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                o7.f.l(oVar, "<this>");
                o7.f.E(o7.f.t(aVar, this, oVar)).resumeWith(l7.i.f5982a);
                return;
            }
            if (iOrdinal != 3) {
                throw new androidx.fragment.app.y();
            }
            try {
                o7.l lVar = this.f4479p;
                Object objM = j8.a.m(lVar, null);
                try {
                    if (oVar instanceof q7.a) {
                        o7.i.c(2, oVar);
                        objInvoke = oVar.invoke(aVar, this);
                    } else {
                        objInvoke = o7.f.g0(aVar, this, oVar);
                    }
                    j8.a.f(lVar, objM);
                    if (objInvoke != p7.a.f7019n) {
                        resumeWith(objInvoke);
                    }
                } catch (Throwable th) {
                    j8.a.f(lVar, objM);
                    throw th;
                }
            } catch (Throwable th2) {
                resumeWith(g5.b.f(th2));
            }
        }
    }

    @Override // e8.a1, e8.s0
    public boolean a() {
        return super.a();
    }

    @Override // o7.e
    public final o7.l getContext() {
        return this.f4479p;
    }

    @Override // kotlinx.coroutines.CoroutineScope
    public final o7.l getCoroutineContext() {
        return this.f4479p;
    }

    @Override // o7.e
    public final void resumeWith(Object obj) {
        Throwable thA = l7.f.a(obj);
        if (thA != null) {
            obj = new q(false, thA);
        }
        Object objL = L(obj);
        if (objL == x.f4545l) {
            return;
        }
        r(objL);
    }

    @Override // e8.a1
    public final String v() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    public void Y(Object obj) {
    }

    public void X(boolean z2, Throwable th) {
    }
}
