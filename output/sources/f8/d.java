package f8;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.lang.reflect.InvocationTargetException;
import l7.e;
import o7.f;

/* JADX INFO: loaded from: classes2.dex */
public abstract class d {
    private static volatile Choreographer choreographer;

    static {
        Object objF;
        try {
            objF = new c(a(Looper.getMainLooper()));
        } catch (Throwable th) {
            objF = g5.b.f(th);
        }
        if (objF instanceof e) {
            objF = null;
        }
    }

    public static final Handler a(Looper looper) throws IllegalAccessException, InvocationTargetException {
        if (Build.VERSION.SDK_INT < 28) {
            try {
                return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
            } catch (NoSuchMethodException unused) {
                return new Handler(looper);
            }
        }
        Object objInvoke = Handler.class.getDeclaredMethod("createAsync", Looper.class).invoke(null, looper);
        f.j(objInvoke, "null cannot be cast to non-null type android.os.Handler");
        return (Handler) objInvoke;
    }
}
