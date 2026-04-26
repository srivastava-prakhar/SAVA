package com.google.android.material.behavior;

import a0.c;
import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import n0.x0;
import u0.e;
import w2.f;

/* JADX INFO: loaded from: classes2.dex */
public class SwipeDismissBehavior<V extends View> extends c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public e f2859n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f2860o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f2861p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f2862q = 2;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final float f2863r = 0.5f;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f2864s = 0.0f;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f2865t = 0.5f;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final w3.e f2866u = new w3.e(this);

    @Override // a0.c
    public boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        boolean zN = this.f2860o;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            zN = coordinatorLayout.n(view, (int) motionEvent.getX(), (int) motionEvent.getY());
            this.f2860o = zN;
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.f2860o = false;
        }
        if (!zN) {
            return false;
        }
        if (this.f2859n == null) {
            this.f2859n = new e(coordinatorLayout.getContext(), coordinatorLayout, this.f2866u);
        }
        return !this.f2861p && this.f2859n.t(motionEvent);
    }

    @Override // a0.c
    public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i9) {
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
            x0.l(view, 1048576);
            x0.i(view, 0);
            if (w(view)) {
                x0.m(view, o0.c.f6667l, null, new f(this, 21));
            }
        }
        return false;
    }

    @Override // a0.c
    public final boolean v(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        if (this.f2859n == null) {
            return false;
        }
        if (this.f2861p && motionEvent.getActionMasked() == 3) {
            return true;
        }
        this.f2859n.m(motionEvent);
        return true;
    }

    public boolean w(View view) {
        return true;
    }

    public void setListener(w3.f fVar) {
    }
}
