package androidx.savedstate;

import android.os.Bundle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.a0;
import androidx.lifecycle.f1;
import androidx.lifecycle.j1;
import androidx.lifecycle.k1;
import androidx.lifecycle.n;
import androidx.lifecycle.z0;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import s1.a;
import s1.b;
import s1.d;
import s1.f;

/* JADX INFO: loaded from: classes.dex */
public final class Recreator implements LifecycleEventObserver {
    public static final String CLASSES_KEY = "classes_to_restore";
    public static final String COMPONENT_KEY = "androidx.savedstate.Restarter";
    public static final a Companion = new a();
    private final f owner;

    public Recreator(f fVar) {
        o7.f.l(fVar, "owner");
        this.owner = fVar;
    }

    private final void reflectiveNew(String str) {
        try {
            Class<? extends U> clsAsSubclass = Class.forName(str, false, Recreator.class.getClassLoader()).asSubclass(b.class);
            o7.f.k(clsAsSubclass, "{\n                Class.…class.java)\n            }");
            try {
                Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(new Class[0]);
                declaredConstructor.setAccessible(true);
                try {
                    Object objNewInstance = declaredConstructor.newInstance(new Object[0]);
                    o7.f.k(objNewInstance, "{\n                constr…wInstance()\n            }");
                    f fVar = this.owner;
                    o7.f.l(fVar, "owner");
                    if (!(fVar instanceof k1)) {
                        throw new IllegalStateException("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner".toString());
                    }
                    j1 viewModelStore = ((k1) fVar).getViewModelStore();
                    d savedStateRegistry = fVar.getSavedStateRegistry();
                    viewModelStore.getClass();
                    LinkedHashMap linkedHashMap = viewModelStore.f1649a;
                    for (String str2 : new HashSet(linkedHashMap.keySet())) {
                        o7.f.l(str2, "key");
                        f1 f1Var = (f1) linkedHashMap.get(str2);
                        o7.f.i(f1Var);
                        z0.a(f1Var, savedStateRegistry, fVar.getLifecycle());
                    }
                    if (!new HashSet(linkedHashMap.keySet()).isEmpty()) {
                        savedStateRegistry.d();
                    }
                } catch (Exception e9) {
                    throw new RuntimeException(com.google.android.gms.internal.play_billing.a.i("Failed to instantiate ", str), e9);
                }
            } catch (NoSuchMethodException e10) {
                throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e10);
            }
        } catch (ClassNotFoundException e11) {
            throw new RuntimeException(com.google.android.gms.internal.play_billing.a.j("Class ", str, " wasn't found"), e11);
        }
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(a0 a0Var, n nVar) {
        o7.f.l(a0Var, "source");
        o7.f.l(nVar, "event");
        if (nVar != n.ON_CREATE) {
            throw new AssertionError("Next event must be ON_CREATE");
        }
        a0Var.getLifecycle().b(this);
        Bundle bundleA = this.owner.getSavedStateRegistry().a(COMPONENT_KEY);
        if (bundleA == null) {
            return;
        }
        ArrayList<String> stringArrayList = bundleA.getStringArrayList(CLASSES_KEY);
        if (stringArrayList == null) {
            throw new IllegalStateException("Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
        }
        Iterator<String> it = stringArrayList.iterator();
        while (it.hasNext()) {
            reflectiveNew(it.next());
        }
    }
}
