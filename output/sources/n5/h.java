package n5;

import android.util.Log;
import com.google.firebase.components.ComponentRegistrar;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class h implements c, q5.a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final g f6494h = new g(0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final m f6499e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final f f6501g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f6495a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f6496b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f6497c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashSet f6498d = new HashSet();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AtomicReference f6500f = new AtomicReference();

    public h(Executor executor, List list, List list2, f fVar) {
        int i9 = 1;
        m mVar = new m(executor);
        this.f6499e = mVar;
        this.f6501g = fVar;
        ArrayList<b> arrayList = new ArrayList();
        arrayList.add(b.a(mVar, m.class, v5.b.class, v5.a.class));
        arrayList.add(b.a(this, q5.a.class, new Class[0]));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            b bVar = (b) it.next();
            if (bVar != null) {
                arrayList.add(bVar);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(it2.next());
        }
        ArrayList arrayList3 = new ArrayList();
        synchronized (this) {
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                try {
                    ComponentRegistrar componentRegistrar = (ComponentRegistrar) ((x5.a) it3.next()).get();
                    if (componentRegistrar != null) {
                        arrayList.addAll(this.f6501g.b(componentRegistrar));
                        it3.remove();
                    }
                } catch (n e9) {
                    it3.remove();
                    Log.w("ComponentDiscovery", "Invalid component registrar.", e9);
                }
            }
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                Object[] array = ((b) it4.next()).f6485b.toArray();
                int length = array.length;
                int i10 = 0;
                while (true) {
                    if (i10 < length) {
                        Object obj = array[i10];
                        if (obj.toString().contains("kotlinx.coroutines.CoroutineDispatcher")) {
                            if (this.f6498d.contains(obj.toString())) {
                                it4.remove();
                                break;
                            }
                            this.f6498d.add(obj.toString());
                        }
                        i10++;
                    }
                }
            }
            if (this.f6495a.isEmpty()) {
                com.google.android.play.core.appupdate.b.i(arrayList);
            } else {
                ArrayList arrayList4 = new ArrayList(this.f6495a.keySet());
                arrayList4.addAll(arrayList);
                com.google.android.play.core.appupdate.b.i(arrayList4);
            }
            for (b bVar2 : arrayList) {
                this.f6495a.put(bVar2, new o(new g5.c(i9, this, bVar2)));
            }
            arrayList3.addAll(h(arrayList));
            arrayList3.addAll(i());
            g();
        }
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            ((Runnable) it5.next()).run();
        }
        Boolean bool = (Boolean) this.f6500f.get();
        if (bool != null) {
            f(this.f6495a, bool.booleanValue());
        }
    }

    @Override // n5.c
    public final Object a(Class cls) {
        return c(t.a(cls));
    }

    @Override // n5.c
    public final Set b(t tVar) {
        return (Set) j(tVar).get();
    }

    @Override // n5.c
    public final Object c(t tVar) {
        x5.a aVarE = e(tVar);
        if (aVarE == null) {
            return null;
        }
        return aVarE.get();
    }

    @Override // n5.c
    public final x5.a d(Class cls) {
        return e(t.a(cls));
    }

    @Override // n5.c
    public final synchronized x5.a e(t tVar) {
        g5.b.c(tVar, "Null interface requested.");
        return (x5.a) this.f6496b.get(tVar);
    }

    public final void f(Map map, boolean z2) {
        ArrayDeque arrayDeque;
        for (Map.Entry entry : map.entrySet()) {
            b bVar = (b) entry.getKey();
            x5.a aVar = (x5.a) entry.getValue();
            int i9 = bVar.f6487d;
            if (i9 == 1 || (i9 == 2 && z2)) {
                aVar.get();
            }
        }
        m mVar = this.f6499e;
        synchronized (mVar) {
            arrayDeque = mVar.f6512b;
            if (arrayDeque != null) {
                mVar.f6512b = null;
            } else {
                arrayDeque = null;
            }
        }
        if (arrayDeque != null) {
            Iterator it = arrayDeque.iterator();
            if (it.hasNext()) {
                a6.f.u(it.next());
                throw null;
            }
        }
    }

    public final void g() {
        for (b bVar : this.f6495a.keySet()) {
            for (k kVar : bVar.f6486c) {
                if (kVar.f6508b == 2 && !this.f6497c.containsKey(kVar.f6507a)) {
                    HashMap map = this.f6497c;
                    t tVar = kVar.f6507a;
                    Set setEmptySet = Collections.emptySet();
                    p pVar = new p();
                    pVar.f6518b = null;
                    pVar.f6517a = Collections.newSetFromMap(new ConcurrentHashMap());
                    pVar.f6517a.addAll(setEmptySet);
                    map.put(tVar, pVar);
                } else if (this.f6496b.containsKey(kVar.f6507a)) {
                    continue;
                } else {
                    int i9 = kVar.f6508b;
                    if (i9 == 1) {
                        throw new q("Unsatisfied dependency for component " + bVar + ": " + kVar.f6507a);
                    }
                    if (i9 != 2) {
                        HashMap map2 = this.f6496b;
                        t tVar2 = kVar.f6507a;
                        d6.a aVar = r.f6519c;
                        g gVar = r.f6520d;
                        r rVar = new r();
                        rVar.f6521a = aVar;
                        rVar.f6522b = gVar;
                        map2.put(tVar2, rVar);
                    }
                }
            }
        }
    }

    public final ArrayList h(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            b bVar = (b) it.next();
            if (bVar.f6488e == 0) {
                x5.a aVar = (x5.a) this.f6495a.get(bVar);
                for (t tVar : bVar.f6485b) {
                    HashMap map = this.f6496b;
                    if (map.containsKey(tVar)) {
                        arrayList2.add(new androidx.activity.p(9, (r) ((x5.a) map.get(tVar)), aVar));
                    } else {
                        map.put(tVar, aVar);
                    }
                }
            }
        }
        return arrayList2;
    }

    public final ArrayList i() {
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        for (Map.Entry entry : this.f6495a.entrySet()) {
            b bVar = (b) entry.getKey();
            if (bVar.f6488e != 0) {
                x5.a aVar = (x5.a) entry.getValue();
                for (t tVar : bVar.f6485b) {
                    if (!map.containsKey(tVar)) {
                        map.put(tVar, new HashSet());
                    }
                    ((Set) map.get(tVar)).add(aVar);
                }
            }
        }
        for (Map.Entry entry2 : map.entrySet()) {
            Object key = entry2.getKey();
            HashMap map2 = this.f6497c;
            if (map2.containsKey(key)) {
                p pVar = (p) map2.get(entry2.getKey());
                Iterator it = ((Set) entry2.getValue()).iterator();
                while (it.hasNext()) {
                    arrayList.add(new androidx.activity.p(10, pVar, (x5.a) it.next()));
                }
            } else {
                t tVar2 = (t) entry2.getKey();
                Set set = (Set) ((Collection) entry2.getValue());
                p pVar2 = new p();
                pVar2.f6518b = null;
                pVar2.f6517a = Collections.newSetFromMap(new ConcurrentHashMap());
                pVar2.f6517a.addAll(set);
                map2.put(tVar2, pVar2);
            }
        }
        return arrayList;
    }

    public final synchronized x5.a j(t tVar) {
        p pVar = (p) this.f6497c.get(tVar);
        if (pVar != null) {
            return pVar;
        }
        return f6494h;
    }
}
