package b;

import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import androidx.activity.result.ActivityResult;
import androidx.fragment.app.k0;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.a0;
import androidx.lifecycle.c0;
import androidx.lifecycle.n;
import androidx.lifecycle.o;
import androidx.lifecycle.p;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f2359a = new LinkedHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f2360b = new LinkedHashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f2361c = new LinkedHashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f2362d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final transient LinkedHashMap f2363e = new LinkedHashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashMap f2364f = new LinkedHashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Bundle f2365g = new Bundle();

    public final boolean a(int i9, int i10, Intent intent) {
        String str = (String) this.f2359a.get(Integer.valueOf(i9));
        if (str == null) {
            return false;
        }
        e eVar = (e) this.f2363e.get(str);
        if ((eVar != null ? eVar.f2350a : null) != null) {
            ArrayList arrayList = this.f2362d;
            if (arrayList.contains(str)) {
                eVar.f2350a.g(eVar.f2351b.c(i10, intent));
                arrayList.remove(str);
                return true;
            }
        }
        this.f2364f.remove(str);
        this.f2365g.putParcelable(str, new ActivityResult(i10, intent));
        return true;
    }

    public abstract void b(int i9, c.a aVar, Object obj);

    public final h c(final String str, a0 a0Var, final c.a aVar, final b bVar) {
        o7.f.l(str, "key");
        o7.f.l(a0Var, "lifecycleOwner");
        o7.f.l(aVar, "contract");
        o7.f.l(bVar, "callback");
        p lifecycle = a0Var.getLifecycle();
        c0 c0Var = (c0) lifecycle;
        if (!(!(c0Var.f1603c.compareTo(o.f1660q) >= 0))) {
            throw new IllegalStateException(("LifecycleOwner " + a0Var + " is attempting to register while current state is " + c0Var.f1603c + ". LifecycleOwners must call register before they are STARTED.").toString());
        }
        e(str);
        LinkedHashMap linkedHashMap = this.f2361c;
        f fVar = (f) linkedHashMap.get(str);
        if (fVar == null) {
            fVar = new f(lifecycle);
        }
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: b.d
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(a0 a0Var2, n nVar) {
                i iVar = this.f2346n;
                o7.f.l(iVar, "this$0");
                String str2 = str;
                o7.f.l(str2, "$key");
                b bVar2 = bVar;
                o7.f.l(bVar2, "$callback");
                c.a aVar2 = aVar;
                o7.f.l(aVar2, "$contract");
                o7.f.l(a0Var2, "<anonymous parameter 0>");
                o7.f.l(nVar, "event");
                n nVar2 = n.ON_START;
                LinkedHashMap linkedHashMap2 = iVar.f2363e;
                if (nVar2 != nVar) {
                    if (n.ON_STOP == nVar) {
                        linkedHashMap2.remove(str2);
                        return;
                    } else {
                        if (n.ON_DESTROY == nVar) {
                            iVar.f(str2);
                            return;
                        }
                        return;
                    }
                }
                linkedHashMap2.put(str2, new e(aVar2, bVar2));
                LinkedHashMap linkedHashMap3 = iVar.f2364f;
                if (linkedHashMap3.containsKey(str2)) {
                    Object obj = linkedHashMap3.get(str2);
                    linkedHashMap3.remove(str2);
                    bVar2.g(obj);
                }
                Bundle bundle = iVar.f2365g;
                ActivityResult activityResult = (ActivityResult) i6.b.q(bundle, str2);
                if (activityResult != null) {
                    bundle.remove(str2);
                    bVar2.g(aVar2.c(activityResult.f233n, activityResult.f234o));
                }
            }
        };
        fVar.f2352a.a(lifecycleEventObserver);
        fVar.f2353b.add(lifecycleEventObserver);
        linkedHashMap.put(str, fVar);
        return new h(this, str, aVar, 0);
    }

    public final h d(String str, c.a aVar, k0 k0Var) {
        o7.f.l(str, "key");
        e(str);
        this.f2363e.put(str, new e(aVar, k0Var));
        LinkedHashMap linkedHashMap = this.f2364f;
        if (linkedHashMap.containsKey(str)) {
            Object obj = linkedHashMap.get(str);
            linkedHashMap.remove(str);
            k0Var.g(obj);
        }
        Bundle bundle = this.f2365g;
        ActivityResult activityResult = (ActivityResult) i6.b.q(bundle, str);
        if (activityResult != null) {
            bundle.remove(str);
            k0Var.g(aVar.c(activityResult.f233n, activityResult.f234o));
        }
        return new h(this, str, aVar, 1);
    }

    public final void e(String str) {
        LinkedHashMap linkedHashMap = this.f2360b;
        if (((Integer) linkedHashMap.get(str)) != null) {
            return;
        }
        c8.d<Number> cVar = new c8.c(new w5.g(g.f2354o, 2));
        if (!(cVar instanceof c8.a)) {
            cVar = new c8.a(cVar);
        }
        for (Number number : cVar) {
            int iIntValue = number.intValue();
            LinkedHashMap linkedHashMap2 = this.f2359a;
            if (!linkedHashMap2.containsKey(Integer.valueOf(iIntValue))) {
                int iIntValue2 = number.intValue();
                linkedHashMap2.put(Integer.valueOf(iIntValue2), str);
                linkedHashMap.put(str, Integer.valueOf(iIntValue2));
                return;
            }
        }
        throw new NoSuchElementException("Sequence contains no element matching the predicate.");
    }

    public final void f(String str) {
        Integer num;
        o7.f.l(str, "key");
        if (!this.f2362d.contains(str) && (num = (Integer) this.f2360b.remove(str)) != null) {
            this.f2359a.remove(num);
        }
        this.f2363e.remove(str);
        LinkedHashMap linkedHashMap = this.f2364f;
        if (linkedHashMap.containsKey(str)) {
            Log.w("ActivityResultRegistry", "Dropping pending result for request " + str + ": " + linkedHashMap.get(str));
            linkedHashMap.remove(str);
        }
        Bundle bundle = this.f2365g;
        if (bundle.containsKey(str)) {
            Log.w("ActivityResultRegistry", "Dropping pending result for request " + str + ": " + ((ActivityResult) i6.b.q(bundle, str)));
            bundle.remove(str);
        }
        LinkedHashMap linkedHashMap2 = this.f2361c;
        f fVar = (f) linkedHashMap2.get(str);
        if (fVar != null) {
            ArrayList arrayList = fVar.f2353b;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                fVar.f2352a.b((LifecycleEventObserver) it.next());
            }
            arrayList.clear();
            linkedHashMap2.remove(str);
        }
    }
}
