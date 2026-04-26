package n0;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class k1 implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6266n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f6267o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f6268p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f6269q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Object f6270r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ Object f6271s;

    public /* synthetic */ k1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i9) {
        this.f6266n = i9;
        this.f6271s = obj;
        this.f6267o = obj2;
        this.f6268p = obj3;
        this.f6269q = obj4;
        this.f6270r = obj5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f6266n) {
            case 0:
                m1.h((View) this.f6267o, (androidx.appcompat.widget.d0) this.f6269q);
                ((ValueAnimator) this.f6270r).start();
                return;
            default:
                try {
                    if (!(((x2.i) this.f6267o).f8756n instanceof x2.a)) {
                        String string = ((UUID) this.f6268p).toString();
                        int iF = ((w2.n) this.f6271s).f8294c.f(string);
                        if (iF == 0 || a6.f.d(iF)) {
                            throw new IllegalStateException("Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
                        }
                        ((n2.b) ((w2.n) this.f6271s).f8293b).g(string, (androidx.work.h) this.f6269q);
                        ((Context) this.f6270r).startService(u2.c.b((Context) this.f6270r, string, (androidx.work.h) this.f6269q));
                    }
                    ((x2.i) this.f6267o).i(null);
                    return;
                } catch (Throwable th) {
                    ((x2.i) this.f6267o).j(th);
                    return;
                }
        }
    }
}
