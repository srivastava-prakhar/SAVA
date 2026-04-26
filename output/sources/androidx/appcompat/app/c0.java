package androidx.appcompat.app;

import android.app.Activity;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class c0 {
    public static OnBackInvokedDispatcher a(Activity activity) {
        return activity.getOnBackInvokedDispatcher();
    }

    public static OnBackInvokedCallback b(Object obj, k0 k0Var) {
        Objects.requireNonNull(k0Var);
        androidx.activity.i0 i0Var = new androidx.activity.i0(k0Var, 1);
        androidx.activity.q.k(obj).registerOnBackInvokedCallback(1000000, i0Var);
        return i0Var;
    }

    public static void c(Object obj, Object obj2) {
        androidx.activity.q.k(obj).unregisterOnBackInvokedCallback(androidx.activity.q.g(obj2));
    }
}
