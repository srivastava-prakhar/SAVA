package androidx.activity;

import android.app.Activity;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.LifecycleEventObserver;

/* JADX INFO: loaded from: classes.dex */
public final class ImmLeaksCleaner implements LifecycleEventObserver {
    public static final c0 Companion = new c0();
    private static final l7.c cleaner$delegate = new l7.g(b0.f168o);
    private final Activity activity;

    public ImmLeaksCleaner(Activity activity) {
        o7.f.l(activity, "activity");
        this.activity = activity;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(androidx.lifecycle.a0 a0Var, androidx.lifecycle.n nVar) {
        o7.f.l(a0Var, "source");
        o7.f.l(nVar, "event");
        if (nVar != androidx.lifecycle.n.ON_DESTROY) {
            return;
        }
        Object systemService = this.activity.getSystemService("input_method");
        o7.f.j(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
        InputMethodManager inputMethodManager = (InputMethodManager) systemService;
        Companion.getClass();
        a0 a0Var2 = (a0) ((l7.g) cleaner$delegate).a();
        Object objB = a0Var2.b(inputMethodManager);
        if (objB == null) {
            return;
        }
        synchronized (objB) {
            View viewC = a0Var2.c(inputMethodManager);
            if (viewC == null) {
                return;
            }
            if (viewC.isAttachedToWindow()) {
                return;
            }
            boolean zA = a0Var2.a(inputMethodManager);
            if (zA) {
                inputMethodManager.isActive();
            }
        }
    }
}
