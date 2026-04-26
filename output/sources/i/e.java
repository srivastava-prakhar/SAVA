package i;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class e extends m8.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f5381a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ExecutorService f5382b = Executors.newFixedThreadPool(4, new c(this));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile Handler f5383c;

    public static Handler T(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return d.a(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException unused) {
            return new Handler(looper);
        } catch (InvocationTargetException unused2) {
            return new Handler(looper);
        }
    }

    public final void U(Runnable runnable) {
        this.f5382b.execute(runnable);
    }

    public final boolean V() {
        return Looper.getMainLooper().getThread() == Thread.currentThread();
    }

    public final void W(Runnable runnable) {
        if (this.f5383c == null) {
            synchronized (this.f5381a) {
                try {
                    if (this.f5383c == null) {
                        this.f5383c = T(Looper.getMainLooper());
                    }
                } finally {
                }
            }
        }
        this.f5383c.post(runnable);
    }
}
