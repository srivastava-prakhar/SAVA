package androidx.lifecycle;

import android.util.Log;
import android.view.View;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class g0 {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Object f1633k = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f1634a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j.g f1635b = new j.g();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1636c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f1637d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile Object f1638e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile Object f1639f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f1640g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f1641h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f1642i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final d.f f1643j;

    public g0() {
        Object obj = f1633k;
        this.f1639f = obj;
        this.f1643j = new d.f(this, 8);
        this.f1638e = obj;
        this.f1640g = -1;
    }

    public static void a(String str) {
        if (!i.b.U().f5377a.V()) {
            throw new IllegalStateException(com.google.android.gms.internal.play_billing.a.j("Cannot invoke ", str, " on a background thread"));
        }
    }

    public final void b(f0 f0Var) {
        if (f0Var.mActive) {
            if (!f0Var.shouldBeActive()) {
                f0Var.activeStateChanged(false);
                return;
            }
            int i9 = f0Var.mLastVersion;
            int i10 = this.f1640g;
            if (i9 >= i10) {
                return;
            }
            f0Var.mLastVersion = i10;
            i0 i0Var = f0Var.mObserver;
            Object obj = this.f1638e;
            androidx.fragment.app.u uVar = (androidx.fragment.app.u) i0Var;
            uVar.getClass();
            if (((a0) obj) != null) {
                androidx.fragment.app.q qVar = (androidx.fragment.app.q) uVar.f1542n;
                if (qVar.mShowsDialog) {
                    View viewRequireView = qVar.requireView();
                    if (viewRequireView.getParent() != null) {
                        throw new IllegalStateException("DialogFragment can not be attached to a container view");
                    }
                    if (qVar.mDialog != null) {
                        if (Log.isLoggable("FragmentManager", 3)) {
                            Log.d("FragmentManager", "DialogFragment " + uVar + " setting the content view on " + qVar.mDialog);
                        }
                        qVar.mDialog.setContentView(viewRequireView);
                    }
                }
            }
        }
    }

    public final void c(f0 f0Var) {
        if (this.f1641h) {
            this.f1642i = true;
            return;
        }
        this.f1641h = true;
        do {
            this.f1642i = false;
            if (f0Var != null) {
                b(f0Var);
                f0Var = null;
            } else {
                j.g gVar = this.f1635b;
                gVar.getClass();
                j.d dVar = new j.d(gVar);
                gVar.f5540p.put(dVar, Boolean.FALSE);
                while (dVar.hasNext()) {
                    b((f0) ((Map.Entry) dVar.next()).getValue());
                    if (this.f1642i) {
                        break;
                    }
                }
            }
        } while (this.f1642i);
        this.f1641h = false;
    }

    public final void d(i0 i0Var) {
        Object obj;
        a("observeForever");
        e0 e0Var = new e0(this, i0Var);
        j.g gVar = this.f1635b;
        j.c cVarA = gVar.a(i0Var);
        if (cVarA != null) {
            obj = cVarA.f5530o;
        } else {
            j.c cVar = new j.c(i0Var, e0Var);
            gVar.f5541q++;
            j.c cVar2 = gVar.f5539o;
            if (cVar2 == null) {
                gVar.f5538n = cVar;
                gVar.f5539o = cVar;
            } else {
                cVar2.f5531p = cVar;
                cVar.f5532q = cVar2;
                gVar.f5539o = cVar;
            }
            obj = null;
        }
        f0 f0Var = (f0) obj;
        if (f0Var instanceof LiveData$LifecycleBoundObserver) {
            throw new IllegalArgumentException("Cannot add the same observer with different lifecycles");
        }
        if (f0Var != null) {
            return;
        }
        e0Var.activeStateChanged(true);
    }

    public abstract void e(Object obj);
}
