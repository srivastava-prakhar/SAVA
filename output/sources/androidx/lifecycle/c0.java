package androidx.lifecycle;

import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class c0 extends p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f1601a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public j.a f1602b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public o f1603c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final WeakReference f1604d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1605e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f1606f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f1607g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f1608h;

    public c0(a0 a0Var) {
        o7.f.l(a0Var, "provider");
        new AtomicReference();
        this.f1601a = true;
        this.f1602b = new j.a();
        this.f1603c = o.f1658o;
        this.f1608h = new ArrayList();
        this.f1604d = new WeakReference(a0Var);
    }

    @Override // androidx.lifecycle.p
    public final void a(z zVar) {
        LifecycleEventObserver reflectiveGenericLifecycleObserver;
        a0 a0Var;
        o7.f.l(zVar, "observer");
        d("addObserver");
        o oVar = this.f1603c;
        o oVar2 = o.f1657n;
        if (oVar != oVar2) {
            oVar2 = o.f1658o;
        }
        b0 b0Var = new b0();
        HashMap map = d0.f1617a;
        boolean z2 = zVar instanceof LifecycleEventObserver;
        boolean z8 = zVar instanceof DefaultLifecycleObserver;
        if (z2 && z8) {
            reflectiveGenericLifecycleObserver = new DefaultLifecycleObserverAdapter((DefaultLifecycleObserver) zVar, (LifecycleEventObserver) zVar);
        } else if (z8) {
            reflectiveGenericLifecycleObserver = new DefaultLifecycleObserverAdapter((DefaultLifecycleObserver) zVar, null);
        } else if (z2) {
            reflectiveGenericLifecycleObserver = (LifecycleEventObserver) zVar;
        } else {
            Class<?> cls = zVar.getClass();
            if (d0.c(cls) == 2) {
                Object obj = d0.f1618b.get(cls);
                o7.f.i(obj);
                List list = (List) obj;
                if (list.size() == 1) {
                    d0.a((Constructor) list.get(0), zVar);
                    throw null;
                }
                int size = list.size();
                i[] iVarArr = new i[size];
                if (size > 0) {
                    d0.a((Constructor) list.get(0), zVar);
                    throw null;
                }
                reflectiveGenericLifecycleObserver = new CompositeGeneratedAdaptersObserver(iVarArr);
            } else {
                reflectiveGenericLifecycleObserver = new ReflectiveGenericLifecycleObserver(zVar);
            }
        }
        b0Var.f1597b = reflectiveGenericLifecycleObserver;
        b0Var.f1596a = oVar2;
        if (((b0) this.f1602b.c(zVar, b0Var)) == null && (a0Var = (a0) this.f1604d.get()) != null) {
            boolean z9 = this.f1605e != 0 || this.f1606f;
            o oVarC = c(zVar);
            this.f1605e++;
            while (b0Var.f1596a.compareTo(oVarC) < 0 && this.f1602b.f5527r.containsKey(zVar)) {
                this.f1608h.add(b0Var.f1596a);
                l lVar = n.Companion;
                o oVar3 = b0Var.f1596a;
                lVar.getClass();
                n nVarA = l.a(oVar3);
                if (nVarA == null) {
                    throw new IllegalStateException("no event up from " + b0Var.f1596a);
                }
                b0Var.a(a0Var, nVarA);
                ArrayList arrayList = this.f1608h;
                arrayList.remove(arrayList.size() - 1);
                oVarC = c(zVar);
            }
            if (!z9) {
                h();
            }
            this.f1605e--;
        }
    }

    @Override // androidx.lifecycle.p
    public final void b(z zVar) {
        o7.f.l(zVar, "observer");
        d("removeObserver");
        this.f1602b.b(zVar);
    }

    public final o c(z zVar) {
        b0 b0Var;
        HashMap map = this.f1602b.f5527r;
        j.c cVar = map.containsKey(zVar) ? ((j.c) map.get(zVar)).f5532q : null;
        o oVar = (cVar == null || (b0Var = (b0) cVar.f5530o) == null) ? null : b0Var.f1596a;
        ArrayList arrayList = this.f1608h;
        o oVar2 = arrayList.isEmpty() ^ true ? (o) arrayList.get(arrayList.size() - 1) : null;
        o oVar3 = this.f1603c;
        o7.f.l(oVar3, "state1");
        if (oVar == null || oVar.compareTo(oVar3) >= 0) {
            oVar = oVar3;
        }
        return (oVar2 == null || oVar2.compareTo(oVar) >= 0) ? oVar : oVar2;
    }

    public final void d(String str) {
        if (this.f1601a && !i.b.U().f5377a.V()) {
            throw new IllegalStateException(com.google.android.gms.internal.play_billing.a.j("Method ", str, " must be called on the main thread").toString());
        }
    }

    public final void e(n nVar) {
        o7.f.l(nVar, "event");
        d("handleLifecycleEvent");
        f(nVar.a());
    }

    public final void f(o oVar) {
        o oVar2 = this.f1603c;
        if (oVar2 == oVar) {
            return;
        }
        o oVar3 = o.f1658o;
        o oVar4 = o.f1657n;
        if (oVar2 == oVar3 && oVar == oVar4) {
            throw new IllegalStateException(("no event down from " + this.f1603c + " in component " + this.f1604d.get()).toString());
        }
        this.f1603c = oVar;
        if (this.f1606f || this.f1605e != 0) {
            this.f1607g = true;
            return;
        }
        this.f1606f = true;
        h();
        this.f1606f = false;
        if (this.f1603c == oVar4) {
            this.f1602b = new j.a();
        }
    }

    public final void g() {
        o oVar = o.f1659p;
        d("setCurrentState");
        f(oVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0030, code lost:
    
        r8.f1607g = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0032, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h() {
        /*
            Method dump skipped, instruction units count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.lifecycle.c0.h():void");
    }
}
