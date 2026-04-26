package j;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class a extends g {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final HashMap f5527r = new HashMap();

    @Override // j.g
    public final c a(Object obj) {
        return (c) this.f5527r.get(obj);
    }

    @Override // j.g
    public final Object b(Object obj) {
        Object objB = super.b(obj);
        this.f5527r.remove(obj);
        return objB;
    }

    public final Object c(Object obj, Object obj2) {
        c cVarA = a(obj);
        if (cVarA != null) {
            return cVarA.f5530o;
        }
        HashMap map = this.f5527r;
        c cVar = new c(obj, obj2);
        this.f5541q++;
        c cVar2 = this.f5539o;
        if (cVar2 == null) {
            this.f5538n = cVar;
            this.f5539o = cVar;
        } else {
            cVar2.f5531p = cVar;
            cVar.f5532q = cVar2;
            this.f5539o = cVar;
        }
        map.put(obj, cVar);
        return null;
    }
}
