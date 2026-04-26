package com.google.android.material.textfield;

import android.content.Context;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.widget.EditText;
import com.google.android.material.internal.CheckableImageButton;

/* JADX INFO: loaded from: classes2.dex */
public abstract class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextInputLayout f3791a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m f3792b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f3793c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CheckableImageButton f3794d;

    public n(m mVar) {
        this.f3791a = mVar.f3778n;
        this.f3792b = mVar;
        this.f3793c = mVar.getContext();
        this.f3794d = mVar.f3784t;
    }

    public void a() {
    }

    public void b() {
    }

    public int c() {
        return 0;
    }

    public int d() {
        return 0;
    }

    public View.OnFocusChangeListener e() {
        return null;
    }

    public View.OnClickListener f() {
        return null;
    }

    public View.OnFocusChangeListener g() {
        return null;
    }

    public AccessibilityManager.TouchExplorationStateChangeListener h() {
        return null;
    }

    public boolean i(int i9) {
        return true;
    }

    public boolean j() {
        return false;
    }

    public boolean k() {
        return this instanceof j;
    }

    public boolean l() {
        return false;
    }

    public void m(EditText editText) {
    }

    public void o(AccessibilityEvent accessibilityEvent) {
    }

    public void p(boolean z2) {
    }

    public final void q() {
        this.f3792b.f(false);
    }

    public abstract void r();

    public void s() {
    }

    public void n(o0.h hVar) {
    }
}
