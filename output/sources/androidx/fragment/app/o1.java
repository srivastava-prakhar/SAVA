package androidx.fragment.app;

import android.util.Log;
import android.view.ViewGroup;
import androidx.fragment.R$id;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class o1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewGroup f1502a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f1503b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f1504c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f1505d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f1506e = false;

    public o1(ViewGroup viewGroup) {
        this.f1502a = viewGroup;
    }

    public static o1 f(ViewGroup viewGroup, k0 k0Var) {
        int i9 = R$id.special_effects_controller_view_tag;
        Object tag = viewGroup.getTag(i9);
        if (tag instanceof o1) {
            return (o1) tag;
        }
        k0Var.getClass();
        m mVar = new m(viewGroup);
        viewGroup.setTag(i9, mVar);
        return mVar;
    }

    public static o1 g(ViewGroup viewGroup, s0 s0Var) {
        return f(viewGroup, s0Var.F());
    }

    public final void a(int i9, int i10, x0 x0Var) {
        synchronized (this.f1503b) {
            try {
                j0.f fVar = new j0.f();
                n1 n1VarD = d(x0Var.f1578c);
                if (n1VarD != null) {
                    n1VarD.c(i9, i10);
                    return;
                }
                n1 n1Var = new n1(i9, i10, x0Var, fVar);
                this.f1503b.add(n1Var);
                n1Var.f1495d.add(new m1(this, n1Var, 0));
                n1Var.f1495d.add(new m1(this, n1Var, 1));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract void b(ArrayList arrayList, boolean z2);

    public final void c() {
        if (this.f1506e) {
            return;
        }
        ViewGroup viewGroup = this.f1502a;
        WeakHashMap weakHashMap = n0.x0.f6316a;
        if (!viewGroup.isAttachedToWindow()) {
            e();
            this.f1505d = false;
            return;
        }
        synchronized (this.f1503b) {
            try {
                if (!this.f1503b.isEmpty()) {
                    ArrayList<n1> arrayList = new ArrayList(this.f1504c);
                    this.f1504c.clear();
                    for (n1 n1Var : arrayList) {
                        if (Log.isLoggable("FragmentManager", 2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Cancelling operation " + n1Var);
                        }
                        n1Var.a();
                        if (!n1Var.f1498g) {
                            this.f1504c.add(n1Var);
                        }
                    }
                    i();
                    ArrayList arrayList2 = new ArrayList(this.f1503b);
                    this.f1503b.clear();
                    this.f1504c.addAll(arrayList2);
                    if (Log.isLoggable("FragmentManager", 2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Executing pending operations");
                    }
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        ((n1) it.next()).d();
                    }
                    b(arrayList2, this.f1505d);
                    this.f1505d = false;
                    if (Log.isLoggable("FragmentManager", 2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Finished executing pending operations");
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final n1 d(Fragment fragment) {
        for (n1 n1Var : this.f1503b) {
            if (n1Var.f1494c.equals(fragment) && !n1Var.f1497f) {
                return n1Var;
            }
        }
        return null;
    }

    public final void e() {
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "SpecialEffectsController: Forcing all operations to complete");
        }
        ViewGroup viewGroup = this.f1502a;
        WeakHashMap weakHashMap = n0.x0.f6316a;
        boolean zIsAttachedToWindow = viewGroup.isAttachedToWindow();
        synchronized (this.f1503b) {
            try {
                i();
                Iterator it = this.f1503b.iterator();
                while (it.hasNext()) {
                    ((n1) it.next()).d();
                }
                for (n1 n1Var : new ArrayList(this.f1504c)) {
                    if (Log.isLoggable("FragmentManager", 2)) {
                        StringBuilder sb = new StringBuilder();
                        sb.append("SpecialEffectsController: ");
                        sb.append(zIsAttachedToWindow ? "" : "Container " + this.f1502a + " is not attached to window. ");
                        sb.append("Cancelling running operation ");
                        sb.append(n1Var);
                        Log.v("FragmentManager", sb.toString());
                    }
                    n1Var.a();
                }
                for (n1 n1Var2 : new ArrayList(this.f1503b)) {
                    if (Log.isLoggable("FragmentManager", 2)) {
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append("SpecialEffectsController: ");
                        sb2.append(zIsAttachedToWindow ? "" : "Container " + this.f1502a + " is not attached to window. ");
                        sb2.append("Cancelling pending operation ");
                        sb2.append(n1Var2);
                        Log.v("FragmentManager", sb2.toString());
                    }
                    n1Var2.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void h() {
        synchronized (this.f1503b) {
            try {
                i();
                this.f1506e = false;
                int size = this.f1503b.size() - 1;
                while (true) {
                    if (size < 0) {
                        break;
                    }
                    n1 n1Var = (n1) this.f1503b.get(size);
                    int iC = a6.f.c(n1Var.f1494c.mView);
                    if (n1Var.f1492a == 2 && iC != 2) {
                        this.f1506e = n1Var.f1494c.isPostponed();
                        break;
                    }
                    size--;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void i() {
        for (n1 n1Var : this.f1503b) {
            if (n1Var.f1493b == 2) {
                n1Var.c(a6.f.b(n1Var.f1494c.requireView().getVisibility()), 1);
            }
        }
    }
}
