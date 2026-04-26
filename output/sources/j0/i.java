package j0;

import android.os.Handler;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes.dex */
public final class i implements Executor {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f5548n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Object f5549o;

    public /* synthetic */ i(Object obj, int i9) {
        this.f5548n = i9;
        this.f5549o = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i9 = this.f5548n;
        Object obj = this.f5549o;
        switch (i9) {
            case 0:
                Handler handler = (Handler) obj;
                runnable.getClass();
                if (handler.post(runnable)) {
                    return;
                }
                throw new RejectedExecutionException(handler + " is shutting down");
            case 1:
                ((Handler) ((androidx.appcompat.app.e) obj).f262p).post(runnable);
                return;
            default:
                ((Executor) obj).execute(new d.f(runnable, 14));
                return;
        }
    }

    public i(Handler handler) {
        this.f5548n = 0;
        this.f5549o = handler;
    }
}
