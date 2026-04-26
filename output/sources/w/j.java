package w;

import android.util.Log;
import android.view.View;
import androidx.constraintlayout.motion.widget.MotionLayout;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class j extends k {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8241f;

    @Override // w.k
    public final void c(View view, float f9) {
        Method method;
        if (view instanceof MotionLayout) {
            ((MotionLayout) view).setProgress(a(f9));
            return;
        }
        if (this.f8241f) {
            return;
        }
        try {
            method = view.getClass().getMethod("setProgress", Float.TYPE);
        } catch (NoSuchMethodException unused) {
            this.f8241f = true;
            method = null;
        }
        if (method != null) {
            try {
                method.invoke(view, Float.valueOf(a(f9)));
            } catch (IllegalAccessException e9) {
                Log.e("ViewSpline", "unable to setProgress", e9);
            } catch (InvocationTargetException e10) {
                Log.e("ViewSpline", "unable to setProgress", e10);
            }
        }
    }
}
