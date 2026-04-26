package androidx.fragment.app;

import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class y0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f1581a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f1582b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f1583c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public u0 f1584d;

    public final void a(Fragment fragment) {
        if (this.f1581a.contains(fragment)) {
            throw new IllegalStateException("Fragment already added: " + fragment);
        }
        synchronized (this.f1581a) {
            this.f1581a.add(fragment);
        }
        fragment.mAdded = true;
    }

    public final Fragment b(String str) {
        x0 x0Var = (x0) this.f1582b.get(str);
        if (x0Var != null) {
            return x0Var.f1578c;
        }
        return null;
    }

    public final Fragment c(String str) {
        Fragment fragmentFindFragmentByWho;
        for (x0 x0Var : this.f1582b.values()) {
            if (x0Var != null && (fragmentFindFragmentByWho = x0Var.f1578c.findFragmentByWho(str)) != null) {
                return fragmentFindFragmentByWho;
            }
        }
        return null;
    }

    public final ArrayList d() {
        ArrayList arrayList = new ArrayList();
        for (x0 x0Var : this.f1582b.values()) {
            if (x0Var != null) {
                arrayList.add(x0Var);
            }
        }
        return arrayList;
    }

    public final ArrayList e() {
        ArrayList arrayList = new ArrayList();
        for (x0 x0Var : this.f1582b.values()) {
            if (x0Var != null) {
                arrayList.add(x0Var.f1578c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    public final List f() {
        ArrayList arrayList;
        if (this.f1581a.isEmpty()) {
            return Collections.emptyList();
        }
        synchronized (this.f1581a) {
            arrayList = new ArrayList(this.f1581a);
        }
        return arrayList;
    }

    public final void g(x0 x0Var) {
        Fragment fragment = x0Var.f1578c;
        String str = fragment.mWho;
        HashMap map = this.f1582b;
        if (map.get(str) != null) {
            return;
        }
        map.put(fragment.mWho, x0Var);
        if (fragment.mRetainInstanceChangedWhileDetached) {
            if (fragment.mRetainInstance) {
                this.f1584d.c(fragment);
            } else {
                this.f1584d.f(fragment);
            }
            fragment.mRetainInstanceChangedWhileDetached = false;
        }
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Added fragment to active set " + fragment);
        }
    }

    public final void h(x0 x0Var) {
        Fragment fragment = x0Var.f1578c;
        if (fragment.mRetainInstance) {
            this.f1584d.f(fragment);
        }
        if (((x0) this.f1582b.put(fragment.mWho, null)) != null && Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Removed fragment from active set " + fragment);
        }
    }
}
