package androidx.activity;

import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class l implements ViewTreeObserver.OnDrawListener, Runnable, Executor {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final long f202n = SystemClock.uptimeMillis() + ((long) 10000);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Runnable f203o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f204p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ ComponentActivity f205q;

    public l(ComponentActivity componentActivity) {
        this.f205q = componentActivity;
    }

    public final void a(View view) {
        if (this.f204p) {
            return;
        }
        this.f204p = true;
        view.getViewTreeObserver().addOnDrawListener(this);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        o7.f.l(runnable, "runnable");
        this.f203o = runnable;
        View decorView = this.f205q.getWindow().getDecorView();
        o7.f.k(decorView, "window.decorView");
        if (!this.f204p) {
            decorView.postOnAnimation(new k(this, 0));
        } else if (o7.f.e(Looper.myLooper(), Looper.getMainLooper())) {
            decorView.invalidate();
        } else {
            decorView.postInvalidate();
        }
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        boolean z2;
        Runnable runnable = this.f203o;
        if (runnable == null) {
            if (SystemClock.uptimeMillis() > this.f202n) {
                this.f204p = false;
                this.f205q.getWindow().getDecorView().post(this);
                return;
            }
            return;
        }
        runnable.run();
        this.f203o = null;
        z zVar = (z) this.f205q.f156t.a();
        synchronized (zVar.f242b) {
            z2 = zVar.f243c;
        }
        if (z2) {
            this.f204p = false;
            this.f205q.getWindow().getDecorView().post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f205q.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(this);
    }
}
