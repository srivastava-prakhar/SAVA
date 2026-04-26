package x1;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.j1;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class m extends j1 {
    @Override // androidx.fragment.app.j1
    public final void a(View view, Object obj) {
        ((t) obj).b(view);
    }

    @Override // androidx.fragment.app.j1
    public final void b(Object obj, ArrayList arrayList) {
        t tVar = (t) obj;
        if (tVar == null) {
            return;
        }
        int i9 = 0;
        if (tVar instanceof z) {
            z zVar = (z) tVar;
            int size = zVar.Q.size();
            while (i9 < size) {
                b((i9 < 0 || i9 >= zVar.Q.size()) ? null : (t) zVar.Q.get(i9), arrayList);
                i9++;
            }
            return;
        }
        if (j1.h(tVar.f8713r) && j1.h(null) && j1.h(null) && j1.h(tVar.f8714s)) {
            int size2 = arrayList.size();
            while (i9 < size2) {
                tVar.b((View) arrayList.get(i9));
                i9++;
            }
        }
    }

    @Override // androidx.fragment.app.j1
    public final void c(ViewGroup viewGroup, Object obj) {
        x.a(viewGroup, (t) obj);
    }

    @Override // androidx.fragment.app.j1
    public final boolean e(Object obj) {
        return obj instanceof t;
    }

    @Override // androidx.fragment.app.j1
    public final Object f(Object obj) {
        if (obj != null) {
            return ((t) obj).clone();
        }
        return null;
    }

    @Override // androidx.fragment.app.j1
    public final Object i(Object obj, Object obj2, Object obj3) {
        t tVar = (t) obj;
        t tVar2 = (t) obj2;
        t tVar3 = (t) obj3;
        if (tVar != null && tVar2 != null) {
            z zVar = new z();
            zVar.N(tVar);
            zVar.N(tVar2);
            zVar.Q(1);
            tVar = zVar;
        } else if (tVar == null) {
            tVar = tVar2 != null ? tVar2 : null;
        }
        if (tVar3 == null) {
            return tVar;
        }
        z zVar2 = new z();
        if (tVar != null) {
            zVar2.N(tVar);
        }
        zVar2.N(tVar3);
        return zVar2;
    }

    @Override // androidx.fragment.app.j1
    public final Object j(Object obj, Object obj2) {
        z zVar = new z();
        if (obj != null) {
            zVar.N((t) obj);
        }
        zVar.N((t) obj2);
        return zVar;
    }

    @Override // androidx.fragment.app.j1
    public final void k(Object obj, View view, ArrayList arrayList) {
        ((t) obj).a(new j(view, arrayList));
    }

    @Override // androidx.fragment.app.j1
    public final void l(Object obj, Object obj2, ArrayList arrayList, Object obj3, ArrayList arrayList2) {
        ((t) obj).a(new k(this, obj2, arrayList, obj3, arrayList2));
    }

    @Override // androidx.fragment.app.j1
    public final void m(View view, Object obj) {
        if (view != null) {
            j1.g(view, new Rect());
            ((t) obj).G(new i());
        }
    }

    @Override // androidx.fragment.app.j1
    public final void n(Object obj, Rect rect) {
        ((t) obj).G(new i());
    }

    @Override // androidx.fragment.app.j1
    public final void o(Object obj, j0.f fVar, k0.a aVar) {
        t tVar = (t) obj;
        fVar.setOnCancelListener(new h(tVar, aVar));
        tVar.a(new l(aVar));
    }

    @Override // androidx.fragment.app.j1
    public final void p(Object obj, View view, ArrayList arrayList) {
        z zVar = (z) obj;
        ArrayList arrayList2 = zVar.f8714s;
        arrayList2.clear();
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            j1.d((View) arrayList.get(i9), arrayList2);
        }
        arrayList2.add(view);
        arrayList.add(view);
        b(zVar, arrayList);
    }

    @Override // androidx.fragment.app.j1
    public final void q(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        z zVar = (z) obj;
        if (zVar != null) {
            ArrayList arrayList3 = zVar.f8714s;
            arrayList3.clear();
            arrayList3.addAll(arrayList2);
            s(zVar, arrayList, arrayList2);
        }
    }

    @Override // androidx.fragment.app.j1
    public final Object r(Object obj) {
        if (obj == null) {
            return null;
        }
        z zVar = new z();
        zVar.N((t) obj);
        return zVar;
    }

    public final void s(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        t tVar = (t) obj;
        int i9 = 0;
        if (tVar instanceof z) {
            z zVar = (z) tVar;
            int size = zVar.Q.size();
            while (i9 < size) {
                s((i9 < 0 || i9 >= zVar.Q.size()) ? null : (t) zVar.Q.get(i9), arrayList, arrayList2);
                i9++;
            }
            return;
        }
        if (j1.h(tVar.f8713r) && j1.h(null) && j1.h(null)) {
            ArrayList arrayList3 = tVar.f8714s;
            if (arrayList3.size() == arrayList.size() && arrayList3.containsAll(arrayList)) {
                int size2 = arrayList2 == null ? 0 : arrayList2.size();
                while (i9 < size2) {
                    tVar.b((View) arrayList2.get(i9));
                    i9++;
                }
                for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                    tVar.C((View) arrayList.get(size3));
                }
            }
        }
    }
}
