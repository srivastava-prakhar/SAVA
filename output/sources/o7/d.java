package o7;

import java.io.Serializable;
import v7.o;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements l, Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final l f6856n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final j f6857o;

    public d(j jVar, l lVar) {
        f.l(lVar, "left");
        f.l(jVar, "element");
        this.f6856n = lVar;
        this.f6857o = jVar;
    }

    public final int d() {
        int i9 = 2;
        d dVar = this;
        while (true) {
            l lVar = dVar.f6856n;
            dVar = lVar instanceof d ? (d) lVar : null;
            if (dVar == null) {
                return i9;
            }
            i9++;
        }
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof d) {
                d dVar = (d) obj;
                if (dVar.d() == d()) {
                    d dVar2 = this;
                    while (true) {
                        j jVar = dVar2.f6857o;
                        if (!f.e(dVar.h(jVar.getKey()), jVar)) {
                            break;
                        }
                        l lVar = dVar2.f6856n;
                        if (lVar instanceof d) {
                            dVar2 = (d) lVar;
                        } else {
                            f.j(lVar, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element");
                            j jVar2 = (j) lVar;
                            if (f.e(dVar.h(jVar2.getKey()), jVar2)) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // o7.l
    public final j h(k kVar) {
        f.l(kVar, "key");
        d dVar = this;
        while (true) {
            j jVarH = dVar.f6857o.h(kVar);
            if (jVarH != null) {
                return jVarH;
            }
            l lVar = dVar.f6856n;
            if (!(lVar instanceof d)) {
                return lVar.h(kVar);
            }
            dVar = (d) lVar;
        }
    }

    public final int hashCode() {
        return this.f6857o.hashCode() + this.f6856n.hashCode();
    }

    @Override // o7.l
    public final Object j(Object obj, o oVar) {
        return oVar.invoke(this.f6856n.j(obj, oVar), this.f6857o);
    }

    @Override // o7.l
    public final l l(k kVar) {
        f.l(kVar, "key");
        j jVar = this.f6857o;
        j jVarH = jVar.h(kVar);
        l lVar = this.f6856n;
        if (jVarH != null) {
            return lVar;
        }
        l lVarL = lVar.l(kVar);
        return lVarL == lVar ? this : lVarL == m.f6862n ? jVar : new d(jVar, lVarL);
    }

    @Override // o7.l
    public final l m(l lVar) {
        f.l(lVar, "context");
        return lVar == m.f6862n ? this : (l) lVar.j(this, new c(1));
    }

    public final String toString() {
        return "[" + ((String) j("", new c(0))) + ']';
    }
}
