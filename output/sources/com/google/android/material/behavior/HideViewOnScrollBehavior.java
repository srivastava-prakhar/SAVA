package com.google.android.material.behavior;

import a0.c;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.accessibility.AccessibilityManager;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.R$attr;
import d0.h;
import h.f;
import java.util.Iterator;
import java.util.LinkedHashSet;
import o3.e;
import w3.a;
import w3.d;

/* JADX INFO: loaded from: classes2.dex */
public class HideViewOnScrollBehavior<V extends View> extends c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public w3.c f2847n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public AccessibilityManager f2848o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public AccessibilityManager.TouchExplorationStateChangeListener f2849p;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f2852s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f2853t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public TimeInterpolator f2854u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public TimeInterpolator f2855v;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public ViewPropertyAnimator f2858y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final int f2846z = R$attr.motionDurationLong2;
    public static final int A = R$attr.motionDurationMedium4;
    public static final int B = R$attr.motionEasingEmphasizedInterpolator;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f2850q = true;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final LinkedHashSet f2851r = new LinkedHashSet();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f2856w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f2857x = 2;

    public HideViewOnScrollBehavior() {
    }

    public void addOnScrollStateChangedListener(d dVar) {
        this.f2851r.add(dVar);
    }

    @Override // a0.c
    public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i9) {
        if (this.f2848o == null) {
            this.f2848o = (AccessibilityManager) h.getSystemService(view.getContext(), AccessibilityManager.class);
        }
        AccessibilityManager accessibilityManager = this.f2848o;
        if (accessibilityManager != null && this.f2849p == null) {
            a aVar = new a(this, view, 1);
            this.f2849p = aVar;
            accessibilityManager.addTouchExplorationStateChangeListener(aVar);
            view.addOnAttachStateChangeListener(new f(this, 3));
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i10 = ((a0.f) view.getLayoutParams()).f5c;
        if (i10 == 80 || i10 == 81) {
            w(1);
        } else {
            int absoluteGravity = Gravity.getAbsoluteGravity(i10, i9);
            w((absoluteGravity == 3 || absoluteGravity == 19) ? 2 : 0);
        }
        this.f2856w = this.f2847n.u(view, marginLayoutParams);
        this.f2852s = e.X(view.getContext(), f2846z, 225);
        this.f2853t = e.X(view.getContext(), A, 175);
        Context context = view.getContext();
        e1.c cVar = t3.a.f7644d;
        int i11 = B;
        this.f2854u = e.Y(context, i11, cVar);
        this.f2855v = e.Y(view.getContext(), i11, t3.a.f7643c);
        return false;
    }

    @Override // a0.c
    public final void p(CoordinatorLayout coordinatorLayout, View view, int i9, int i10, int i11, int[] iArr) {
        AccessibilityManager accessibilityManager;
        if (i9 <= 0) {
            if (i9 < 0) {
                x(view);
                return;
            }
            return;
        }
        if (this.f2857x == 1) {
            return;
        }
        if (this.f2850q && (accessibilityManager = this.f2848o) != null && accessibilityManager.isTouchExplorationEnabled()) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimator = this.f2858y;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
            view.clearAnimation();
        }
        this.f2857x = 1;
        Iterator it = this.f2851r.iterator();
        if (it.hasNext()) {
            a6.f.u(it.next());
            throw null;
        }
        this.f2858y = this.f2847n.w(view, this.f2856w).setInterpolator(this.f2855v).setDuration(this.f2853t).setListener(new androidx.appcompat.widget.d(this, 4));
    }

    public void removeOnScrollStateChangedListener(d dVar) {
        this.f2851r.remove(dVar);
    }

    @Override // a0.c
    public final boolean t(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i9, int i10) {
        return i9 == 2;
    }

    public final void w(int i9) {
        w3.c cVar = this.f2847n;
        if (cVar == null || cVar.v() != i9) {
            if (i9 == 0) {
                this.f2847n = new w3.c(2);
            } else if (i9 == 1) {
                this.f2847n = new w3.c(0);
            } else {
                if (i9 != 2) {
                    throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.g("Invalid view edge position value: ", i9, ". Must be 0, 1 or 2."));
                }
                this.f2847n = new w3.c(1);
            }
        }
    }

    public final void x(View view) {
        if (this.f2857x == 2) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimator = this.f2858y;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
            view.clearAnimation();
        }
        this.f2857x = 2;
        Iterator it = this.f2851r.iterator();
        if (it.hasNext()) {
            a6.f.u(it.next());
            throw null;
        }
        this.f2847n.getClass();
        this.f2858y = this.f2847n.w(view, 0).setInterpolator(this.f2854u).setDuration(this.f2852s).setListener(new androidx.appcompat.widget.d(this, 4));
    }

    public HideViewOnScrollBehavior(Context context, AttributeSet attributeSet) {
    }
}
