package n0;

import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class g1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f6235a;

    public g1(View view) {
        this.f6235a = new WeakReference(view);
    }

    public final void a(float f9) {
        View view = (View) this.f6235a.get();
        if (view != null) {
            view.animate().alpha(f9);
        }
    }

    public final void b() {
        View view = (View) this.f6235a.get();
        if (view != null) {
            view.animate().cancel();
        }
    }

    public final void c(long j9) {
        View view = (View) this.f6235a.get();
        if (view != null) {
            view.animate().setDuration(j9);
        }
    }

    public final void d(h1 h1Var) {
        View view = (View) this.f6235a.get();
        if (view != null) {
            if (h1Var != null) {
                view.animate().setListener(new f1(this, h1Var, view, 0));
            } else {
                view.animate().setListener(null);
            }
        }
    }

    public final void e(float f9) {
        View view = (View) this.f6235a.get();
        if (view != null) {
            view.animate().translationY(f9);
        }
    }
}
