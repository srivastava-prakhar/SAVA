package androidx.lifecycle;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g1 f1708a = new g1();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g1 f1709b = new g1();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g1 f1710c = new g1();

    public static final void a(f1 f1Var, s1.d dVar, p pVar) {
        Object obj;
        o7.f.l(dVar, "registry");
        o7.f.l(pVar, "lifecycle");
        HashMap map = f1Var.f1626a;
        if (map == null) {
            obj = null;
        } else {
            synchronized (map) {
                obj = f1Var.f1626a.get("androidx.lifecycle.savedstate.vm.tag");
            }
        }
        SavedStateHandleController savedStateHandleController = (SavedStateHandleController) obj;
        if (savedStateHandleController == null || savedStateHandleController.isAttached()) {
            return;
        }
        savedStateHandleController.attachToLifecycle(dVar, pVar);
        o oVar = ((c0) pVar).f1603c;
        if (oVar == o.f1658o || oVar.compareTo(o.f1660q) >= 0) {
            dVar.d();
        } else {
            pVar.a(new LegacySavedStateHandleController$tryToAddRecreator$1(pVar, dVar));
        }
    }

    public static final x0 b(f1.d dVar) {
        g1 g1Var = f1708a;
        LinkedHashMap linkedHashMap = dVar.f4615a;
        s1.f fVar = (s1.f) linkedHashMap.get(g1Var);
        if (fVar == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
        }
        k1 k1Var = (k1) linkedHashMap.get(f1709b);
        if (k1Var == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
        }
        Bundle bundle = (Bundle) linkedHashMap.get(f1710c);
        String str = (String) linkedHashMap.get(g1.f1645o);
        if (str == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_KEY`");
        }
        s1.c cVarB = fVar.getSavedStateRegistry().b();
        a1 a1Var = cVarB instanceof a1 ? (a1) cVarB : null;
        if (a1Var == null) {
            throw new IllegalStateException("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
        }
        b1 b1VarD = d(k1Var);
        x0 x0Var = (x0) b1VarD.f1598d.get(str);
        if (x0Var != null) {
            return x0Var;
        }
        Class[] clsArr = x0.f1700f;
        a1Var.b();
        Bundle bundle2 = a1Var.f1592c;
        Bundle bundle3 = bundle2 != null ? bundle2.getBundle(str) : null;
        Bundle bundle4 = a1Var.f1592c;
        if (bundle4 != null) {
            bundle4.remove(str);
        }
        Bundle bundle5 = a1Var.f1592c;
        if (bundle5 != null && bundle5.isEmpty()) {
            a1Var.f1592c = null;
        }
        x0 x0VarE = q4.f.e(bundle3, bundle);
        b1VarD.f1598d.put(str, x0VarE);
        return x0VarE;
    }

    public static final void c(s1.f fVar) {
        o7.f.l(fVar, "<this>");
        o oVar = ((c0) fVar.getLifecycle()).f1603c;
        if (oVar != o.f1658o && oVar != o.f1659p) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (fVar.getSavedStateRegistry().b() == null) {
            a1 a1Var = new a1(fVar.getSavedStateRegistry(), (k1) fVar);
            fVar.getSavedStateRegistry().c("androidx.lifecycle.internal.SavedStateHandlesProvider", a1Var);
            fVar.getLifecycle().a(new SavedStateHandleAttacher(a1Var));
        }
    }

    public static final b1 d(k1 k1Var) {
        o7.f.l(k1Var, "<this>");
        ArrayList arrayList = new ArrayList();
        Class clsA = w7.r.a(b1.class).a();
        o7.f.j(clsA, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>");
        arrayList.add(new f1.e(clsA));
        f1.e[] eVarArr = (f1.e[]) arrayList.toArray(new f1.e[0]);
        return (b1) new androidx.appcompat.app.e(k1Var, new f1.c((f1.e[]) Arrays.copyOf(eVarArr, eVarArr.length))).m(b1.class, "androidx.lifecycle.internal.SavedStateHandlesVM");
    }
}
