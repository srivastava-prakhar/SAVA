package w;

import android.util.Log;
import android.view.View;
import androidx.constraintlayout.motion.widget.MotionLayout;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class o extends p {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f8252k;

    @Override // w.p
    public final boolean f(float f9, long j9, View view, r6.e eVar) {
        Method method;
        if (view instanceof MotionLayout) {
            ((MotionLayout) view).setProgress(d(f9, j9, view, eVar));
        } else {
            if (this.f8252k) {
                return false;
            }
            try {
                method = view.getClass().getMethod("setProgress", Float.TYPE);
            } catch (NoSuchMethodException unused) {
                this.f8252k = true;
                method = null;
            }
            if (method != null) {
                try {
                    method.invoke(view, Float.valueOf(d(f9, j9, view, eVar)));
                } catch (IllegalAccessException e9) {
                    Log.e("ViewTimeCycle", "unable to setProgress", e9);
                } catch (InvocationTargetException e10) {
                    Log.e("ViewTimeCycle", "unable to setProgress", e10);
                }
            }
        }
        return this.f7435h;
    }
}
