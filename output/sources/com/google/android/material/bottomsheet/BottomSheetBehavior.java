package com.google.android.material.bottomsheet;

import a0.c;
import a6.f;
import android.R;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Property;
import android.util.SparseIntArray;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.PathInterpolator;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.R$id;
import androidx.customview.view.AbsSavedState;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.android.billingclient.api.h;
import com.google.android.material.R$attr;
import com.google.android.material.R$dimen;
import com.google.android.material.R$string;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;
import k4.b;
import k4.g;
import l.d;
import n0.l0;
import n0.l1;
import n0.m1;
import n0.o1;
import n0.x0;
import p1.q;
import q4.k;
import q4.r;
import u0.e;

/* JADX INFO: loaded from: classes2.dex */
public class BottomSheetBehavior<V extends View> extends c implements b {
    public static final int w0 = R$style.Widget_Design_BottomSheet_Modal;
    public final boolean A;
    public final boolean B;
    public final boolean C;
    public final boolean D;
    public final boolean E;
    public final boolean F;
    public final boolean G;
    public final boolean H;
    public int I;
    public int J;
    public final boolean K;
    public final r L;
    public boolean M;
    public final h N;
    public final ValueAnimator O;
    public final int P;
    public int Q;
    public int R;
    public final float S;
    public int T;
    public final float U;
    public boolean V;
    public boolean W;
    public final boolean X;
    public final boolean Y;
    public boolean Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public int f2914a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public e f2915b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public boolean f2916c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public int f2917d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public boolean f2918e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public final float f2919f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public int f2920g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public int f2921h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f2922i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public WeakReference f2923j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public WeakReference f2924k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public WeakReference f2925l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public WeakReference f2926m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f2927n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final ArrayList f2928n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f2929o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public VelocityTracker f2930o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final float f2931p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public g f2932p0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f2933q;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f2934q0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f2935r;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f2936r0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f2937s;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f2938s0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f2939t;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public HashMap f2940t0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int f2941u;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final SparseIntArray f2942u0;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final k f2943v;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final y3.b f2944v0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final ColorStateList f2945w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f2946x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f2947y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f2948z;

    public BottomSheetBehavior() {
        this.f2927n = 0;
        this.f2929o = true;
        this.f2946x = -1;
        this.f2947y = -1;
        this.N = new h(this, 0);
        this.S = 0.5f;
        this.U = -1.0f;
        this.X = true;
        this.Y = true;
        this.f2914a0 = 4;
        this.f2919f0 = 0.1f;
        this.f2928n0 = new ArrayList();
        this.f2936r0 = -1;
        this.f2942u0 = new SparseIntArray();
        this.f2944v0 = new y3.b(this);
    }

    public static View B(View view) {
        if (view.getVisibility() != 0) {
            return null;
        }
        if (view.isNestedScrollingEnabled()) {
            return view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i9 = 0; i9 < childCount; i9++) {
                View viewB = B(viewGroup.getChildAt(i9));
                if (viewB != null) {
                    return viewB;
                }
            }
        }
        return null;
    }

    public static int C(int i9, int i10, int i11, int i12) {
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i9, i10, i12);
        if (i11 == -1) {
            return childMeasureSpec;
        }
        int mode = View.MeasureSpec.getMode(childMeasureSpec);
        int size = View.MeasureSpec.getSize(childMeasureSpec);
        if (mode == 1073741824) {
            return View.MeasureSpec.makeMeasureSpec(Math.min(size, i11), 1073741824);
        }
        if (size != 0) {
            i11 = Math.min(size, i11);
        }
        return View.MeasureSpec.makeMeasureSpec(i11, LinearLayoutManager.INVALID_OFFSET);
    }

    public final void A(int i9) {
        if (((View) this.f2923j0.get()) != null) {
            ArrayList arrayList = this.f2928n0;
            if (arrayList.isEmpty()) {
                return;
            }
            int i10 = this.T;
            if (i9 <= i10 && i10 != D()) {
                D();
            }
            for (int i11 = 0; i11 < arrayList.size(); i11++) {
                ((y3.c) arrayList.get(i11)).getClass();
            }
        }
    }

    public final int D() {
        if (this.f2929o) {
            return this.Q;
        }
        return Math.max(this.P, this.E ? 0 : this.J);
    }

    public final int E(int i9) {
        if (i9 == 3) {
            return D();
        }
        if (i9 == 4) {
            return this.T;
        }
        if (i9 == 5) {
            return this.f2922i0;
        }
        if (i9 == 6) {
            return this.R;
        }
        throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.f("Invalid state to get top offset: ", i9));
    }

    public final boolean F() {
        WeakReference weakReference = this.f2923j0;
        if (weakReference == null || weakReference.get() == null) {
            return false;
        }
        int[] iArr = new int[2];
        ((View) this.f2923j0.get()).getLocationOnScreen(iArr);
        return iArr[1] == 0;
    }

    public final void G(View view) {
        WeakReference weakReference;
        if (view != null || (weakReference = this.f2924k0) == null) {
            this.f2924k0 = new WeakReference(view);
            M(view, 1);
        } else {
            z((View) weakReference.get(), 1);
            this.f2924k0 = null;
        }
    }

    public final void H(int i9) {
        if (i9 == -1) {
            if (this.f2937s) {
                return;
            } else {
                this.f2937s = true;
            }
        } else {
            if (!this.f2937s && this.f2935r == i9) {
                return;
            }
            this.f2937s = false;
            this.f2935r = Math.max(0, i9);
        }
        Q();
    }

    public final void I(int i9) {
        if (i9 == 1 || i9 == 2) {
            throw new IllegalArgumentException(f.q(new StringBuilder("STATE_"), i9 == 1 ? "DRAGGING" : "SETTLING", " should not be set externally."));
        }
        if (!this.V && i9 == 5) {
            Log.w("BottomSheetBehavior", "Cannot set state: " + i9);
            return;
        }
        int i10 = 6;
        int i11 = (i9 == 6 && this.f2929o && E(i9) <= this.Q) ? 3 : i9;
        WeakReference weakReference = this.f2923j0;
        if (weakReference == null || weakReference.get() == null) {
            J(i9);
            return;
        }
        View view = (View) this.f2923j0.get();
        d dVar = new d(this, view, i11, i10);
        ViewParent parent = view.getParent();
        if (parent != null && parent.isLayoutRequested() && view.isAttachedToWindow()) {
            view.post(dVar);
        } else {
            dVar.run();
        }
    }

    public final void J(int i9) {
        if (this.f2914a0 == i9) {
            return;
        }
        this.f2914a0 = i9;
        if (i9 != 4 && i9 != 3 && i9 != 6) {
            boolean z2 = this.V;
        }
        WeakReference weakReference = this.f2923j0;
        if (weakReference == null || ((View) weakReference.get()) == null) {
            return;
        }
        int i10 = 0;
        if (i9 == 3) {
            P(true);
        } else if (i9 == 6 || i9 == 5 || i9 == 4) {
            P(false);
        }
        O(i9, true);
        while (true) {
            ArrayList arrayList = this.f2928n0;
            if (i10 >= arrayList.size()) {
                N();
                return;
            }
            y3.c cVar = (y3.c) arrayList.get(i10);
            cVar.getClass();
            int i11 = BottomSheetDragHandleView.f2954z;
            cVar.f8886a.d(i9);
            i10++;
        }
    }

    public final boolean K(View view, float f9) {
        if (this.W) {
            return true;
        }
        if (view.getTop() < this.T) {
            return false;
        }
        return Math.abs(((f9 * this.f2919f0) + ((float) view.getTop())) - ((float) this.T)) / ((float) y()) > 0.5f;
    }

    public final void L(View view, boolean z2, int i9) {
        int iE = E(i9);
        e eVar = this.f2915b0;
        if (eVar == null || (!z2 ? eVar.u(view, view.getLeft(), iE) : eVar.s(view.getLeft(), iE))) {
            J(i9);
            return;
        }
        J(2);
        O(i9, true);
        this.N.a(i9);
    }

    public final void M(View view, int i9) {
        int iA;
        if (view == null) {
            return;
        }
        z(view, i9);
        if (!this.f2929o && this.f2914a0 != 6) {
            String string = view.getResources().getString(R$string.bottomsheet_action_expand_halfway);
            androidx.appcompat.app.k kVar = new androidx.appcompat.app.k(this, i);
            ArrayList arrayListF = x0.f(view);
            int i10 = 0;
            while (true) {
                if (i10 >= arrayListF.size()) {
                    int i11 = -1;
                    for (int i12 = 0; i12 < 32 && i11 == -1; i12++) {
                        int i13 = x0.f6319d[i12];
                        boolean z2 = true;
                        for (int i14 = 0; i14 < arrayListF.size(); i14++) {
                            z2 &= ((o0.c) arrayListF.get(i14)).a() != i13;
                        }
                        if (z2) {
                            i11 = i13;
                        }
                    }
                    iA = i11;
                } else {
                    if (TextUtils.equals(string, ((AccessibilityNodeInfo.AccessibilityAction) ((o0.c) arrayListF.get(i10)).f6671a).getLabel())) {
                        iA = ((o0.c) arrayListF.get(i10)).a();
                        break;
                    }
                    i10++;
                }
            }
            if (iA != -1) {
                o0.c cVar = new o0.c(null, iA, string, kVar, null);
                View.AccessibilityDelegate accessibilityDelegateD = x0.d(view);
                n0.b bVar = accessibilityDelegateD == null ? null : accessibilityDelegateD instanceof n0.a ? ((n0.a) accessibilityDelegateD).f6198a : new n0.b(accessibilityDelegateD);
                if (bVar == null) {
                    bVar = new n0.b();
                }
                x0.o(view, bVar);
                x0.l(view, cVar.a());
                x0.f(view).add(cVar);
                x0.i(view, 0);
            }
            this.f2942u0.put(i9, iA);
        }
        if (this.V) {
            int i15 = 5;
            if (this.f2914a0 != 5) {
                x0.m(view, o0.c.f6667l, null, new androidx.appcompat.app.k(this, i15));
            }
        }
        int i16 = this.f2914a0;
        int i17 = 4;
        int i18 = 3;
        if (i16 == 3) {
            x0.m(view, o0.c.f6666k, null, new androidx.appcompat.app.k(this, this.f2929o ? 4 : 6));
            return;
        }
        if (i16 == 4) {
            x0.m(view, o0.c.f6665j, null, new androidx.appcompat.app.k(this, this.f2929o ? 3 : 6));
        } else {
            if (i16 != 6) {
                return;
            }
            x0.m(view, o0.c.f6666k, null, new androidx.appcompat.app.k(this, i17));
            x0.m(view, o0.c.f6665j, null, new androidx.appcompat.app.k(this, i18));
        }
    }

    public final void N() {
        WeakReference weakReference = this.f2923j0;
        if (weakReference != null) {
            M((View) weakReference.get(), 0);
        }
        WeakReference weakReference2 = this.f2924k0;
        if (weakReference2 != null) {
            M((View) weakReference2.get(), 1);
        }
    }

    public final void O(int i9, boolean z2) {
        k kVar = this.f2943v;
        ValueAnimator valueAnimator = this.O;
        if (i9 == 2) {
            return;
        }
        boolean z8 = this.f2914a0 == 3 && (this.K || F());
        if (this.M == z8 || kVar == null) {
            return;
        }
        this.M = z8;
        if (!z2 || valueAnimator == null) {
            if (valueAnimator != null && valueAnimator.isRunning()) {
                valueAnimator.cancel();
            }
            kVar.t(this.M ? x() : 1.0f);
            return;
        }
        if (valueAnimator.isRunning()) {
            valueAnimator.reverse();
        } else {
            valueAnimator.setFloatValues(kVar.f7142o.f7110k, z8 ? x() : 1.0f);
            valueAnimator.start();
        }
    }

    public final void P(boolean z2) {
        WeakReference weakReference = this.f2923j0;
        if (weakReference == null) {
            return;
        }
        ViewParent parent = ((View) weakReference.get()).getParent();
        if (parent instanceof CoordinatorLayout) {
            CoordinatorLayout coordinatorLayout = (CoordinatorLayout) parent;
            int childCount = coordinatorLayout.getChildCount();
            if (z2) {
                if (this.f2940t0 != null) {
                    return;
                } else {
                    this.f2940t0 = new HashMap(childCount);
                }
            }
            for (int i9 = 0; i9 < childCount; i9++) {
                View childAt = coordinatorLayout.getChildAt(i9);
                if (childAt != this.f2923j0.get() && z2) {
                    this.f2940t0.put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
                }
            }
            if (z2) {
                return;
            }
            this.f2940t0 = null;
        }
    }

    public final void Q() {
        View view;
        if (this.f2923j0 != null) {
            w();
            if (this.f2914a0 != 4 || (view = (View) this.f2923j0.get()) == null) {
                return;
            }
            view.requestLayout();
        }
    }

    @Override // k4.b
    public final void a() {
        g gVar = this.f2932p0;
        if (gVar == null) {
            return;
        }
        androidx.activity.b bVar = gVar.f5771f;
        gVar.f5771f = null;
        if (bVar == null || Build.VERSION.SDK_INT < 34) {
            I(this.V ? 5 : 4);
            return;
        }
        boolean z2 = this.V;
        int i9 = gVar.f5769d;
        int i10 = gVar.f5768c;
        float f9 = bVar.f166c;
        if (!z2) {
            AnimatorSet animatorSetB = gVar.b();
            animatorSetB.setDuration(t3.a.c(f9, i10, i9));
            animatorSetB.start();
            I(4);
            return;
        }
        androidx.appcompat.widget.d dVar = new androidx.appcompat.widget.d(this, 5);
        View view = gVar.f5767b;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, view.getScaleY() * view.getHeight());
        objectAnimatorOfFloat.setInterpolator(new e1.b());
        objectAnimatorOfFloat.setDuration(t3.a.c(f9, i10, i9));
        objectAnimatorOfFloat.addListener(new androidx.appcompat.widget.d(gVar, 8));
        objectAnimatorOfFloat.addListener(dVar);
        objectAnimatorOfFloat.start();
    }

    @Override // k4.b
    public final void b(androidx.activity.b bVar) {
        g gVar = this.f2932p0;
        if (gVar == null) {
            return;
        }
        gVar.f5771f = bVar;
    }

    @Override // k4.b
    public final void c(androidx.activity.b bVar) {
        g gVar = this.f2932p0;
        if (gVar == null) {
            return;
        }
        if (gVar.f5771f == null) {
            Log.w("MaterialBackHelper", "Must call startBackProgress() before updateBackProgress()");
        }
        androidx.activity.b bVar2 = gVar.f5771f;
        gVar.f5771f = bVar;
        if (bVar2 == null) {
            return;
        }
        gVar.c(bVar.f166c);
    }

    @Override // k4.b
    public final void d() {
        g gVar = this.f2932p0;
        if (gVar == null || gVar.a() == null) {
            return;
        }
        AnimatorSet animatorSetB = gVar.b();
        animatorSetB.setDuration(gVar.f5770e);
        animatorSetB.start();
    }

    @Override // a0.c
    public final void g(a0.f fVar) {
        this.f2923j0 = null;
        this.f2915b0 = null;
        this.f2932p0 = null;
    }

    @Override // a0.c
    public final void j() {
        this.f2923j0 = null;
        this.f2915b0 = null;
        this.f2932p0 = null;
    }

    @Override // a0.c
    public final boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        int i9;
        e eVar;
        if (!view.isShown() || !this.X) {
            this.f2916c0 = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f2934q0 = -1;
            this.f2936r0 = -1;
            VelocityTracker velocityTracker = this.f2930o0;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.f2930o0 = null;
            }
        }
        if (this.f2930o0 == null) {
            this.f2930o0 = VelocityTracker.obtain();
        }
        this.f2930o0.addMovement(motionEvent);
        if (actionMasked == 0) {
            int x8 = (int) motionEvent.getX();
            int y8 = (int) motionEvent.getY();
            this.f2936r0 = y8;
            if (this.f2914a0 != 2) {
                WeakReference weakReference = this.f2926m0;
                View view2 = weakReference != null ? (View) weakReference.get() : null;
                if (view2 != null && coordinatorLayout.n(view2, x8, y8)) {
                    this.f2934q0 = motionEvent.getPointerId(motionEvent.getActionIndex());
                    int i10 = this.f2936r0;
                    WeakReference weakReference2 = this.f2925l0;
                    View view3 = weakReference2 != null ? (View) weakReference2.get() : null;
                    if (view3 == null || !coordinatorLayout.n(view3, x8, i10)) {
                        this.f2938s0 = true;
                    }
                }
            }
            this.f2916c0 = this.f2934q0 == -1 && !coordinatorLayout.n(view, x8, this.f2936r0);
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.f2938s0 = false;
            this.f2934q0 = -1;
            if (this.f2916c0) {
                this.f2916c0 = false;
                return false;
            }
        }
        if (!this.f2916c0 && (eVar = this.f2915b0) != null && eVar.t(motionEvent)) {
            return true;
        }
        WeakReference weakReference3 = this.f2926m0;
        View view4 = weakReference3 != null ? (View) weakReference3.get() : null;
        return (actionMasked != 2 || view4 == null || this.f2916c0 || this.f2914a0 == 1 || coordinatorLayout.n(view4, (int) motionEvent.getX(), (int) motionEvent.getY()) || this.f2915b0 == null || (i9 = this.f2936r0) == -1 || Math.abs(((float) i9) - motionEvent.getY()) <= ((float) this.f2915b0.f7768b)) ? false : true;
    }

    @Override // a0.c
    public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i9) {
        if (coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            view.setFitsSystemWindows(true);
        }
        int i10 = 0;
        if (this.f2923j0 == null) {
            this.f2939t = coordinatorLayout.getResources().getDimensionPixelSize(R$dimen.design_bottom_sheet_peek_height_min);
            int i11 = Build.VERSION.SDK_INT;
            boolean z2 = (i11 < 29 || this.A || this.f2937s) ? false : true;
            if (this.B || this.C || this.D || this.F || this.G || this.H || z2) {
                q qVar = new q();
                qVar.f6920o = this;
                qVar.f6919n = z2;
                o3.e.t(view, qVar);
            }
            y3.e eVar = new y3.e(view);
            WeakHashMap weakHashMap = x0.f6316a;
            if (i11 >= 30) {
                view.setWindowInsetsAnimationCallback(new o1(eVar));
            } else {
                PathInterpolator pathInterpolator = m1.f6274e;
                Object tag = view.getTag(R$id.tag_on_apply_window_listener);
                View.OnApplyWindowInsetsListener l1Var = new l1(view, eVar);
                view.setTag(R$id.tag_window_insets_animation_callback, l1Var);
                if (tag == null) {
                    view.setOnApplyWindowInsetsListener(l1Var);
                }
            }
            this.f2923j0 = new WeakReference(view);
            this.f2932p0 = new g(view);
            Drawable drawable = this.f2943v;
            if (drawable != null) {
                view.setBackground(drawable);
                k kVar = this.f2943v;
                float elevation = this.U;
                if (elevation == -1.0f) {
                    elevation = view.getElevation();
                }
                kVar.r(elevation);
            } else {
                ColorStateList colorStateList = this.f2945w;
                if (colorStateList != null) {
                    l0.q(view, colorStateList);
                }
            }
            N();
            if (view.getImportantForAccessibility() == 0) {
                view.setImportantForAccessibility(1);
            }
        }
        if (this.f2915b0 == null) {
            this.f2915b0 = new e(coordinatorLayout.getContext(), coordinatorLayout, this.f2944v0);
        }
        int top = view.getTop();
        coordinatorLayout.p(view, i9);
        this.f2921h0 = coordinatorLayout.getWidth();
        this.f2922i0 = coordinatorLayout.getHeight();
        int height = view.getHeight();
        this.f2920g0 = height;
        int iMin = this.f2922i0;
        int i12 = iMin - height;
        int i13 = this.J;
        if (i12 < i13) {
            if (this.E) {
                int i14 = this.f2947y;
                if (i14 != -1) {
                    iMin = Math.min(iMin, i14);
                }
                this.f2920g0 = iMin;
            } else {
                int iMin2 = iMin - i13;
                int i15 = this.f2947y;
                if (i15 != -1) {
                    iMin2 = Math.min(iMin2, i15);
                }
                this.f2920g0 = iMin2;
            }
        }
        this.Q = Math.max(0, this.f2922i0 - this.f2920g0);
        this.R = (int) ((1.0f - this.S) * this.f2922i0);
        w();
        int i16 = this.f2914a0;
        if (i16 == 3) {
            int iD = D();
            WeakHashMap weakHashMap2 = x0.f6316a;
            view.offsetTopAndBottom(iD);
        } else if (i16 == 6) {
            int i17 = this.R;
            WeakHashMap weakHashMap3 = x0.f6316a;
            view.offsetTopAndBottom(i17);
        } else if (this.V && i16 == 5) {
            int i18 = this.f2922i0;
            WeakHashMap weakHashMap4 = x0.f6316a;
            view.offsetTopAndBottom(i18);
        } else if (i16 == 4) {
            int i19 = this.T;
            WeakHashMap weakHashMap5 = x0.f6316a;
            view.offsetTopAndBottom(i19);
        } else if (i16 == 1 || i16 == 2) {
            int top2 = top - view.getTop();
            WeakHashMap weakHashMap6 = x0.f6316a;
            view.offsetTopAndBottom(top2);
        }
        O(this.f2914a0, false);
        this.f2926m0 = new WeakReference(B(view));
        while (true) {
            ArrayList arrayList = this.f2928n0;
            if (i10 >= arrayList.size()) {
                return true;
            }
            ((y3.c) arrayList.get(i10)).getClass();
            i10++;
        }
    }

    @Override // a0.c
    public final boolean m(CoordinatorLayout coordinatorLayout, View view, int i9, int i10, int i11) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(C(i9, coordinatorLayout.getPaddingRight() + coordinatorLayout.getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i10, this.f2946x, marginLayoutParams.width), C(i11, coordinatorLayout.getPaddingBottom() + coordinatorLayout.getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, this.f2947y, marginLayoutParams.height));
        return true;
    }

    @Override // a0.c
    public final boolean n(View view) {
        WeakReference weakReference = this.f2926m0;
        return (weakReference == null || view != weakReference.get() || this.f2914a0 == 3 || this.Z) ? false : true;
    }

    @Override // a0.c
    public final void o(CoordinatorLayout coordinatorLayout, View view, View view2, int i9, int i10, int[] iArr, int i11) {
        if (i11 == 1) {
            return;
        }
        WeakReference weakReference = this.f2926m0;
        View view3 = weakReference != null ? (View) weakReference.get() : null;
        if (view2 != view3) {
            return;
        }
        int top = view.getTop();
        int i12 = top - i10;
        if (i10 > 0) {
            if (!this.f2918e0 && !this.Y && view2 == view3 && view2.canScrollVertically(1)) {
                this.Z = true;
                return;
            }
            if (i12 < D()) {
                int iD = top - D();
                iArr[1] = iD;
                WeakHashMap weakHashMap = x0.f6316a;
                view.offsetTopAndBottom(-iD);
                J(3);
            } else {
                if (!this.X) {
                    return;
                }
                iArr[1] = i10;
                WeakHashMap weakHashMap2 = x0.f6316a;
                view.offsetTopAndBottom(-i10);
                J(1);
            }
        } else if (i10 < 0) {
            boolean zCanScrollVertically = view2.canScrollVertically(-1);
            if (!this.f2918e0 && !this.Y && view2 == view3 && zCanScrollVertically) {
                this.Z = true;
                return;
            }
            if (!zCanScrollVertically) {
                int i13 = this.T;
                if (i12 > i13 && !this.V) {
                    int i14 = top - i13;
                    iArr[1] = i14;
                    WeakHashMap weakHashMap3 = x0.f6316a;
                    view.offsetTopAndBottom(-i14);
                    J(4);
                } else {
                    if (!this.X) {
                        return;
                    }
                    iArr[1] = i10;
                    WeakHashMap weakHashMap4 = x0.f6316a;
                    view.offsetTopAndBottom(-i10);
                    J(1);
                }
            }
        }
        A(view.getTop());
        this.f2917d0 = i10;
        this.f2918e0 = true;
        this.Z = false;
    }

    @Override // a0.c
    public final void p(CoordinatorLayout coordinatorLayout, View view, int i9, int i10, int i11, int[] iArr) {
    }

    @Override // a0.c
    public final void r(View view, Parcelable parcelable) {
        SavedState savedState = (SavedState) parcelable;
        int i9 = this.f2927n;
        if (i9 != 0) {
            if (i9 == -1 || (i9 & 1) == 1) {
                this.f2935r = savedState.f2950q;
            }
            if (i9 == -1 || (i9 & 2) == 2) {
                this.f2929o = savedState.f2951r;
            }
            if (i9 == -1 || (i9 & 4) == 4) {
                this.V = savedState.f2952s;
            }
            if (i9 == -1 || (i9 & 8) == 8) {
                this.W = savedState.f2953t;
            }
        }
        int i10 = savedState.f2949p;
        if (i10 == 1 || i10 == 2) {
            this.f2914a0 = 4;
        } else {
            this.f2914a0 = i10;
        }
    }

    @Override // a0.c
    public final Parcelable s(View view) {
        return new SavedState(View.BaseSavedState.EMPTY_STATE, this);
    }

    @Override // a0.c
    public final boolean t(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i9, int i10) {
        this.f2917d0 = 0;
        this.f2918e0 = false;
        return (i9 & 2) != 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ae  */
    @Override // a0.c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u(androidx.coordinatorlayout.widget.CoordinatorLayout r3, android.view.View r4, android.view.View r5, int r6) {
        /*
            r2 = this;
            int r3 = r4.getTop()
            int r6 = r2.D()
            r0 = 3
            if (r3 != r6) goto Lf
            r2.J(r0)
            return
        Lf:
            java.lang.ref.WeakReference r3 = r2.f2926m0
            if (r3 == 0) goto Lb5
            java.lang.Object r3 = r3.get()
            if (r5 != r3) goto Lb5
            boolean r3 = r2.f2918e0
            if (r3 != 0) goto L1f
            goto Lb5
        L1f:
            int r3 = r2.f2917d0
            r5 = 6
            if (r3 <= 0) goto L34
            boolean r3 = r2.f2929o
            if (r3 == 0) goto L2a
            goto Laf
        L2a:
            int r3 = r4.getTop()
            int r6 = r2.R
            if (r3 <= r6) goto Laf
            goto Lae
        L34:
            boolean r3 = r2.V
            if (r3 == 0) goto L55
            android.view.VelocityTracker r3 = r2.f2930o0
            if (r3 != 0) goto L3e
            r3 = 0
            goto L4d
        L3e:
            r6 = 1000(0x3e8, float:1.401E-42)
            float r1 = r2.f2931p
            r3.computeCurrentVelocity(r6, r1)
            android.view.VelocityTracker r3 = r2.f2930o0
            int r6 = r2.f2934q0
            float r3 = r3.getYVelocity(r6)
        L4d:
            boolean r3 = r2.K(r4, r3)
            if (r3 == 0) goto L55
            r0 = 5
            goto Laf
        L55:
            int r3 = r2.f2917d0
            r6 = 4
            if (r3 != 0) goto L93
            int r3 = r4.getTop()
            boolean r1 = r2.f2929o
            if (r1 == 0) goto L74
            int r5 = r2.Q
            int r5 = r3 - r5
            int r5 = java.lang.Math.abs(r5)
            int r1 = r2.T
            int r3 = r3 - r1
            int r3 = java.lang.Math.abs(r3)
            if (r5 >= r3) goto L97
            goto Laf
        L74:
            int r1 = r2.R
            if (r3 >= r1) goto L83
            int r6 = r2.T
            int r6 = r3 - r6
            int r6 = java.lang.Math.abs(r6)
            if (r3 >= r6) goto Lae
            goto Laf
        L83:
            int r0 = r3 - r1
            int r0 = java.lang.Math.abs(r0)
            int r1 = r2.T
            int r3 = r3 - r1
            int r3 = java.lang.Math.abs(r3)
            if (r0 >= r3) goto L97
            goto Lae
        L93:
            boolean r3 = r2.f2929o
            if (r3 == 0) goto L99
        L97:
            r0 = r6
            goto Laf
        L99:
            int r3 = r4.getTop()
            int r0 = r2.R
            int r0 = r3 - r0
            int r0 = java.lang.Math.abs(r0)
            int r1 = r2.T
            int r3 = r3 - r1
            int r3 = java.lang.Math.abs(r3)
            if (r0 >= r3) goto L97
        Lae:
            r0 = r5
        Laf:
            r3 = 0
            r2.L(r4, r3, r0)
            r2.f2918e0 = r3
        Lb5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.bottomsheet.BottomSheetBehavior.u(androidx.coordinatorlayout.widget.CoordinatorLayout, android.view.View, android.view.View, int):void");
    }

    @Override // a0.c
    public final boolean v(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        if (!view.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        int i9 = this.f2914a0;
        if (i9 == 1 && actionMasked == 0) {
            return true;
        }
        e eVar = this.f2915b0;
        if (eVar != null && (this.X || i9 == 1)) {
            eVar.m(motionEvent);
        }
        if (actionMasked == 0) {
            this.f2934q0 = -1;
            this.f2936r0 = -1;
            VelocityTracker velocityTracker = this.f2930o0;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.f2930o0 = null;
            }
        }
        if (this.f2930o0 == null) {
            this.f2930o0 = VelocityTracker.obtain();
        }
        this.f2930o0.addMovement(motionEvent);
        if (this.f2915b0 != null && ((this.X || this.f2914a0 == 1) && actionMasked == 2 && !this.f2916c0)) {
            float fAbs = Math.abs(this.f2936r0 - motionEvent.getY());
            e eVar2 = this.f2915b0;
            if (fAbs > eVar2.f7768b) {
                eVar2.c(view, motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
        }
        return !this.f2916c0;
    }

    public final void w() {
        int iY = y();
        if (this.f2929o) {
            this.T = Math.max(this.f2922i0 - iY, this.Q);
        } else {
            this.T = this.f2922i0 - iY;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float x() {
        /*
            r5 = this;
            q4.k r0 = r5.f2943v
            r1 = 0
            if (r0 == 0) goto L77
            java.lang.ref.WeakReference r0 = r5.f2923j0
            if (r0 == 0) goto L77
            java.lang.Object r0 = r0.get()
            if (r0 == 0) goto L77
            int r0 = android.os.Build.VERSION.SDK_INT
            r2 = 31
            if (r0 < r2) goto L77
            java.lang.ref.WeakReference r0 = r5.f2923j0
            java.lang.Object r0 = r0.get()
            android.view.View r0 = (android.view.View) r0
            boolean r2 = r5.F()
            if (r2 == 0) goto L77
            android.view.WindowInsets r0 = r0.getRootWindowInsets()
            if (r0 == 0) goto L77
            q4.k r2 = r5.f2943v
            float r2 = r2.m()
            android.view.RoundedCorner r3 = y3.a.b(r0)
            if (r3 == 0) goto L44
            int r3 = y3.a.a(r3)
            float r3 = (float) r3
            int r4 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r4 <= 0) goto L44
            int r4 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r4 <= 0) goto L44
            float r3 = r3 / r2
            goto L45
        L44:
            r3 = r1
        L45:
            q4.k r2 = r5.f2943v
            float[] r4 = r2.P
            if (r4 == 0) goto L4f
            r2 = 0
            r2 = r4[r2]
            goto L5d
        L4f:
            q4.h r4 = r2.f7142o
            q4.r r4 = r4.f7100a
            q4.d r4 = r4.f7179f
            android.graphics.RectF r2 = r2.i()
            float r2 = r4.a(r2)
        L5d:
            android.view.RoundedCorner r0 = y3.a.c(r0)
            if (r0 == 0) goto L72
            int r0 = y3.a.a(r0)
            float r0 = (float) r0
            int r4 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r4 <= 0) goto L72
            int r4 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r4 <= 0) goto L72
            float r1 = r0 / r2
        L72:
            float r0 = java.lang.Math.max(r3, r1)
            return r0
        L77:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.bottomsheet.BottomSheetBehavior.x():float");
    }

    public final int y() {
        int i9;
        return this.f2937s ? Math.min(Math.max(this.f2939t, this.f2922i0 - ((this.f2921h0 * 9) / 16)), this.f2920g0) + this.I : (this.A || this.B || (i9 = this.f2948z) <= 0) ? this.f2935r + this.I : Math.max(this.f2935r, i9 + this.f2941u);
    }

    public final void z(View view, int i9) {
        if (view == null) {
            return;
        }
        x0.l(view, 524288);
        x0.i(view, 0);
        x0.l(view, 262144);
        x0.i(view, 0);
        x0.l(view, 1048576);
        x0.i(view, 0);
        SparseIntArray sparseIntArray = this.f2942u0;
        int i10 = sparseIntArray.get(i9, -1);
        if (i10 != -1) {
            x0.l(view, i10);
            x0.i(view, 0);
            sparseIntArray.delete(i9);
        }
    }

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public final int f2949p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public final int f2950q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public final boolean f2951r;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public final boolean f2952s;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final boolean f2953t;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f2949p = parcel.readInt();
            this.f2950q = parcel.readInt();
            this.f2951r = parcel.readInt() == 1;
            this.f2952s = parcel.readInt() == 1;
            this.f2953t = parcel.readInt() == 1;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeInt(this.f2949p);
            parcel.writeInt(this.f2950q);
            parcel.writeInt(this.f2951r ? 1 : 0);
            parcel.writeInt(this.f2952s ? 1 : 0);
            parcel.writeInt(this.f2953t ? 1 : 0);
        }

        public SavedState(android.view.AbsSavedState absSavedState, BottomSheetBehavior bottomSheetBehavior) {
            super(absSavedState);
            this.f2949p = bottomSheetBehavior.f2914a0;
            this.f2950q = bottomSheetBehavior.f2935r;
            this.f2951r = bottomSheetBehavior.f2929o;
            this.f2952s = bottomSheetBehavior.V;
            this.f2953t = bottomSheetBehavior.W;
        }
    }

    public BottomSheetBehavior(Context context, AttributeSet attributeSet) {
        int i9;
        int i10 = 1;
        this.f2927n = 0;
        this.f2929o = true;
        this.f2946x = -1;
        this.f2947y = -1;
        this.N = new h(this, 0);
        this.S = 0.5f;
        this.U = -1.0f;
        this.X = true;
        this.Y = true;
        this.f2914a0 = 4;
        this.f2919f0 = 0.1f;
        this.f2928n0 = new ArrayList();
        this.f2936r0 = -1;
        this.f2942u0 = new SparseIntArray();
        this.f2944v0 = new y3.b(this);
        this.f2941u = context.getResources().getDimensionPixelSize(R$dimen.mtrl_min_touch_target_size);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.BottomSheetBehavior_Layout);
        int i11 = R$styleable.BottomSheetBehavior_Layout_backgroundTint;
        if (typedArrayObtainStyledAttributes.hasValue(i11)) {
            this.f2945w = o3.e.A(context, typedArrayObtainStyledAttributes, i11);
        }
        if (typedArrayObtainStyledAttributes.hasValue(R$styleable.BottomSheetBehavior_Layout_shapeAppearance)) {
            this.L = r.c(context, attributeSet, R$attr.bottomSheetStyle, w0).a();
        }
        r rVar = this.L;
        if (rVar != null) {
            k kVar = new k(rVar);
            this.f2943v = kVar;
            kVar.o(context);
            ColorStateList colorStateList = this.f2945w;
            if (colorStateList != null) {
                this.f2943v.s(colorStateList);
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(R.attr.colorBackground, typedValue, true);
                this.f2943v.setTint(typedValue.data);
            }
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(x(), 1.0f);
        this.O = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(500L);
        this.O.addUpdateListener(new u3.g(this, i10));
        this.U = typedArrayObtainStyledAttributes.getDimension(R$styleable.BottomSheetBehavior_Layout_android_elevation, -1.0f);
        int i12 = R$styleable.BottomSheetBehavior_Layout_android_maxWidth;
        if (typedArrayObtainStyledAttributes.hasValue(i12)) {
            this.f2946x = typedArrayObtainStyledAttributes.getDimensionPixelSize(i12, -1);
        }
        int i13 = R$styleable.BottomSheetBehavior_Layout_android_maxHeight;
        if (typedArrayObtainStyledAttributes.hasValue(i13)) {
            this.f2947y = typedArrayObtainStyledAttributes.getDimensionPixelSize(i13, -1);
        }
        int i14 = R$styleable.BottomSheetBehavior_Layout_behavior_peekHeight;
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(i14);
        if (typedValuePeekValue != null && (i9 = typedValuePeekValue.data) == -1) {
            H(i9);
        } else {
            H(typedArrayObtainStyledAttributes.getDimensionPixelSize(i14, -1));
        }
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(R$styleable.BottomSheetBehavior_Layout_behavior_hideable, false);
        if (this.V != z2) {
            this.V = z2;
            if (!z2 && this.f2914a0 == 5) {
                I(4);
            }
            N();
        }
        this.A = typedArrayObtainStyledAttributes.getBoolean(R$styleable.BottomSheetBehavior_Layout_gestureInsetBottomIgnored, false);
        boolean z8 = typedArrayObtainStyledAttributes.getBoolean(R$styleable.BottomSheetBehavior_Layout_behavior_fitToContents, true);
        if (this.f2929o != z8) {
            this.f2929o = z8;
            if (this.f2923j0 != null) {
                w();
            }
            J((this.f2929o && this.f2914a0 == 6) ? 3 : this.f2914a0);
            O(this.f2914a0, true);
            N();
        }
        this.W = typedArrayObtainStyledAttributes.getBoolean(R$styleable.BottomSheetBehavior_Layout_behavior_skipCollapsed, false);
        this.X = typedArrayObtainStyledAttributes.getBoolean(R$styleable.BottomSheetBehavior_Layout_behavior_draggable, true);
        this.Y = typedArrayObtainStyledAttributes.getBoolean(R$styleable.BottomSheetBehavior_Layout_behavior_draggableOnNestedScroll, true);
        this.f2927n = typedArrayObtainStyledAttributes.getInt(R$styleable.BottomSheetBehavior_Layout_behavior_saveFlags, 0);
        float f9 = typedArrayObtainStyledAttributes.getFloat(R$styleable.BottomSheetBehavior_Layout_behavior_halfExpandedRatio, 0.5f);
        if (f9 > 0.0f && f9 < 1.0f) {
            this.S = f9;
            if (this.f2923j0 != null) {
                this.R = (int) ((1.0f - f9) * this.f2922i0);
            }
            int i15 = R$styleable.BottomSheetBehavior_Layout_behavior_expandedOffset;
            TypedValue typedValuePeekValue2 = typedArrayObtainStyledAttributes.peekValue(i15);
            if (typedValuePeekValue2 != null && typedValuePeekValue2.type == 16) {
                int i16 = typedValuePeekValue2.data;
                if (i16 >= 0) {
                    this.P = i16;
                    O(this.f2914a0, true);
                } else {
                    throw new IllegalArgumentException("offset must be greater than or equal to 0");
                }
            } else {
                int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(i15, 0);
                if (dimensionPixelOffset >= 0) {
                    this.P = dimensionPixelOffset;
                    O(this.f2914a0, true);
                } else {
                    throw new IllegalArgumentException("offset must be greater than or equal to 0");
                }
            }
            this.f2933q = typedArrayObtainStyledAttributes.getInt(R$styleable.BottomSheetBehavior_Layout_behavior_significantVelocityThreshold, 500);
            this.B = typedArrayObtainStyledAttributes.getBoolean(R$styleable.BottomSheetBehavior_Layout_paddingBottomSystemWindowInsets, false);
            this.C = typedArrayObtainStyledAttributes.getBoolean(R$styleable.BottomSheetBehavior_Layout_paddingLeftSystemWindowInsets, false);
            this.D = typedArrayObtainStyledAttributes.getBoolean(R$styleable.BottomSheetBehavior_Layout_paddingRightSystemWindowInsets, false);
            this.E = typedArrayObtainStyledAttributes.getBoolean(R$styleable.BottomSheetBehavior_Layout_paddingTopSystemWindowInsets, true);
            this.F = typedArrayObtainStyledAttributes.getBoolean(R$styleable.BottomSheetBehavior_Layout_marginLeftSystemWindowInsets, false);
            this.G = typedArrayObtainStyledAttributes.getBoolean(R$styleable.BottomSheetBehavior_Layout_marginRightSystemWindowInsets, false);
            this.H = typedArrayObtainStyledAttributes.getBoolean(R$styleable.BottomSheetBehavior_Layout_marginTopSystemWindowInsets, false);
            this.K = typedArrayObtainStyledAttributes.getBoolean(R$styleable.BottomSheetBehavior_Layout_shouldRemoveExpandedCorners, true);
            typedArrayObtainStyledAttributes.recycle();
            this.f2931p = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
            return;
        }
        throw new IllegalArgumentException("ratio must be a float value between 0 and 1");
    }
}
