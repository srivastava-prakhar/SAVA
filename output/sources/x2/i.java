package x2;

/* JADX INFO: loaded from: classes.dex */
public final class i extends g {
    public final boolean i(Object obj) {
        if (obj == null) {
            obj = g.f8755t;
        }
        if (!g.f8754s.f(this, null, obj)) {
            return false;
        }
        g.b(this);
        return true;
    }

    public final boolean j(Throwable th) {
        th.getClass();
        if (!g.f8754s.f(this, null, new b(th))) {
            return false;
        }
        g.b(this);
        return true;
    }

    public final boolean k(f5.b bVar) {
        b bVar2;
        bVar.getClass();
        Object obj = this.f8756n;
        if (obj == null) {
            if (bVar.isDone()) {
                if (!g.f8754s.f(this, null, g.e(bVar))) {
                    return false;
                }
                g.b(this);
            } else {
                e eVar = new e(this, bVar);
                if (g.f8754s.f(this, null, eVar)) {
                    try {
                        bVar.addListener(eVar, h.f8759n);
                    } catch (Throwable th) {
                        try {
                            bVar2 = new b(th);
                        } catch (Throwable unused) {
                            bVar2 = b.f8736b;
                        }
                        g.f8754s.f(this, eVar, bVar2);
                    }
                } else {
                    obj = this.f8756n;
                }
            }
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        bVar.cancel(((a) obj).f8734a);
        return false;
    }
}
