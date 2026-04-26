package com.google.android.material.sidesheet;

import a0.c;
import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.d;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.customview.view.AbsSavedState;
import androidx.slidingpanelayout.widget.f;
import com.android.billingclient.api.h;
import com.google.android.material.R$string;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.sidesheet.SideSheetBehavior;
import f0.n;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import k4.b;
import k4.j;
import n0.x0;
import o0.s;
import q4.k;
import q4.r;
import u0.e;

/* JADX INFO: loaded from: classes2.dex */
public class SideSheetBehavior<V extends View> extends c implements b {
    public static final int K = R$string.side_sheet_accessibility_pane_title;
    public static final int L = R$style.Widget_Material3_SideSheet;
    public int A;
    public int B;
    public WeakReference C;
    public WeakReference D;
    public final int E;
    public VelocityTracker F;
    public j G;
    public int H;
    public final LinkedHashSet I;
    public final f J;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public r4.a f3538n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final k f3539o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ColorStateList f3540p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final r f3541q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final h f3542r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final float f3543s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f3544t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f3545u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public e f3546v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f3547w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final float f3548x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f3549y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f3550z;

    public SideSheetBehavior() {
        this.f3542r = new h(this);
        this.f3544t = true;
        this.f3545u = 5;
        this.f3548x = 0.1f;
        this.E = -1;
        this.I = new LinkedHashSet();
        this.J = new f(this, 1);
    }

    public final void A() {
        View view;
        WeakReference weakReference = this.C;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        x0.l(view, 262144);
        x0.i(view, 0);
        x0.l(view, 1048576);
        x0.i(view, 0);
        final int i9 = 5;
        if (this.f3545u != 5) {
            x0.m(view, o0.c.f6667l, null, new s() { // from class: r4.b
                @Override // o0.s
                public final boolean d(View view2) {
                    int i10 = SideSheetBehavior.K;
                    this.f7318n.w(i9);
                    return true;
                }
            });
        }
        final int i10 = 3;
        if (this.f3545u != 3) {
            x0.m(view, o0.c.f6665j, null, new s() { // from class: r4.b
                @Override // o0.s
                public final boolean d(View view2) {
                    int i102 = SideSheetBehavior.K;
                    this.f7318n.w(i10);
                    return true;
                }
            });
        }
    }

    @Override // k4.b
    public final void a() {
        final ViewGroup.MarginLayoutParams marginLayoutParams;
        final int i9;
        j jVar = this.G;
        if (jVar == null) {
            return;
        }
        androidx.activity.b bVar = jVar.f5771f;
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = null;
        jVar.f5771f = null;
        int i10 = 5;
        if (bVar == null || Build.VERSION.SDK_INT < 34) {
            w(5);
            return;
        }
        r4.a aVar = this.f3538n;
        if (aVar != null) {
            switch (aVar.f7316b) {
                case 0:
                    i10 = 3;
                    break;
            }
        }
        d dVar = new d(this, 10);
        WeakReference weakReference = this.D;
        final View view = weakReference != null ? (View) weakReference.get() : null;
        if (view != null && (marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams()) != null) {
            switch (this.f3538n.f7316b) {
                case 0:
                    i9 = marginLayoutParams.leftMargin;
                    break;
                default:
                    i9 = marginLayoutParams.rightMargin;
                    break;
            }
            animatorUpdateListener = new ValueAnimator.AnimatorUpdateListener() { // from class: r4.c
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    a aVar2 = this.f7320a.f3538n;
                    int iC = t3.a.c(valueAnimator.getAnimatedFraction(), i9, 0);
                    int i11 = aVar2.f7316b;
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = marginLayoutParams;
                    switch (i11) {
                        case 0:
                            marginLayoutParams2.leftMargin = iC;
                            break;
                        default:
                            marginLayoutParams2.rightMargin = iC;
                            break;
                    }
                    view.requestLayout();
                }
            };
        }
        jVar.c(bVar, i10, dVar, animatorUpdateListener);
    }

    @Override // k4.b
    public final void b(androidx.activity.b bVar) {
        j jVar = this.G;
        if (jVar == null) {
            return;
        }
        jVar.f5771f = bVar;
    }

    @Override // k4.b
    public final void c(androidx.activity.b bVar) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        j jVar = this.G;
        if (jVar == null) {
            return;
        }
        r4.a aVar = this.f3538n;
        int i9 = 5;
        if (aVar != null) {
            switch (aVar.f7316b) {
                case 0:
                    i9 = 3;
                    break;
            }
        }
        if (jVar.f5771f == null) {
            Log.w("MaterialBackHelper", "Must call startBackProgress() before updateBackProgress()");
        }
        androidx.activity.b bVar2 = jVar.f5771f;
        jVar.f5771f = bVar;
        if (bVar2 != null) {
            jVar.d(bVar.f166c, i9, bVar.f167d == 0);
        }
        WeakReference weakReference = this.C;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        View view = (View) this.C.get();
        WeakReference weakReference2 = this.D;
        View view2 = weakReference2 != null ? (View) weakReference2.get() : null;
        if (view2 == null || (marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams()) == null) {
            return;
        }
        int scaleX = (int) ((view.getScaleX() * this.f3549y) + this.B);
        switch (this.f3538n.f7316b) {
            case 0:
                marginLayoutParams.leftMargin = scaleX;
                break;
            default:
                marginLayoutParams.rightMargin = scaleX;
                break;
        }
        view2.requestLayout();
    }

    @Override // k4.b
    public final void d() {
        j jVar = this.G;
        if (jVar == null) {
            return;
        }
        jVar.b();
    }

    @Override // a0.c
    public final void g(a0.f fVar) {
        this.C = null;
        this.f3546v = null;
        this.G = null;
    }

    @Override // a0.c
    public final void j() {
        this.C = null;
        this.f3546v = null;
        this.G = null;
    }

    @Override // a0.c
    public final boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        e eVar;
        VelocityTracker velocityTracker;
        if ((!view.isShown() && x0.e(view) == null) || !this.f3544t) {
            this.f3547w = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0 && (velocityTracker = this.F) != null) {
            velocityTracker.recycle();
            this.F = null;
        }
        if (this.F == null) {
            this.F = VelocityTracker.obtain();
        }
        this.F.addMovement(motionEvent);
        if (actionMasked == 0) {
            this.H = (int) motionEvent.getX();
        } else if ((actionMasked == 1 || actionMasked == 3) && this.f3547w) {
            this.f3547w = false;
            return false;
        }
        return (this.f3547w || (eVar = this.f3546v) == null || !eVar.t(motionEvent)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0095  */
    @Override // a0.c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean l(androidx.coordinatorlayout.widget.CoordinatorLayout r10, android.view.View r11, int r12) {
        /*
            Method dump skipped, instruction units count: 542
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.sidesheet.SideSheetBehavior.l(androidx.coordinatorlayout.widget.CoordinatorLayout, android.view.View, int):boolean");
    }

    @Override // a0.c
    public final boolean m(CoordinatorLayout coordinatorLayout, View view, int i9, int i10, int i11) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i9, coordinatorLayout.getPaddingRight() + coordinatorLayout.getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i10, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i11, coordinatorLayout.getPaddingBottom() + coordinatorLayout.getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height));
        return true;
    }

    @Override // a0.c
    public final void r(View view, Parcelable parcelable) {
        int i9 = ((SavedState) parcelable).f3551p;
        if (i9 == 1 || i9 == 2) {
            i9 = 5;
        }
        this.f3545u = i9;
    }

    @Override // a0.c
    public final Parcelable s(View view) {
        return new SavedState(View.BaseSavedState.EMPTY_STATE, this);
    }

    @Override // a0.c
    public final boolean v(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        if (!view.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (this.f3545u == 1 && actionMasked == 0) {
            return true;
        }
        if (y()) {
            this.f3546v.m(motionEvent);
        }
        if (actionMasked == 0 && (velocityTracker = this.F) != null) {
            velocityTracker.recycle();
            this.F = null;
        }
        if (this.F == null) {
            this.F = VelocityTracker.obtain();
        }
        this.F.addMovement(motionEvent);
        if (y() && actionMasked == 2 && !this.f3547w && y()) {
            float fAbs = Math.abs(this.H - motionEvent.getX());
            e eVar = this.f3546v;
            if (fAbs > eVar.f7768b) {
                eVar.c(view, motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
        }
        return !this.f3547w;
    }

    public final void w(int i9) {
        int i10 = 1;
        if (i9 == 1 || i9 == 2) {
            throw new IllegalArgumentException(a6.f.q(new StringBuilder("STATE_"), i9 == 1 ? "DRAGGING" : "SETTLING", " should not be set externally."));
        }
        WeakReference weakReference = this.C;
        if (weakReference == null || weakReference.get() == null) {
            x(i9);
            return;
        }
        View view = (View) this.C.get();
        n nVar = new n(i9, i10, this);
        ViewParent parent = view.getParent();
        if (parent != null && parent.isLayoutRequested() && view.isAttachedToWindow()) {
            view.post(nVar);
        } else {
            nVar.run();
        }
    }

    public final void x(int i9) {
        View view;
        if (this.f3545u == i9) {
            return;
        }
        this.f3545u = i9;
        WeakReference weakReference = this.C;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        int i10 = this.f3545u == 5 ? 4 : 0;
        if (view.getVisibility() != i10) {
            view.setVisibility(i10);
        }
        Iterator it = this.I.iterator();
        if (it.hasNext()) {
            a6.f.u(it.next());
            throw null;
        }
        A();
    }

    public final boolean y() {
        return this.f3546v != null && (this.f3544t || this.f3545u == 1);
    }

    public final void z(View view, boolean z2, int i9) {
        int iV;
        if (i9 == 3) {
            iV = this.f3538n.v();
        } else {
            if (i9 != 5) {
                throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.f("Invalid state to get outer edge offset: ", i9));
            }
            iV = this.f3538n.w();
        }
        e eVar = this.f3546v;
        if (eVar == null || (!z2 ? eVar.u(view, iV, view.getTop()) : eVar.s(iV, view.getTop()))) {
            x(i9);
        } else {
            x(2);
            this.f3542r.a(i9);
        }
    }

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public final int f3551p;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f3551p = parcel.readInt();
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeInt(this.f3551p);
        }

        public SavedState(android.view.AbsSavedState absSavedState, SideSheetBehavior sideSheetBehavior) {
            super(absSavedState);
            this.f3551p = sideSheetBehavior.f3545u;
        }
    }

    public SideSheetBehavior(Context context, AttributeSet attributeSet) {
        this.f3542r = new h(this);
        this.f3544t = true;
        this.f3545u = 5;
        this.f3548x = 0.1f;
        this.E = -1;
        this.I = new LinkedHashSet();
        this.J = new f(this, 1);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.SideSheetBehavior_Layout);
        int i9 = R$styleable.SideSheetBehavior_Layout_backgroundTint;
        if (typedArrayObtainStyledAttributes.hasValue(i9)) {
            this.f3540p = o3.e.A(context, typedArrayObtainStyledAttributes, i9);
        }
        if (typedArrayObtainStyledAttributes.hasValue(R$styleable.SideSheetBehavior_Layout_shapeAppearance)) {
            this.f3541q = r.c(context, attributeSet, 0, L).a();
        }
        int i10 = R$styleable.SideSheetBehavior_Layout_coplanarSiblingViewId;
        if (typedArrayObtainStyledAttributes.hasValue(i10)) {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(i10, -1);
            this.E = resourceId;
            WeakReference weakReference = this.D;
            if (weakReference != null) {
                weakReference.clear();
            }
            this.D = null;
            WeakReference weakReference2 = this.C;
            if (weakReference2 != null) {
                View view = (View) weakReference2.get();
                if (resourceId != -1 && view.isLaidOut()) {
                    view.requestLayout();
                }
            }
        }
        r rVar = this.f3541q;
        if (rVar != null) {
            k kVar = new k(rVar);
            this.f3539o = kVar;
            kVar.o(context);
            ColorStateList colorStateList = this.f3540p;
            if (colorStateList != null) {
                this.f3539o.s(colorStateList);
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(R.attr.colorBackground, typedValue, true);
                this.f3539o.setTint(typedValue.data);
            }
        }
        this.f3543s = typedArrayObtainStyledAttributes.getDimension(R$styleable.SideSheetBehavior_Layout_android_elevation, -1.0f);
        this.f3544t = typedArrayObtainStyledAttributes.getBoolean(R$styleable.SideSheetBehavior_Layout_behavior_draggable, true);
        typedArrayObtainStyledAttributes.recycle();
        ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }
}
