package n0;

import android.os.Build;
import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;

/* JADX INFO: loaded from: classes.dex */
public final class m2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k2 f6277a;

    public m2(WindowInsetsController windowInsetsController) {
        this.f6277a = new j2(windowInsetsController, this, new r6.g(windowInsetsController));
    }

    public final void a(boolean z2) {
        this.f6277a.b(z2);
    }

    public void addOnControllableInsetsChangedListener(l2 l2Var) {
        this.f6277a.addOnControllableInsetsChangedListener(l2Var);
    }

    public final void b(boolean z2) {
        this.f6277a.c(z2);
    }

    public void removeOnControllableInsetsChangedListener(l2 l2Var) {
        this.f6277a.removeOnControllableInsetsChangedListener(l2Var);
    }

    public m2(Window window, View view) {
        r6.g gVar = new r6.g(view);
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 30) {
            j2 j2Var = new j2(window.getInsetsController(), this, gVar);
            j2Var.f6261d = window;
            this.f6277a = j2Var;
        } else if (i9 >= 26) {
            this.f6277a = new h2(window, gVar);
        } else {
            this.f6277a = new g2(window, gVar);
        }
    }
}
