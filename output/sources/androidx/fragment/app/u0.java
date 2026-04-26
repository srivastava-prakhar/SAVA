package androidx.fragment.app;

import android.util.Log;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class u0 extends androidx.lifecycle.f1 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final q4.f f1543j = new q4.f();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f1547g;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f1544d = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap f1545e = new HashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f1546f = new HashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f1548h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f1549i = false;

    public u0(boolean z2) {
        this.f1547g = z2;
    }

    @Override // androidx.lifecycle.f1
    public final void b() {
        if (Log.isLoggable("FragmentManager", 3)) {
            Log.d("FragmentManager", "onCleared called for " + this);
        }
        this.f1548h = true;
    }

    public final void c(Fragment fragment) {
        if (this.f1549i) {
            if (Log.isLoggable("FragmentManager", 2)) {
                Log.v("FragmentManager", "Ignoring addRetainedFragment as the state is already saved");
                return;
            }
            return;
        }
        HashMap map = this.f1544d;
        if (map.containsKey(fragment.mWho)) {
            return;
        }
        map.put(fragment.mWho, fragment);
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Updating retained Fragments: Added " + fragment);
        }
    }

    public final void d(Fragment fragment) {
        if (Log.isLoggable("FragmentManager", 3)) {
            Log.d("FragmentManager", "Clearing non-config state for " + fragment);
        }
        e(fragment.mWho);
    }

    public final void e(String str) {
        HashMap map = this.f1545e;
        u0 u0Var = (u0) map.get(str);
        if (u0Var != null) {
            u0Var.b();
            map.remove(str);
        }
        HashMap map2 = this.f1546f;
        androidx.lifecycle.j1 j1Var = (androidx.lifecycle.j1) map2.get(str);
        if (j1Var != null) {
            j1Var.a();
            map2.remove(str);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || u0.class != obj.getClass()) {
            return false;
        }
        u0 u0Var = (u0) obj;
        return this.f1544d.equals(u0Var.f1544d) && this.f1545e.equals(u0Var.f1545e) && this.f1546f.equals(u0Var.f1546f);
    }

    public final void f(Fragment fragment) {
        if (this.f1549i) {
            if (Log.isLoggable("FragmentManager", 2)) {
                Log.v("FragmentManager", "Ignoring removeRetainedFragment as the state is already saved");
            }
        } else {
            if (this.f1544d.remove(fragment.mWho) == null || !Log.isLoggable("FragmentManager", 2)) {
                return;
            }
            Log.v("FragmentManager", "Updating retained Fragments: Removed " + fragment);
        }
    }

    public final int hashCode() {
        return this.f1546f.hashCode() + ((this.f1545e.hashCode() + (this.f1544d.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator it = this.f1544d.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator it2 = this.f1545e.keySet().iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator it3 = this.f1546f.keySet().iterator();
        while (it3.hasNext()) {
            sb.append((String) it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
