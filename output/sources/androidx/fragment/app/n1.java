package androidx.fragment.app;

import android.util.Log;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class n1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1492a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1493b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Fragment f1494c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f1495d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashSet f1496e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f1497f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f1498g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final x0 f1499h;

    public n1(int i9, int i10, x0 x0Var, j0.f fVar) {
        Fragment fragment = x0Var.f1578c;
        this.f1495d = new ArrayList();
        this.f1496e = new HashSet();
        this.f1497f = false;
        this.f1498g = false;
        this.f1492a = i9;
        this.f1493b = i10;
        this.f1494c = fragment;
        fVar.setOnCancelListener(new u(this));
        this.f1499h = x0Var;
    }

    public final void a() {
        if (this.f1497f) {
            return;
        }
        this.f1497f = true;
        if (this.f1496e.isEmpty()) {
            b();
            return;
        }
        for (j0.f fVar : new ArrayList(this.f1496e)) {
            synchronized (fVar) {
                try {
                    if (!fVar.f5544a) {
                        fVar.f5544a = true;
                        fVar.f5546c = true;
                        j0.e eVar = fVar.f5545b;
                        if (eVar != null) {
                            try {
                                eVar.a();
                            } catch (Throwable th) {
                                synchronized (fVar) {
                                    fVar.f5546c = false;
                                    fVar.notifyAll();
                                    throw th;
                                }
                            }
                        }
                        synchronized (fVar) {
                            fVar.f5546c = false;
                            fVar.notifyAll();
                        }
                    }
                } finally {
                }
            }
        }
    }

    public final void b() {
        if (!this.f1498g) {
            if (Log.isLoggable("FragmentManager", 2)) {
                Log.v("FragmentManager", "SpecialEffectsController: " + this + " has called complete.");
            }
            this.f1498g = true;
            Iterator it = this.f1495d.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
        }
        this.f1499h.j();
    }

    public final void c(int i9, int i10) {
        int iB = r.h.b(i10);
        Fragment fragment = this.f1494c;
        if (iB == 0) {
            if (this.f1492a != 1) {
                if (Log.isLoggable("FragmentManager", 2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: For fragment " + fragment + " mFinalState = " + a6.f.E(this.f1492a) + " -> " + a6.f.E(i9) + ". ");
                }
                this.f1492a = i9;
                return;
            }
            return;
        }
        if (iB == 1) {
            if (this.f1492a == 1) {
                if (Log.isLoggable("FragmentManager", 2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: For fragment " + fragment + " mFinalState = REMOVED -> VISIBLE. mLifecycleImpact = " + a6.f.D(this.f1493b) + " to ADDING.");
                }
                this.f1492a = 2;
                this.f1493b = 2;
                return;
            }
            return;
        }
        if (iB != 2) {
            return;
        }
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "SpecialEffectsController: For fragment " + fragment + " mFinalState = " + a6.f.E(this.f1492a) + " -> REMOVED. mLifecycleImpact  = " + a6.f.D(this.f1493b) + " to REMOVING.");
        }
        this.f1492a = 1;
        this.f1493b = 3;
    }

    public final void d() {
        int i9 = this.f1493b;
        x0 x0Var = this.f1499h;
        if (i9 != 2) {
            if (i9 == 3) {
                Fragment fragment = x0Var.f1578c;
                View viewRequireView = fragment.requireView();
                if (Log.isLoggable("FragmentManager", 2)) {
                    Log.v("FragmentManager", "Clearing focus " + viewRequireView.findFocus() + " on view " + viewRequireView + " for Fragment " + fragment);
                }
                viewRequireView.clearFocus();
                return;
            }
            return;
        }
        Fragment fragment2 = x0Var.f1578c;
        View viewFindFocus = fragment2.mView.findFocus();
        if (viewFindFocus != null) {
            fragment2.setFocusedView(viewFindFocus);
            if (Log.isLoggable("FragmentManager", 2)) {
                Log.v("FragmentManager", "requestFocus: Saved focused view " + viewFindFocus + " for Fragment " + fragment2);
            }
        }
        View viewRequireView2 = this.f1494c.requireView();
        if (viewRequireView2.getParent() == null) {
            x0Var.a();
            viewRequireView2.setAlpha(0.0f);
        }
        if (viewRequireView2.getAlpha() == 0.0f && viewRequireView2.getVisibility() == 0) {
            viewRequireView2.setVisibility(4);
        }
        viewRequireView2.setAlpha(fragment2.getPostOnViewCreatedAlpha());
    }

    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final String toString() {
        return "Operation {" + Integer.toHexString(System.identityHashCode(this)) + "} {mFinalState = " + a6.f.E(this.f1492a) + "} {mLifecycleImpact = " + a6.f.D(this.f1493b) + "} {mFragment = " + this.f1494c + "}";
    }
}
