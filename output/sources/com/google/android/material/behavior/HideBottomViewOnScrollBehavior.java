package com.google.android.material.behavior;

import a0.c;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.accessibility.AccessibilityManager;
import androidx.appcompat.widget.d;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.R$attr;
import d0.h;
import h.f;
import java.util.Iterator;
import java.util.LinkedHashSet;
import o3.e;
import t3.a;
import w3.b;

/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public class HideBottomViewOnScrollBehavior<V extends View> extends c {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f2835o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f2836p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public TimeInterpolator f2837q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public TimeInterpolator f2838r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public AccessibilityManager f2840t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public AccessibilityManager.TouchExplorationStateChangeListener f2841u;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public ViewPropertyAnimator f2845y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final int f2833z = R$attr.motionDurationLong2;
    public static final int A = R$attr.motionDurationMedium4;
    public static final int B = R$attr.motionEasingEmphasizedInterpolator;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final LinkedHashSet f2834n = new LinkedHashSet();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f2839s = 0;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final boolean f2842v = true;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f2843w = 2;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f2844x = 0;

    public HideBottomViewOnScrollBehavior() {
    }

    public void addOnScrollStateChangedListener(b bVar) {
        this.f2834n.add(bVar);
    }

    @Override // a0.c
    public boolean l(CoordinatorLayout coordinatorLayout, View view, int i9) {
        this.f2839s = view.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).bottomMargin;
        this.f2835o = e.X(view.getContext(), f2833z, 225);
        this.f2836p = e.X(view.getContext(), A, 175);
        Context context = view.getContext();
        e1.c cVar = a.f7644d;
        int i10 = B;
        this.f2837q = e.Y(context, i10, cVar);
        this.f2838r = e.Y(view.getContext(), i10, a.f7643c);
        if (this.f2840t == null) {
            this.f2840t = (AccessibilityManager) h.getSystemService(view.getContext(), AccessibilityManager.class);
        }
        AccessibilityManager accessibilityManager = this.f2840t;
        if (accessibilityManager != null && this.f2841u == null) {
            w3.a aVar = new w3.a(this, view, 0);
            this.f2841u = aVar;
            accessibilityManager.addTouchExplorationStateChangeListener(aVar);
            view.addOnAttachStateChangeListener(new f(this, 2));
        }
        return false;
    }

    @Override // a0.c
    public final void p(CoordinatorLayout coordinatorLayout, View view, int i9, int i10, int i11, int[] iArr) {
        AccessibilityManager accessibilityManager;
        if (i9 <= 0) {
            if (i9 < 0) {
                w(view);
                return;
            }
            return;
        }
        if (this.f2843w == 1) {
            return;
        }
        if (this.f2842v && (accessibilityManager = this.f2840t) != null && accessibilityManager.isTouchExplorationEnabled()) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimator = this.f2845y;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
            view.clearAnimation();
        }
        this.f2843w = 1;
        Iterator it = this.f2834n.iterator();
        if (it.hasNext()) {
            a6.f.u(it.next());
            throw null;
        }
        this.f2845y = view.animate().translationY(this.f2839s + this.f2844x).setInterpolator(this.f2838r).setDuration(this.f2836p).setListener(new d(this, 3));
    }

    public void removeOnScrollStateChangedListener(b bVar) {
        this.f2834n.remove(bVar);
    }

    @Override // a0.c
    public boolean t(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i9, int i10) {
        return i9 == 2;
    }

    public final void w(View view) {
        if (this.f2843w == 2) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimator = this.f2845y;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
            view.clearAnimation();
        }
        this.f2843w = 2;
        Iterator it = this.f2834n.iterator();
        if (it.hasNext()) {
            a6.f.u(it.next());
            throw null;
        }
        this.f2845y = view.animate().translationY(0).setInterpolator(this.f2837q).setDuration(this.f2835o).setListener(new d(this, 3));
    }

    public HideBottomViewOnScrollBehavior(Context context, AttributeSet attributeSet) {
    }
}
