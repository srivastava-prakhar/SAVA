package o;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class f extends q implements Map {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public a f6627q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public c f6628r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public e f6629s;

    @Override // o.q, java.util.Map
    public final boolean containsKey(Object obj) {
        return super.containsKey(obj);
    }

    @Override // o.q, java.util.Map
    public final boolean containsValue(Object obj) {
        return super.containsValue(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        a aVar = this.f6627q;
        if (aVar != null) {
            return aVar;
        }
        a aVar2 = new a(this);
        this.f6627q = aVar2;
        return aVar2;
    }

    @Override // o.q, java.util.Map
    public final Object get(Object obj) {
        return super.get(obj);
    }

    public final boolean j(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    public final boolean k(Collection collection) {
        int i9 = this.f6652p;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i9 != this.f6652p;
    }

    @Override // java.util.Map
    public final Set keySet() {
        c cVar = this.f6628r;
        if (cVar != null) {
            return cVar;
        }
        c cVar2 = new c(this);
        this.f6628r = cVar2;
        return cVar2;
    }

    public final boolean l(Collection collection) {
        int i9 = this.f6652p;
        for (int i10 = i9 - 1; i10 >= 0; i10--) {
            if (!collection.contains(f(i10))) {
                g(i10);
            }
        }
        return i9 != this.f6652p;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        b(map.size() + this.f6652p);
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // o.q, java.util.Map
    public final Object remove(Object obj) {
        return super.remove(obj);
    }

    @Override // java.util.Map
    public final Collection values() {
        e eVar = this.f6629s;
        if (eVar != null) {
            return eVar;
        }
        e eVar2 = new e(this);
        this.f6629s = eVar2;
        return eVar2;
    }
}
