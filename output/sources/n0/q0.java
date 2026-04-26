package n0;

import android.view.View;
import androidx.core.R$id;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class q0 {
    public static void a(View view, v0 v0Var) {
        int i9 = R$id.tag_unhandled_key_listeners;
        o.q qVar = (o.q) view.getTag(i9);
        if (qVar == null) {
            qVar = new o.q();
            view.setTag(i9, qVar);
        }
        Objects.requireNonNull(v0Var);
        View.OnUnhandledKeyEventListener p0Var = new p0();
        qVar.put(v0Var, p0Var);
        view.addOnUnhandledKeyEventListener(p0Var);
    }

    public static CharSequence b(View view) {
        return view.getAccessibilityPaneTitle();
    }

    public static boolean c(View view) {
        return view.isAccessibilityHeading();
    }

    public static boolean d(View view) {
        return view.isScreenReaderFocusable();
    }

    public static void e(View view, v0 v0Var) {
        View.OnUnhandledKeyEventListener onUnhandledKeyEventListener;
        o.q qVar = (o.q) view.getTag(R$id.tag_unhandled_key_listeners);
        if (qVar == null || (onUnhandledKeyEventListener = (View.OnUnhandledKeyEventListener) qVar.get(v0Var)) == null) {
            return;
        }
        view.removeOnUnhandledKeyEventListener(onUnhandledKeyEventListener);
    }

    public static <T> T f(View view, int i9) {
        return (T) view.requireViewById(i9);
    }

    public static void g(View view, boolean z2) {
        view.setAccessibilityHeading(z2);
    }

    public static void h(View view, CharSequence charSequence) {
        view.setAccessibilityPaneTitle(charSequence);
    }

    public static void i(View view, q0.a aVar) {
        view.setAutofillId(null);
    }

    public static void j(View view, boolean z2) {
        view.setScreenReaderFocusable(z2);
    }
}
