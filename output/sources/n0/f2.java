package n0;

import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public abstract class f2 extends k2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Window f6232a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r6.g f6233b;

    public f2(Window window, r6.g gVar) {
        this.f6232a = window;
        this.f6233b = gVar;
    }

    @Override // n0.k2
    public final void a(int i9) {
        for (int i10 = 1; i10 <= 256; i10 <<= 1) {
            if ((i9 & i10) != 0) {
                if (i10 == 1) {
                    f(4);
                } else if (i10 == 2) {
                    f(2);
                } else if (i10 == 8) {
                    ((q4.f) this.f6233b.f7344o).k();
                }
            }
        }
    }

    @Override // n0.k2
    public final void d() {
        g(2048);
        f(4096);
    }

    @Override // n0.k2
    public final void e(int i9) {
        for (int i10 = 1; i10 <= 256; i10 <<= 1) {
            if ((i9 & i10) != 0) {
                if (i10 == 1) {
                    g(4);
                    this.f6232a.clearFlags(1024);
                } else if (i10 == 2) {
                    g(2);
                } else if (i10 == 8) {
                    ((q4.f) this.f6233b.f7344o).m();
                }
            }
        }
    }

    public final void f(int i9) {
        View decorView = this.f6232a.getDecorView();
        decorView.setSystemUiVisibility(i9 | decorView.getSystemUiVisibility());
    }

    public final void g(int i9) {
        View decorView = this.f6232a.getDecorView();
        decorView.setSystemUiVisibility((~i9) & decorView.getSystemUiVisibility());
    }

    @Override // n0.k2
    public void addOnControllableInsetsChangedListener(l2 l2Var) {
    }

    @Override // n0.k2
    public void removeOnControllableInsetsChangedListener(l2 l2Var) {
    }
}
