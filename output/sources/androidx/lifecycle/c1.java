package androidx.lifecycle;

import android.app.Application;
import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class c1 implements i1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Application f1609n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final h1 f1610o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Bundle f1611p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final p f1612q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final s1.d f1613r;

    public c1(Application application, s1.f fVar, Bundle bundle) {
        h1 h1Var;
        o7.f.l(fVar, "owner");
        this.f1613r = fVar.getSavedStateRegistry();
        this.f1612q = fVar.getLifecycle();
        this.f1611p = bundle;
        this.f1609n = application;
        if (application != null) {
            if (h1.f1647r == null) {
                h1.f1647r = new h1(application);
            }
            h1Var = h1.f1647r;
            o7.f.i(h1Var);
        } else {
            h1Var = new h1(null);
        }
        this.f1610o = h1Var;
    }

    @Override // androidx.lifecycle.i1
    public final f1 a(Class cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return c(cls, canonicalName);
        }
        throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
    }

    @Override // androidx.lifecycle.i1
    public final f1 b(Class cls, f1.d dVar) {
        g1 g1Var = g1.f1645o;
        LinkedHashMap linkedHashMap = dVar.f4615a;
        String str = (String) linkedHashMap.get(g1Var);
        if (str == null) {
            throw new IllegalStateException("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
        }
        if (linkedHashMap.get(z0.f1708a) == null || linkedHashMap.get(z0.f1709b) == null) {
            if (this.f1612q != null) {
                return c(cls, str);
            }
            throw new IllegalStateException("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
        }
        Application application = (Application) linkedHashMap.get(g1.f1644n);
        boolean zIsAssignableFrom = a.class.isAssignableFrom(cls);
        Constructor constructorA = (!zIsAssignableFrom || application == null) ? d1.a(cls, d1.f1620b) : d1.a(cls, d1.f1619a);
        return constructorA == null ? this.f1610o.b(cls, dVar) : (!zIsAssignableFrom || application == null) ? d1.b(cls, constructorA, z0.b(dVar)) : d1.b(cls, constructorA, application, z0.b(dVar));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final f1 c(Class cls, String str) {
        Object obj;
        Application application;
        p pVar = this.f1612q;
        if (pVar == null) {
            throw new UnsupportedOperationException("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
        }
        boolean zIsAssignableFrom = a.class.isAssignableFrom(cls);
        Constructor constructorA = (!zIsAssignableFrom || this.f1609n == null) ? d1.a(cls, d1.f1620b) : d1.a(cls, d1.f1619a);
        if (constructorA == null) {
            if (this.f1609n != null) {
                return this.f1610o.a(cls);
            }
            if (g1.f1646p == null) {
                g1.f1646p = new g1();
            }
            g1 g1Var = g1.f1646p;
            o7.f.i(g1Var);
            return g1Var.a(cls);
        }
        s1.d dVar = this.f1613r;
        o7.f.i(dVar);
        Bundle bundle = this.f1611p;
        Bundle bundleA = dVar.a(str);
        Class[] clsArr = x0.f1700f;
        SavedStateHandleController savedStateHandleController = new SavedStateHandleController(str, q4.f.e(bundleA, bundle));
        savedStateHandleController.attachToLifecycle(dVar, pVar);
        o oVar = ((c0) pVar).f1603c;
        if (oVar == o.f1658o || oVar.compareTo(o.f1660q) >= 0) {
            dVar.d();
        } else {
            pVar.a(new LegacySavedStateHandleController$tryToAddRecreator$1(pVar, dVar));
        }
        f1 f1VarB = (!zIsAssignableFrom || (application = this.f1609n) == null) ? d1.b(cls, constructorA, savedStateHandleController.getHandle()) : d1.b(cls, constructorA, application, savedStateHandleController.getHandle());
        synchronized (f1VarB.f1626a) {
            try {
                obj = f1VarB.f1626a.get("androidx.lifecycle.savedstate.vm.tag");
                if (obj == null) {
                    f1VarB.f1626a.put("androidx.lifecycle.savedstate.vm.tag", savedStateHandleController);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (obj != null) {
            savedStateHandleController = obj;
        }
        if (f1VarB.f1628c) {
            f1.a(savedStateHandleController);
        }
        return f1VarB;
    }
}
