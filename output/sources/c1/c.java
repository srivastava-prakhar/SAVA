package c1;

import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import androidx.activity.p;
import androidx.fragment.app.Fragment;
import java.util.Set;
import m7.l;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f2522a = b.f2519c;

    public static b a(Fragment fragment) {
        while (fragment != null) {
            if (fragment.isAdded()) {
                o7.f.k(fragment.getParentFragmentManager(), "declaringFragment.parentFragmentManager");
            }
            fragment = fragment.getParentFragment();
        }
        return f2522a;
    }

    public static void b(b bVar, j jVar) {
        Fragment fragment = jVar.f2524n;
        String name = fragment.getClass().getName();
        a aVar = a.f2510n;
        Set set = bVar.f2520a;
        if (set.contains(aVar)) {
            Log.d("FragmentStrictMode", "Policy violation in ".concat(name), jVar);
        }
        if (set.contains(a.f2511o)) {
            p pVar = new p(5, name, jVar);
            if (!fragment.isAdded()) {
                pVar.run();
                return;
            }
            Handler handler = fragment.getParentFragmentManager().f1536v.f1447p;
            o7.f.k(handler, "fragment.parentFragmentManager.host.handler");
            if (o7.f.e(handler.getLooper(), Looper.myLooper())) {
                pVar.run();
            } else {
                handler.post(pVar);
            }
        }
    }

    public static void c(j jVar) {
        if (Log.isLoggable("FragmentManager", 3)) {
            Log.d("FragmentManager", "StrictMode violation in ".concat(jVar.f2524n.getClass().getName()), jVar);
        }
    }

    public static final void d(Fragment fragment, String str) {
        o7.f.l(fragment, "fragment");
        o7.f.l(str, "previousFragmentId");
        d dVar = new d(fragment, "Attempting to reuse fragment " + fragment + " with previous ID " + str);
        c(dVar);
        b bVarA = a(fragment);
        if (bVarA.f2520a.contains(a.f2512p) && e(bVarA, fragment.getClass(), d.class)) {
            b(bVarA, dVar);
        }
    }

    public static boolean e(b bVar, Class cls, Class cls2) {
        Set set = (Set) bVar.f2521b.get(cls.getName());
        if (set == null) {
            return true;
        }
        if (o7.f.e(cls2.getSuperclass(), j.class) || !l.S(set, cls2.getSuperclass())) {
            return !set.contains(cls2);
        }
        return false;
    }
}
