package o7;

import j8.z;
import v7.o;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6855n;

    public /* synthetic */ c(int i9) {
        this.f6855n = i9;
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        d dVar;
        switch (this.f6855n) {
            case 0:
                String str = (String) obj;
                j jVar = (j) obj2;
                f.l(str, "acc");
                f.l(jVar, "element");
                if (str.length() == 0) {
                    return jVar.toString();
                }
                return str + ", " + jVar;
            case 1:
                l lVar = (l) obj;
                j jVar2 = (j) obj2;
                f.l(lVar, "acc");
                f.l(jVar2, "element");
                l lVarL = lVar.l(jVar2.getKey());
                m mVar = m.f6862n;
                if (lVarL == mVar) {
                    return jVar2;
                }
                g gVar = g.f6860n;
                h hVar = (h) lVarL.h(gVar);
                if (hVar == null) {
                    dVar = new d(jVar2, lVarL);
                } else {
                    l lVarL2 = lVarL.l(gVar);
                    if (lVarL2 == mVar) {
                        return new d(hVar, jVar2);
                    }
                    dVar = new d(hVar, new d(jVar2, lVarL2));
                }
                return dVar;
            case 2:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                return bool;
            case 3:
                return ((l) obj).m((j) obj2);
            case 4:
                return Boolean.valueOf(f.e(obj, obj2));
            case 5:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 6:
                return obj;
            case 7:
                a6.f.u(obj);
                return null;
            default:
                return (z) obj;
        }
    }
}
