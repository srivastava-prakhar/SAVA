package androidx.activity;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;

/* JADX INFO: loaded from: classes.dex */
public class r extends Dialog implements androidx.lifecycle.a0, p0, s1.f {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public androidx.lifecycle.c0 f228n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final s1.e f229o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final o0 f230p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(Context context, int i9) {
        super(context, i9);
        o7.f.l(context, "context");
        this.f229o = new s1.e(this);
        this.f230p = new o0(new k(this, 1));
    }

    public static void a(r rVar) {
        o7.f.l(rVar, "this$0");
        super.onBackPressed();
    }

    @Override // android.app.Dialog
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        o7.f.l(view, "view");
        c();
        super.addContentView(view, layoutParams);
    }

    public final androidx.lifecycle.c0 b() {
        androidx.lifecycle.c0 c0Var = this.f228n;
        if (c0Var != null) {
            return c0Var;
        }
        androidx.lifecycle.c0 c0Var2 = new androidx.lifecycle.c0(this);
        this.f228n = c0Var2;
        return c0Var2;
    }

    public final void c() {
        Window window = getWindow();
        o7.f.i(window);
        View decorView = window.getDecorView();
        o7.f.k(decorView, "window!!.decorView");
        decorView.setTag(androidx.lifecycle.runtime.R$id.view_tree_lifecycle_owner, this);
        Window window2 = getWindow();
        o7.f.i(window2);
        View decorView2 = window2.getDecorView();
        o7.f.k(decorView2, "window!!.decorView");
        decorView2.setTag(R$id.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        o7.f.i(window3);
        View decorView3 = window3.getDecorView();
        o7.f.k(decorView3, "window!!.decorView");
        decorView3.setTag(androidx.savedstate.R$id.view_tree_saved_state_registry_owner, this);
    }

    @Override // androidx.activity.p0
    public final o0 f() {
        return this.f230p;
    }

    @Override // androidx.lifecycle.a0
    public final androidx.lifecycle.p getLifecycle() {
        return b();
    }

    @Override // s1.f
    public final s1.d getSavedStateRegistry() {
        return this.f229o.f7451b;
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        this.f230p.c();
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            o7.f.k(onBackInvokedDispatcher, "onBackInvokedDispatcher");
            o0 o0Var = this.f230p;
            o0Var.getClass();
            o0Var.f221e = onBackInvokedDispatcher;
            o0Var.d(o0Var.f223g);
        }
        this.f229o.b(bundle);
        b().e(androidx.lifecycle.n.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        o7.f.k(bundleOnSaveInstanceState, "super.onSaveInstanceState()");
        this.f229o.c(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        b().e(androidx.lifecycle.n.ON_RESUME);
    }

    @Override // android.app.Dialog
    public void onStop() {
        b().e(androidx.lifecycle.n.ON_DESTROY);
        this.f228n = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public void setContentView(int i9) {
        c();
        super.setContentView(i9);
    }

    @Override // android.app.Dialog
    public void setContentView(View view) {
        o7.f.l(view, "view");
        c();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        o7.f.l(view, "view");
        c();
        super.setContentView(view, layoutParams);
    }
}
