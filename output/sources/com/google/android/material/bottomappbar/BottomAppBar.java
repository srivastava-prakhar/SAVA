package com.google.android.material.bottomappbar;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.s3;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.customview.view.AbsSavedState;
import com.google.android.material.R$animator;
import com.google.android.material.R$attr;
import com.google.android.material.R$dimen;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.google.android.material.internal.g0;
import com.signallab.lib.utils.view.compat.GravityCompat;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import n0.y;
import o.q;
import q4.k;
import q4.p;
import q4.r;

/* JADX INFO: loaded from: classes2.dex */
public class BottomAppBar extends Toolbar implements a0.b {
    public static final int F0 = R$style.Widget_MaterialComponents_BottomAppBar;
    public static final int G0 = R$attr.motionDurationLong2;
    public static final int H0 = R$attr.motionEasingEmphasizedInterpolator;
    public int A0;
    public int B0;
    public int C0;
    public final a D0;
    public final c6.c E0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public Integer f2867h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final k f2868i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Animator f2869j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Animator f2870k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f2871l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f2872m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f2873n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final int f2874o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f2875p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f2876q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final boolean f2877r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f2878s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final boolean f2879t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final boolean f2880u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final boolean f2881v0;
    public int w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public boolean f2882x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public boolean f2883y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public Behavior f2884z0;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new g();

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public int f2885p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public boolean f2886q;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f2885p = parcel.readInt();
            this.f2886q = parcel.readInt() != 0;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeInt(this.f2885p);
            parcel.writeInt(this.f2886q ? 1 : 0);
        }
    }

    public BottomAppBar(Context context) {
        this(context, null);
    }

    public static void M(BottomAppBar bottomAppBar, View view) {
        a0.f fVar = (a0.f) view.getLayoutParams();
        fVar.f6d = 17;
        int i9 = bottomAppBar.f2873n0;
        if (i9 == 1) {
            fVar.f6d = 49;
        }
        if (i9 == 0) {
            fVar.f6d |= 80;
        }
    }

    private ActionMenuView getActionMenuView() {
        for (int i9 = 0; i9 < getChildCount(); i9++) {
            View childAt = getChildAt(i9);
            if (childAt instanceof ActionMenuView) {
                return (ActionMenuView) childAt;
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getBottomInset() {
        return this.A0;
    }

    private int getFabAlignmentAnimationDuration() {
        return o3.e.X(getContext(), G0, 300);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getFabTranslationX() {
        return F(this.f2871l0);
    }

    private float getFabTranslationY() {
        if (this.f2873n0 == 1) {
            return -getTopEdgeTreatment().f2905t;
        }
        return D() != null ? (-((getMeasuredHeight() + getBottomInset()) - r0.getMeasuredHeight())) / 2 : 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getLeftInset() {
        return this.C0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getRightInset() {
        return this.B0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public h getTopEdgeTreatment() {
        return (h) this.f2868i0.f7142o.f7100a.f7182i;
    }

    public final FloatingActionButton C() {
        View viewD = D();
        if (viewD instanceof FloatingActionButton) {
            return (FloatingActionButton) viewD;
        }
        return null;
    }

    public final View D() {
        if (!(getParent() instanceof CoordinatorLayout)) {
            return null;
        }
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) getParent();
        List list = (List) ((q) coordinatorLayout.f1142o.f7638b).get(this);
        ArrayList<View> arrayList = coordinatorLayout.f1144q;
        arrayList.clear();
        if (list != null) {
            arrayList.addAll(list);
        }
        for (View view : arrayList) {
            if ((view instanceof FloatingActionButton) || (view instanceof ExtendedFloatingActionButton)) {
                return view;
            }
        }
        return null;
    }

    public final int E(ActionMenuView actionMenuView, int i9, boolean z2) {
        int i10 = 0;
        if (this.f2876q0 != 1 && (i9 != 1 || !z2)) {
            return 0;
        }
        boolean z8 = getLayoutDirection() == 1;
        int measuredWidth = z8 ? getMeasuredWidth() : 0;
        for (int i11 = 0; i11 < getChildCount(); i11++) {
            View childAt = getChildAt(i11);
            if ((childAt.getLayoutParams() instanceof s3) && (((s3) childAt.getLayoutParams()).f251a & GravityCompat.RELATIVE_HORIZONTAL_GRAVITY_MASK) == 8388611) {
                measuredWidth = z8 ? Math.min(measuredWidth, childAt.getLeft()) : Math.max(measuredWidth, childAt.getRight());
            }
        }
        int right = z8 ? actionMenuView.getRight() : actionMenuView.getLeft();
        int i12 = z8 ? this.B0 : -this.C0;
        if (getNavigationIcon() == null) {
            int dimensionPixelOffset = getResources().getDimensionPixelOffset(R$dimen.m3_bottomappbar_horizontal_padding);
            if (!z8) {
                dimensionPixelOffset = -dimensionPixelOffset;
            }
            i10 = dimensionPixelOffset;
        }
        return measuredWidth - ((right + i12) + i10);
    }

    public final float F(int i9) {
        boolean z2 = getLayoutDirection() == 1;
        if (i9 != 1) {
            return 0.0f;
        }
        View viewD = D();
        int i10 = z2 ? this.C0 : this.B0;
        return ((getMeasuredWidth() / 2) - ((this.f2875p0 == -1 || viewD == null) ? this.f2874o0 + i10 : ((viewD.getMeasuredWidth() / 2) + this.f2875p0) + i10)) * (z2 ? -1 : 1);
    }

    public final boolean G() {
        FloatingActionButton floatingActionButtonC = C();
        return floatingActionButtonC != null && floatingActionButtonC.j();
    }

    public final void H(int i9, boolean z2) {
        int i10 = 2;
        if (!isLaidOut()) {
            this.f2882x0 = false;
            int i11 = this.w0;
            if (i11 != 0) {
                this.w0 = 0;
                getMenu().clear();
                n(i11);
                return;
            }
            return;
        }
        Animator animator = this.f2870k0;
        if (animator != null) {
            animator.cancel();
        }
        ArrayList arrayList = new ArrayList();
        if (!G()) {
            i9 = 0;
            z2 = false;
        }
        ActionMenuView actionMenuView = getActionMenuView();
        if (actionMenuView != null) {
            float fabAlignmentAnimationDuration = getFabAlignmentAnimationDuration();
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(actionMenuView, "alpha", 1.0f);
            objectAnimatorOfFloat.setDuration((long) (0.8f * fabAlignmentAnimationDuration));
            if (Math.abs(actionMenuView.getTranslationX() - E(actionMenuView, i9, z2)) > 1.0f) {
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(actionMenuView, "alpha", 0.0f);
                objectAnimatorOfFloat2.setDuration((long) (fabAlignmentAnimationDuration * 0.2f));
                objectAnimatorOfFloat2.addListener(new d(this, actionMenuView, i9, z2));
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playSequentially(objectAnimatorOfFloat2, objectAnimatorOfFloat);
                arrayList.add(animatorSet);
            } else if (actionMenuView.getAlpha() < 1.0f) {
                arrayList.add(objectAnimatorOfFloat);
            }
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playTogether(arrayList);
        this.f2870k0 = animatorSet2;
        animatorSet2.addListener(new a(this, i10));
        this.f2870k0.start();
    }

    public final void I() {
        ActionMenuView actionMenuView = getActionMenuView();
        if (actionMenuView == null || this.f2870k0 != null) {
            return;
        }
        actionMenuView.setAlpha(1.0f);
        if (G()) {
            L(actionMenuView, this.f2871l0, this.f2883y0, false);
        } else {
            L(actionMenuView, 0, false, false);
        }
    }

    public final void J() {
        getTopEdgeTreatment().f2906u = getFabTranslationX();
        this.f2868i0.t((this.f2883y0 && G() && this.f2873n0 == 1) ? 1.0f : 0.0f);
        View viewD = D();
        if (viewD != null) {
            viewD.setTranslationY(getFabTranslationY());
            viewD.setTranslationX(getFabTranslationX());
        }
    }

    public final void K(int i9) {
        float f9 = i9;
        if (f9 != getTopEdgeTreatment().f2904s) {
            getTopEdgeTreatment().f2904s = f9;
            this.f2868i0.invalidateSelf();
        }
    }

    public final void L(ActionMenuView actionMenuView, int i9, boolean z2, boolean z8) {
        e eVar = new e(this, actionMenuView, i9, z2);
        if (z8) {
            actionMenuView.post(eVar);
        } else {
            eVar.run();
        }
    }

    public void addOnScrollStateChangedListener(w3.b bVar) {
        getBehavior().addOnScrollStateChangedListener(bVar);
    }

    public ColorStateList getBackgroundTint() {
        return this.f2868i0.f7142o.f7106g;
    }

    public float getCradleVerticalOffset() {
        return getTopEdgeTreatment().f2905t;
    }

    public int getFabAlignmentMode() {
        return this.f2871l0;
    }

    public int getFabAlignmentModeEndMargin() {
        return this.f2875p0;
    }

    public int getFabAnchorMode() {
        return this.f2873n0;
    }

    public int getFabAnimationMode() {
        return this.f2872m0;
    }

    public float getFabCradleMargin() {
        return getTopEdgeTreatment().f2903r;
    }

    public float getFabCradleRoundedCornerRadius() {
        return getTopEdgeTreatment().f2902q;
    }

    public boolean getHideOnScroll() {
        return this.f2878s0;
    }

    public int getMenuAlignmentMode() {
        return this.f2876q0;
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        o3.e.e0(this, this.f2868i0);
        if (getParent() instanceof ViewGroup) {
            ((ViewGroup) getParent()).setClipChildren(false);
        }
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        super.onLayout(z2, i9, i10, i11, i12);
        if (z2) {
            Animator animator = this.f2870k0;
            if (animator != null) {
                animator.cancel();
            }
            Animator animator2 = this.f2869j0;
            if (animator2 != null) {
                animator2.cancel();
            }
            J();
            View viewD = D();
            if (viewD != null && viewD.isLaidOut()) {
                viewD.post(new y(viewD, 1));
            }
        }
        I();
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f1236n);
        this.f2871l0 = savedState.f2885p;
        this.f2883y0 = savedState.f2886q;
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f2885p = this.f2871l0;
        savedState.f2886q = this.f2883y0;
        return savedState;
    }

    public void removeOnScrollStateChangedListener(w3.b bVar) {
        getBehavior().removeOnScrollStateChangedListener(bVar);
    }

    public void setBackgroundTint(ColorStateList colorStateList) {
        this.f2868i0.setTintList(colorStateList);
    }

    public void setCradleVerticalOffset(float f9) {
        if (f9 != getCradleVerticalOffset()) {
            getTopEdgeTreatment().o(f9);
            this.f2868i0.invalidateSelf();
            J();
        }
    }

    @Override // android.view.View
    public void setElevation(float f9) {
        k kVar = this.f2868i0;
        kVar.r(f9);
        int iK = kVar.f7142o.f7117r - kVar.k();
        Behavior behavior = getBehavior();
        behavior.f2844x = iK;
        if (behavior.f2843w == 1) {
            setTranslationY(behavior.f2839s + iK);
        }
    }

    public void setFabAlignmentMode(int i9) {
        int i10 = 1;
        this.w0 = 0;
        this.f2882x0 = true;
        H(i9, this.f2883y0);
        if (this.f2871l0 != i9 && isLaidOut()) {
            Animator animator = this.f2869j0;
            if (animator != null) {
                animator.cancel();
            }
            ArrayList arrayList = new ArrayList();
            if (this.f2872m0 == 1) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(C(), "translationX", F(i9));
                objectAnimatorOfFloat.setDuration(getFabAlignmentAnimationDuration());
                arrayList.add(objectAnimatorOfFloat);
            } else {
                FloatingActionButton floatingActionButtonC = C();
                if (floatingActionButtonC != null && !floatingActionButtonC.i()) {
                    floatingActionButtonC.hide(new c(this, i9));
                }
            }
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(arrayList);
            animatorSet.setInterpolator(o3.e.Y(getContext(), H0, t3.a.f7641a));
            this.f2869j0 = animatorSet;
            animatorSet.addListener(new a(this, i10));
            this.f2869j0.start();
        }
        this.f2871l0 = i9;
    }

    public void setFabAlignmentModeEndMargin(int i9) {
        if (this.f2875p0 != i9) {
            this.f2875p0 = i9;
            J();
        }
    }

    public void setFabAnchorMode(int i9) {
        this.f2873n0 = i9;
        J();
        View viewD = D();
        if (viewD != null) {
            M(this, viewD);
            viewD.requestLayout();
            this.f2868i0.invalidateSelf();
        }
    }

    public void setFabAnimationMode(int i9) {
        this.f2872m0 = i9;
    }

    public void setFabCornerSize(float f9) {
        if (f9 != getTopEdgeTreatment().f2907v) {
            getTopEdgeTreatment().f2907v = f9;
            this.f2868i0.invalidateSelf();
        }
    }

    public void setFabCradleMargin(float f9) {
        if (f9 != getFabCradleMargin()) {
            getTopEdgeTreatment().f2903r = f9;
            this.f2868i0.invalidateSelf();
        }
    }

    public void setFabCradleRoundedCornerRadius(float f9) {
        if (f9 != getFabCradleRoundedCornerRadius()) {
            getTopEdgeTreatment().f2902q = f9;
            this.f2868i0.invalidateSelf();
        }
    }

    public void setHideOnScroll(boolean z2) {
        this.f2878s0 = z2;
    }

    public void setMenuAlignmentMode(int i9) {
        if (this.f2876q0 != i9) {
            this.f2876q0 = i9;
            ActionMenuView actionMenuView = getActionMenuView();
            if (actionMenuView != null) {
                L(actionMenuView, this.f2871l0, G(), false);
            }
        }
    }

    @Override // androidx.appcompat.widget.Toolbar
    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null && this.f2867h0 != null) {
            drawable = drawable.mutate();
            drawable.setTint(this.f2867h0.intValue());
        }
        super.setNavigationIcon(drawable);
    }

    public void setNavigationIconTint(int i9) {
        this.f2867h0 = Integer.valueOf(i9);
        Drawable navigationIcon = getNavigationIcon();
        if (navigationIcon != null) {
            setNavigationIcon(navigationIcon);
        }
    }

    @Override // androidx.appcompat.widget.Toolbar
    public void setSubtitle(CharSequence charSequence) {
    }

    @Override // androidx.appcompat.widget.Toolbar
    public void setTitle(CharSequence charSequence) {
    }

    public BottomAppBar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.bottomAppBarStyle);
    }

    @Override // a0.b
    public Behavior getBehavior() {
        if (this.f2884z0 == null) {
            this.f2884z0 = new Behavior();
        }
        return this.f2884z0;
    }

    public static class Behavior extends HideBottomViewOnScrollBehavior<BottomAppBar> {
        public final Rect C;
        public WeakReference D;
        public int E;
        public final f F;

        public Behavior() {
            this.F = new f(this);
            this.C = new Rect();
        }

        @Override // com.google.android.material.behavior.HideBottomViewOnScrollBehavior, a0.c
        public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i9) {
            BottomAppBar bottomAppBar = (BottomAppBar) view;
            this.D = new WeakReference(bottomAppBar);
            int i10 = BottomAppBar.F0;
            View viewD = bottomAppBar.D();
            if (viewD != null && !viewD.isLaidOut()) {
                BottomAppBar.M(bottomAppBar, viewD);
                this.E = ((ViewGroup.MarginLayoutParams) ((a0.f) viewD.getLayoutParams())).bottomMargin;
                if (viewD instanceof FloatingActionButton) {
                    FloatingActionButton floatingActionButton = (FloatingActionButton) viewD;
                    if (bottomAppBar.f2873n0 == 0 && bottomAppBar.f2877r0) {
                        floatingActionButton.setElevation(0.0f);
                        floatingActionButton.setCompatElevation(0.0f);
                    }
                    if (floatingActionButton.getShowMotionSpec() == null) {
                        floatingActionButton.setShowMotionSpecResource(R$animator.mtrl_fab_show_motion_spec);
                    }
                    if (floatingActionButton.getHideMotionSpec() == null) {
                        floatingActionButton.setHideMotionSpecResource(R$animator.mtrl_fab_hide_motion_spec);
                    }
                    floatingActionButton.c(bottomAppBar.D0);
                    floatingActionButton.d(new a(bottomAppBar, 3));
                    floatingActionButton.e(bottomAppBar.E0);
                }
                viewD.addOnLayoutChangeListener(this.F);
                bottomAppBar.J();
            }
            coordinatorLayout.p(bottomAppBar, i9);
            super.l(coordinatorLayout, bottomAppBar, i9);
            return false;
        }

        @Override // com.google.android.material.behavior.HideBottomViewOnScrollBehavior, a0.c
        public final boolean t(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i9, int i10) {
            BottomAppBar bottomAppBar = (BottomAppBar) view;
            return bottomAppBar.getHideOnScroll() && super.t(coordinatorLayout, bottomAppBar, view2, view3, i9, i10);
        }

        public Behavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.F = new f(this);
            this.C = new Rect();
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public BottomAppBar(Context context, AttributeSet attributeSet, int i9) {
        int i10 = F0;
        super(u4.a.b(context, attributeSet, i9, i10), attributeSet, i9);
        k kVar = new k();
        this.f2868i0 = kVar;
        this.w0 = 0;
        this.f2882x0 = false;
        this.f2883y0 = true;
        this.D0 = new a(this, 0);
        this.E0 = new c6.c(this, 17);
        Context context2 = getContext();
        TypedArray typedArrayD = g0.d(context2, attributeSet, R$styleable.BottomAppBar, i9, i10, new int[0]);
        ColorStateList colorStateListA = o3.e.A(context2, typedArrayD, R$styleable.BottomAppBar_backgroundTint);
        int i11 = R$styleable.BottomAppBar_navigationIconTint;
        if (typedArrayD.hasValue(i11)) {
            setNavigationIconTint(typedArrayD.getColor(i11, -1));
        }
        int dimensionPixelSize = typedArrayD.getDimensionPixelSize(R$styleable.BottomAppBar_elevation, 0);
        float dimensionPixelOffset = typedArrayD.getDimensionPixelOffset(R$styleable.BottomAppBar_fabCradleMargin, 0);
        float dimensionPixelOffset2 = typedArrayD.getDimensionPixelOffset(R$styleable.BottomAppBar_fabCradleRoundedCornerRadius, 0);
        float dimensionPixelOffset3 = typedArrayD.getDimensionPixelOffset(R$styleable.BottomAppBar_fabCradleVerticalOffset, 0);
        this.f2871l0 = typedArrayD.getInt(R$styleable.BottomAppBar_fabAlignmentMode, 0);
        this.f2872m0 = typedArrayD.getInt(R$styleable.BottomAppBar_fabAnimationMode, 0);
        this.f2873n0 = typedArrayD.getInt(R$styleable.BottomAppBar_fabAnchorMode, 1);
        this.f2877r0 = typedArrayD.getBoolean(R$styleable.BottomAppBar_removeEmbeddedFabElevation, true);
        this.f2876q0 = typedArrayD.getInt(R$styleable.BottomAppBar_menuAlignmentMode, 0);
        this.f2878s0 = typedArrayD.getBoolean(R$styleable.BottomAppBar_hideOnScroll, false);
        this.f2879t0 = typedArrayD.getBoolean(R$styleable.BottomAppBar_paddingBottomSystemWindowInsets, false);
        this.f2880u0 = typedArrayD.getBoolean(R$styleable.BottomAppBar_paddingLeftSystemWindowInsets, false);
        this.f2881v0 = typedArrayD.getBoolean(R$styleable.BottomAppBar_paddingRightSystemWindowInsets, false);
        this.f2875p0 = typedArrayD.getDimensionPixelOffset(R$styleable.BottomAppBar_fabAlignmentModeEndMargin, -1);
        boolean z2 = typedArrayD.getBoolean(R$styleable.BottomAppBar_addElevationShadow, true);
        typedArrayD.recycle();
        this.f2874o0 = getResources().getDimensionPixelOffset(R$dimen.mtrl_bottomappbar_fabOffsetEndMode);
        h hVar = new h();
        hVar.f2907v = -1.0f;
        hVar.f2903r = dimensionPixelOffset;
        hVar.f2902q = dimensionPixelOffset2;
        hVar.o(dimensionPixelOffset3);
        hVar.f2906u = 0.0f;
        p pVar = new p();
        p pVar2 = new p();
        p pVar3 = new p();
        p pVar4 = new p();
        q4.a aVar = new q4.a(0.0f);
        q4.a aVar2 = new q4.a(0.0f);
        q4.a aVar3 = new q4.a(0.0f);
        q4.a aVar4 = new q4.a(0.0f);
        q4.f fVar = new q4.f();
        q4.f fVar2 = new q4.f();
        q4.f fVar3 = new q4.f();
        r rVar = new r();
        rVar.f7174a = pVar;
        rVar.f7175b = pVar2;
        rVar.f7176c = pVar3;
        rVar.f7177d = pVar4;
        rVar.f7178e = aVar;
        rVar.f7179f = aVar2;
        rVar.f7180g = aVar3;
        rVar.f7181h = aVar4;
        rVar.f7182i = hVar;
        rVar.f7183j = fVar;
        rVar.f7184k = fVar2;
        rVar.f7185l = fVar3;
        kVar.setShapeAppearanceModel(rVar);
        if (z2) {
            kVar.w(2);
        } else {
            kVar.w(1);
            if (Build.VERSION.SDK_INT >= 28) {
                setOutlineAmbientShadowColor(0);
                setOutlineSpotShadowColor(0);
            }
        }
        kVar.u(Paint.Style.FILL);
        kVar.o(context2);
        kVar.setTintList(colorStateListA);
        setElevation(dimensionPixelSize);
        setBackground(kVar);
        r6.e eVar = new r6.e(this, 20);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R$styleable.Insets, i9, i10);
        boolean z8 = typedArrayObtainStyledAttributes.getBoolean(R$styleable.Insets_paddingBottomSystemWindowInsets, false);
        boolean z9 = typedArrayObtainStyledAttributes.getBoolean(R$styleable.Insets_paddingLeftSystemWindowInsets, false);
        boolean z10 = typedArrayObtainStyledAttributes.getBoolean(R$styleable.Insets_paddingRightSystemWindowInsets, false);
        typedArrayObtainStyledAttributes.recycle();
        o3.e.t(this, new androidx.lifecycle.g(z8, z9, z10, eVar));
    }
}
