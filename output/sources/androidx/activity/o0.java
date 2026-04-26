package androidx.activity;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Runnable f217a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m7.h f218b = new m7.h();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public f0 f219c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final OnBackInvokedCallback f220d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public OnBackInvokedDispatcher f221e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f222f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f223g;

    public o0(Runnable runnable) {
        OnBackInvokedCallback onBackInvokedCallbackA;
        this.f217a = runnable;
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 33) {
            if (i9 >= 34) {
                int i10 = 0;
                int i11 = 1;
                onBackInvokedCallbackA = l0.f206a.a(new g0(this, i10), new g0(this, i11), new h0(this, i10), new h0(this, i11));
            } else {
                onBackInvokedCallbackA = j0.f195a.a(new h0(this, 2));
            }
            this.f220d = onBackInvokedCallbackA;
        }
    }

    public final void a(androidx.lifecycle.a0 a0Var, androidx.fragment.app.l0 l0Var) {
        o7.f.l(a0Var, "owner");
        o7.f.l(l0Var, "onBackPressedCallback");
        androidx.lifecycle.p lifecycle = a0Var.getLifecycle();
        if (((androidx.lifecycle.c0) lifecycle).f1603c == androidx.lifecycle.o.f1657n) {
            return;
        }
        l0Var.f180b.add(new OnBackPressedDispatcher$LifecycleOnBackPressedCancellable(this, lifecycle, l0Var));
        e();
        l0Var.f181c = new n0(this, 0);
    }

    public final void b() {
        Object objPrevious;
        if (this.f219c == null) {
            m7.h hVar = this.f218b;
            ListIterator<E> listIterator = hVar.listIterator(hVar.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                } else {
                    objPrevious = listIterator.previous();
                    if (((f0) objPrevious).f179a) {
                        break;
                    }
                }
            }
        }
        this.f219c = null;
    }

    public final void c() {
        Object objPrevious;
        f0 f0Var = this.f219c;
        if (f0Var == null) {
            m7.h hVar = this.f218b;
            ListIterator<E> listIterator = hVar.listIterator(hVar.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                } else {
                    objPrevious = listIterator.previous();
                    if (((f0) objPrevious).f179a) {
                        break;
                    }
                }
            }
            f0Var = (f0) objPrevious;
        }
        this.f219c = null;
        if (f0Var != null) {
            f0Var.a();
            return;
        }
        Runnable runnable = this.f217a;
        if (runnable != null) {
            runnable.run();
        }
    }

    public final void d(boolean z2) {
        OnBackInvokedCallback onBackInvokedCallback;
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.f221e;
        if (onBackInvokedDispatcher == null || (onBackInvokedCallback = this.f220d) == null) {
            return;
        }
        j0 j0Var = j0.f195a;
        if (z2 && !this.f222f) {
            j0Var.b(onBackInvokedDispatcher, 0, onBackInvokedCallback);
            this.f222f = true;
        } else {
            if (z2 || !this.f222f) {
                return;
            }
            j0Var.c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f222f = false;
        }
    }

    public final void e() {
        boolean z2 = this.f223g;
        m7.h hVar = this.f218b;
        boolean z8 = false;
        if (!(hVar instanceof Collection) || !hVar.isEmpty()) {
            Iterator<E> it = hVar.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (((f0) it.next()).f179a) {
                    z8 = true;
                    break;
                }
            }
        }
        this.f223g = z8;
        if (z8 == z2 || Build.VERSION.SDK_INT < 33) {
            return;
        }
        d(z8);
    }
}
