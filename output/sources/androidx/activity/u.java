package androidx.activity;

import android.view.View;
import android.view.Window;
import n0.m2;

/* JADX INFO: loaded from: classes.dex */
public class u extends com.google.android.play.core.appupdate.b {
    @Override // com.google.android.play.core.appupdate.b
    public void s0(r0 r0Var, r0 r0Var2, Window window, View view, boolean z2, boolean z8) {
        o7.f.l(r0Var, "statusBarStyle");
        o7.f.l(r0Var2, "navigationBarStyle");
        o7.f.l(window, "window");
        o7.f.l(view, "view");
        m8.b.J(window, false);
        window.setStatusBarColor(z2 ? r0Var.f232b : r0Var.f231a);
        window.setNavigationBarColor(z8 ? r0Var2.f232b : r0Var2.f231a);
        m2 m2Var = new m2(window, view);
        m2Var.b(!z2);
        m2Var.a(!z8);
    }
}
