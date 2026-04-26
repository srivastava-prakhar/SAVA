package androidx.activity;

import android.view.View;
import android.view.Window;
import n0.m2;

/* JADX INFO: loaded from: classes.dex */
public class x extends w {
    @Override // androidx.activity.u, com.google.android.play.core.appupdate.b
    public void s0(r0 r0Var, r0 r0Var2, Window window, View view, boolean z2, boolean z8) {
        o7.f.l(r0Var, "statusBarStyle");
        o7.f.l(r0Var2, "navigationBarStyle");
        o7.f.l(window, "window");
        o7.f.l(view, "view");
        m8.b.J(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(true);
        m2 m2Var = new m2(window, view);
        m2Var.b(!z2);
        m2Var.a(!z8);
    }
}
