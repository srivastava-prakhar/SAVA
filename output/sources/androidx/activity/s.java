package androidx.activity;

import android.content.res.Resources;
import android.graphics.Color;
import android.os.Build;
import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public abstract class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f239a = Color.argb(230, 255, 255, 255);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f240b = Color.argb(128, 27, 27, 27);

    public static final void a(ComponentActivity componentActivity) {
        o7.f.l(componentActivity, "<this>");
        q0 q0Var = q0.f227o;
        r0 r0Var = new r0(0, 0, q0Var);
        r0 r0Var2 = new r0(f239a, f240b, q0Var);
        View decorView = componentActivity.getWindow().getDecorView();
        o7.f.k(decorView, "window.decorView");
        Resources resources = decorView.getResources();
        o7.f.k(resources, "view.resources");
        boolean zBooleanValue = ((Boolean) q0Var.b(resources)).booleanValue();
        Resources resources2 = decorView.getResources();
        o7.f.k(resources2, "view.resources");
        boolean zBooleanValue2 = ((Boolean) q0Var.b(resources2)).booleanValue();
        int i9 = Build.VERSION.SDK_INT;
        com.google.android.play.core.appupdate.b yVar = i9 >= 30 ? new y() : i9 >= 29 ? new x() : i9 >= 28 ? new w() : i9 >= 26 ? new u() : new t();
        Window window = componentActivity.getWindow();
        o7.f.k(window, "window");
        yVar.s0(r0Var, r0Var2, window, decorView, zBooleanValue, zBooleanValue2);
        Window window2 = componentActivity.getWindow();
        o7.f.k(window2, "window");
        yVar.c(window2);
    }
}
