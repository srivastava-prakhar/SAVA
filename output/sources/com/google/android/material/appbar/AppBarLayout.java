package com.google.android.material.appbar;

import a0.f;
import android.animation.AnimatorInflater;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.animation.AnimationUtils;
import android.widget.AbsListView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.appcompat.widget.d0;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.customview.view.AbsSavedState;
import com.google.android.material.R$attr;
import com.google.android.material.R$dimen;
import com.google.android.material.R$integer;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.internal.g0;
import com.google.android.material.search.SearchBar;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import n0.e1;
import n0.e2;
import n0.l0;
import n0.x0;
import q4.k;
import u3.d;
import u3.e;
import u3.h;
import u3.i;
import u3.l;
import u3.n;
import u3.o;

/* JADX INFO: loaded from: classes2.dex */
public class AppBarLayout extends LinearLayout implements a0.b {
    public static final int O = R$style.Widget_Design_AppBarLayout;
    public int A;
    public WeakReference B;
    public ValueAnimator C;
    public ValueAnimator.AnimatorUpdateListener D;
    public final ArrayList E;
    public final LinkedHashSet F;
    public final long G;
    public final TimeInterpolator H;
    public int[] I;
    public int J;
    public Drawable K;
    public Integer L;
    public final float M;
    public Behavior N;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f2770n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f2771o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f2772p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f2773q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f2774r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f2775s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public e2 f2776t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public ArrayList f2777u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f2778v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f2779w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f2780x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f2781y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public ColorStateList f2782z;

    public static class Behavior extends BaseBehavior<AppBarLayout> {
        public Behavior() {
        }

        public Behavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }
    }

    public static class ScrollingViewBehavior extends l {
        public ScrollingViewBehavior() {
        }

        public static AppBarLayout z(ArrayList arrayList) {
            int size = arrayList.size();
            for (int i9 = 0; i9 < size; i9++) {
                View view = (View) arrayList.get(i9);
                if (view instanceof AppBarLayout) {
                    return (AppBarLayout) view;
                }
            }
            return null;
        }

        @Override // a0.c
        public final boolean f(View view, View view2) {
            return view2 instanceof AppBarLayout;
        }

        @Override // a0.c
        public boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
            a0.c cVar = ((f) view2.getLayoutParams()).f3a;
            if (cVar instanceof BaseBehavior) {
                int bottom = (((view2.getBottom() - view.getTop()) + ((BaseBehavior) cVar).f2783w) + this.f7839r) - y(view2);
                WeakHashMap weakHashMap = x0.f6316a;
                view.offsetTopAndBottom(bottom);
            }
            if (!(view2 instanceof AppBarLayout)) {
                return false;
            }
            AppBarLayout appBarLayout = (AppBarLayout) view2;
            if (!appBarLayout.f2781y) {
                return false;
            }
            appBarLayout.f(appBarLayout.g(view));
            return false;
        }

        @Override // a0.c
        public final void i(CoordinatorLayout coordinatorLayout, View view) {
            if (view instanceof AppBarLayout) {
                x0.o(coordinatorLayout, null);
            }
        }

        @Override // a0.c
        public final boolean q(CoordinatorLayout coordinatorLayout, View view, Rect rect, boolean z2) {
            AppBarLayout appBarLayoutZ = z(coordinatorLayout.i(view));
            if (appBarLayoutZ != null) {
                Rect rect2 = new Rect(rect);
                rect2.offset(view.getLeft(), view.getTop());
                int width = coordinatorLayout.getWidth();
                int height = coordinatorLayout.getHeight();
                Rect rect3 = this.f7837p;
                rect3.set(0, 0, width, height);
                if (!rect3.contains(rect2)) {
                    appBarLayoutZ.e(false, !z2, true);
                    return true;
                }
            }
            return false;
        }

        public ScrollingViewBehavior(Context context, AttributeSet attributeSet) {
            super(0);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.ScrollingViewBehavior_Layout);
            this.f7840s = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.ScrollingViewBehavior_Layout_behavior_overlapTop, 0);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public AppBarLayout(Context context) {
        this(context, null);
    }

    public static u3.c b(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            u3.c cVar = new u3.c((LinearLayout.LayoutParams) layoutParams);
            cVar.f7822a = 1;
            return cVar;
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            u3.c cVar2 = new u3.c((ViewGroup.MarginLayoutParams) layoutParams);
            cVar2.f7822a = 1;
            return cVar2;
        }
        u3.c cVar3 = new u3.c(layoutParams);
        cVar3.f7822a = 1;
        return cVar3;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final u3.c generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        u3.c cVar = new u3.c(context, attributeSet);
        cVar.f7822a = 1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.AppBarLayout_Layout);
        cVar.f7822a = typedArrayObtainStyledAttributes.getInt(R$styleable.AppBarLayout_Layout_layout_scrollFlags, 0);
        cVar.f7823b = typedArrayObtainStyledAttributes.getInt(R$styleable.AppBarLayout_Layout_layout_scrollEffect, 0) != 1 ? null : new d0(22);
        int i9 = R$styleable.AppBarLayout_Layout_layout_scrollInterpolator;
        if (typedArrayObtainStyledAttributes.hasValue(i9)) {
            cVar.f7824c = AnimationUtils.loadInterpolator(context, typedArrayObtainStyledAttributes.getResourceId(i9, 0));
        }
        typedArrayObtainStyledAttributes.recycle();
        return cVar;
    }

    @Deprecated
    public void addLiftOnScrollListener(d dVar) {
        this.E.add(dVar);
    }

    public void addLiftOnScrollProgressListener(e eVar) {
        this.F.add(eVar);
    }

    public void addOnOffsetChangedListener(u3.b bVar) {
        if (this.f2777u == null) {
            this.f2777u = new ArrayList();
        }
        if (bVar == null || this.f2777u.contains(bVar)) {
            return;
        }
        this.f2777u.add(bVar);
    }

    public final void c() {
        Behavior behavior = this.N;
        BaseBehavior.SavedState savedStateF = (behavior == null || this.f2771o == -1 || this.f2775s != 0) ? null : behavior.F(AbsSavedState.f1235o, this);
        this.f2771o = -1;
        this.f2772p = -1;
        this.f2773q = -1;
        if (savedStateF != null) {
            Behavior behavior2 = this.N;
            if (behavior2.f2786z != null) {
                return;
            }
            behavior2.f2786z = savedStateF;
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof u3.c;
    }

    public final void d(int i9) {
        this.f2770n = i9;
        if (!willNotDraw()) {
            postInvalidateOnAnimation();
        }
        ArrayList arrayList = this.f2777u;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                u3.b bVar = (u3.b) this.f2777u.get(i10);
                if (bVar != null) {
                    CollapsingToolbarLayout collapsingToolbarLayout = ((i) bVar).f7829a;
                    collapsingToolbarLayout.O = i9;
                    e2 e2Var = collapsingToolbarLayout.R;
                    int iD = e2Var != null ? e2Var.d() : 0;
                    int childCount = collapsingToolbarLayout.getChildCount();
                    for (int i11 = 0; i11 < childCount; i11++) {
                        View childAt = collapsingToolbarLayout.getChildAt(i11);
                        h hVar = (h) childAt.getLayoutParams();
                        n nVarB = CollapsingToolbarLayout.b(childAt);
                        int i12 = hVar.f7827a;
                        if (i12 == 1) {
                            nVarB.b(i6.b.d(-i9, 0, ((collapsingToolbarLayout.getHeight() - CollapsingToolbarLayout.b(childAt).f7844b) - childAt.getHeight()) - ((FrameLayout.LayoutParams) ((h) childAt.getLayoutParams())).bottomMargin));
                        } else if (i12 == 2) {
                            nVarB.b(Math.round((-i9) * hVar.f7828b));
                        }
                    }
                    collapsingToolbarLayout.d();
                    if (collapsingToolbarLayout.F != null && iD > 0) {
                        collapsingToolbarLayout.postInvalidateOnAnimation();
                    }
                    int height = collapsingToolbarLayout.getHeight();
                    int minimumHeight = (height - collapsingToolbarLayout.getMinimumHeight()) - iD;
                    int scrimVisibleHeightTrigger = height - collapsingToolbarLayout.getScrimVisibleHeightTrigger();
                    int i13 = collapsingToolbarLayout.O + minimumHeight;
                    float f9 = minimumHeight;
                    float fAbs = Math.abs(i9) / f9;
                    float f10 = scrimVisibleHeightTrigger / f9;
                    float fMin = Math.min(1.0f, f10);
                    com.google.android.material.internal.d dVar = collapsingToolbarLayout.f2805y;
                    dVar.f3205d = fMin;
                    dVar.f3207e = com.google.android.gms.internal.play_billing.a.c(1.0f, fMin, 0.5f, fMin);
                    dVar.f3209f = i13;
                    dVar.A(fAbs);
                    float fMin2 = Math.min(1.0f, f10);
                    com.google.android.material.internal.d dVar2 = collapsingToolbarLayout.f2806z;
                    dVar2.f3205d = fMin2;
                    dVar2.f3207e = com.google.android.gms.internal.play_billing.a.c(1.0f, fMin2, 0.5f, fMin2);
                    dVar2.f3209f = i13;
                    dVar2.A(fAbs);
                }
            }
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        if (this.K == null || getTopInset() <= 0) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(0.0f, -this.f2770n);
        this.K.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.K;
        if (drawable != null && drawable.isStateful() && drawable.setState(drawableState)) {
            invalidateDrawable(drawable);
        }
    }

    public final void e(boolean z2, boolean z8, boolean z9) {
        this.f2775s = (z2 ? 1 : 2) | (z8 ? 4 : 0) | (z9 ? 8 : 0);
        requestLayout();
    }

    public final boolean f(boolean z2) {
        if (!(!this.f2778v) || this.f2780x == z2) {
            return false;
        }
        this.f2780x = z2;
        refreshDrawableState();
        if (!(getBackground() instanceof k)) {
            return true;
        }
        if (this.f2782z != null) {
            h(z2 ? 0.0f : 1.0f, z2 ? 1.0f : 0.0f);
            return true;
        }
        if (!this.f2781y) {
            return true;
        }
        float f9 = this.M;
        h(z2 ? 0.0f : f9, z2 ? f9 : 0.0f);
        return true;
    }

    public final boolean g(View view) {
        int i9;
        if (this.B == null && (i9 = this.A) != -1) {
            View viewFindViewById = view != null ? view.findViewById(i9) : null;
            if (viewFindViewById == null && (getParent() instanceof ViewGroup)) {
                viewFindViewById = ((ViewGroup) getParent()).findViewById(this.A);
            }
            if (viewFindViewById != null) {
                this.B = new WeakReference(viewFindViewById);
            }
        }
        WeakReference weakReference = this.B;
        View view2 = weakReference != null ? (View) weakReference.get() : null;
        if (view2 != null) {
            view = view2;
        }
        return view != null && (view.canScrollVertically(-1) || view.getScrollY() > 0);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        u3.c cVar = new u3.c(-1, -2);
        cVar.f7822a = 1;
        return cVar;
    }

    @Override // a0.b
    public a0.c getBehavior() {
        Behavior behavior = new Behavior();
        this.N = behavior;
        return behavior;
    }

    public int getDownNestedPreScrollRange() {
        int iMin;
        int minimumHeight;
        int i9 = this.f2772p;
        if (i9 != -1) {
            return i9;
        }
        int i10 = 0;
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            if (childAt.getVisibility() != 8) {
                u3.c cVar = (u3.c) childAt.getLayoutParams();
                int measuredHeight = childAt.getMeasuredHeight();
                int i11 = cVar.f7822a;
                if ((i11 & 5) != 5) {
                    if (i10 > 0) {
                        break;
                    }
                } else {
                    int i12 = ((LinearLayout.LayoutParams) cVar).topMargin + ((LinearLayout.LayoutParams) cVar).bottomMargin;
                    if ((i11 & 8) != 0) {
                        minimumHeight = childAt.getMinimumHeight();
                    } else if ((i11 & 2) != 0) {
                        minimumHeight = measuredHeight - childAt.getMinimumHeight();
                    } else {
                        iMin = i12 + measuredHeight;
                        if (childCount == 0 && childAt.getFitsSystemWindows()) {
                            iMin = Math.min(iMin, measuredHeight - getTopInset());
                        }
                        i10 += iMin;
                    }
                    iMin = minimumHeight + i12;
                    if (childCount == 0) {
                        iMin = Math.min(iMin, measuredHeight - getTopInset());
                    }
                    i10 += iMin;
                }
            }
        }
        int iMax = Math.max(0, i10);
        this.f2772p = iMax;
        return iMax;
    }

    public int getDownNestedScrollRange() {
        int i9 = this.f2773q;
        if (i9 != -1) {
            return i9;
        }
        int childCount = getChildCount();
        int i10 = 0;
        int minimumHeight = 0;
        while (true) {
            if (i10 >= childCount) {
                break;
            }
            View childAt = getChildAt(i10);
            if (childAt.getVisibility() != 8) {
                u3.c cVar = (u3.c) childAt.getLayoutParams();
                int measuredHeight = ((LinearLayout.LayoutParams) cVar).topMargin + ((LinearLayout.LayoutParams) cVar).bottomMargin + childAt.getMeasuredHeight();
                int i11 = cVar.f7822a;
                if ((i11 & 1) == 0) {
                    break;
                }
                minimumHeight += measuredHeight;
                if ((i11 & 2) != 0) {
                    minimumHeight -= childAt.getMinimumHeight();
                    break;
                }
            }
            i10++;
        }
        int iMax = Math.max(0, minimumHeight);
        this.f2773q = iMax;
        return iMax;
    }

    public int getLiftOnScrollTargetViewId() {
        return this.A;
    }

    public k getMaterialShapeBackground() {
        Drawable background = getBackground();
        if (background instanceof k) {
            return (k) background;
        }
        return null;
    }

    public final int getMinimumHeightForVisibleOverlappingContent() {
        int topInset = getTopInset();
        int minimumHeight = getMinimumHeight();
        if (minimumHeight != 0) {
            int i9 = (minimumHeight * 2) + topInset;
            return i9 < getHeight() ? i9 : minimumHeight + topInset;
        }
        int childCount = getChildCount();
        int minimumHeight2 = childCount >= 1 ? getChildAt(childCount - 1).getMinimumHeight() : 0;
        if (minimumHeight2 == 0) {
            return getHeight() / 3;
        }
        int i10 = (minimumHeight2 * 2) + topInset;
        return i10 < getHeight() ? i10 : minimumHeight2 + topInset;
    }

    public int getPendingAction() {
        return this.f2775s;
    }

    public Drawable getStatusBarForeground() {
        return this.K;
    }

    @Deprecated
    public float getTargetElevation() {
        return 0.0f;
    }

    public final int getTopInset() {
        e2 e2Var = this.f2776t;
        if (e2Var != null) {
            return e2Var.d();
        }
        return 0;
    }

    public final int getTotalScrollRange() {
        int i9 = this.f2771o;
        if (i9 != -1) {
            return i9;
        }
        int childCount = getChildCount();
        int i10 = 0;
        int minimumHeight = 0;
        while (true) {
            if (i10 >= childCount) {
                break;
            }
            View childAt = getChildAt(i10);
            if (childAt.getVisibility() != 8) {
                u3.c cVar = (u3.c) childAt.getLayoutParams();
                int measuredHeight = childAt.getMeasuredHeight();
                int i11 = cVar.f7822a;
                if ((i11 & 1) == 0) {
                    break;
                }
                int topInset = measuredHeight + ((LinearLayout.LayoutParams) cVar).topMargin + ((LinearLayout.LayoutParams) cVar).bottomMargin + minimumHeight;
                if (i10 == 0 && childAt.getFitsSystemWindows()) {
                    topInset -= getTopInset();
                }
                minimumHeight = topInset;
                if ((i11 & 2) != 0) {
                    minimumHeight -= childAt.getMinimumHeight();
                    break;
                }
            }
            i10++;
        }
        int iMax = Math.max(0, minimumHeight);
        this.f2771o = iMax;
        return iMax;
    }

    public int getUpNestedPreScrollRange() {
        return getTotalScrollRange();
    }

    public final void h(float f9, float f10) {
        ValueAnimator valueAnimator = this.C;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f9, f10);
        this.C = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(this.G);
        this.C.setInterpolator(this.H);
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = this.D;
        if (animatorUpdateListener != null) {
            this.C.addUpdateListener(animatorUpdateListener);
        }
        this.C.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        o3.e.d0(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i9) {
        if (this.I == null) {
            this.I = new int[4];
        }
        int[] iArr = this.I;
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i9 + iArr.length);
        boolean z2 = this.f2779w;
        int i10 = R$attr.state_liftable;
        if (!z2) {
            i10 = -i10;
        }
        iArr[0] = i10;
        iArr[1] = (z2 && this.f2780x) ? R$attr.state_lifted : -R$attr.state_lifted;
        int i11 = R$attr.state_collapsible;
        if (!z2) {
            i11 = -i11;
        }
        iArr[2] = i11;
        iArr[3] = (z2 && this.f2780x) ? R$attr.state_collapsed : -R$attr.state_collapsed;
        return View.mergeDrawableStates(iArrOnCreateDrawableState, iArr);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        WeakReference weakReference = this.B;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.B = null;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        super.onLayout(z2, i9, i10, i11, i12);
        boolean z8 = false;
        if (getFitsSystemWindows() && getChildCount() > 0) {
            View childAt = getChildAt(0);
            if (childAt.getVisibility() != 8 && !childAt.getFitsSystemWindows()) {
                int topInset = getTopInset();
                for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
                    View childAt2 = getChildAt(childCount);
                    WeakHashMap weakHashMap = x0.f6316a;
                    childAt2.offsetTopAndBottom(topInset);
                }
            }
        }
        c();
        this.f2774r = false;
        int childCount2 = getChildCount();
        int i13 = 0;
        while (true) {
            if (i13 >= childCount2) {
                break;
            }
            if (((u3.c) getChildAt(i13).getLayoutParams()).f7824c != null) {
                this.f2774r = true;
                break;
            }
            i13++;
        }
        Drawable drawable = this.K;
        if (drawable != null) {
            drawable.setBounds(0, 0, getWidth(), getTopInset());
        }
        if (this.f2778v) {
            return;
        }
        if (this.f2781y) {
            z8 = true;
            break;
        }
        int childCount3 = getChildCount();
        for (int i14 = 0; i14 < childCount3; i14++) {
            int i15 = ((u3.c) getChildAt(i14).getLayoutParams()).f7822a;
            if ((i15 & 1) == 1 && (i15 & 10) != 0) {
                z8 = true;
                break;
            }
        }
        if (this.f2779w != z8) {
            this.f2779w = z8;
            refreshDrawableState();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        super.onMeasure(i9, i10);
        int mode = View.MeasureSpec.getMode(i10);
        if (mode != 1073741824 && getFitsSystemWindows() && getChildCount() > 0) {
            View childAt = getChildAt(0);
            if (childAt.getVisibility() != 8 && !childAt.getFitsSystemWindows()) {
                int measuredHeight = getMeasuredHeight();
                if (mode == Integer.MIN_VALUE) {
                    measuredHeight = i6.b.d(getTopInset() + getMeasuredHeight(), 0, View.MeasureSpec.getSize(i10));
                } else if (mode == 0) {
                    measuredHeight += getTopInset();
                }
                setMeasuredDimension(getMeasuredWidth(), measuredHeight);
            }
        }
        c();
    }

    public void removeOnOffsetChangedListener(u3.b bVar) {
        ArrayList arrayList = this.f2777u;
        if (arrayList == null || bVar == null) {
            return;
        }
        arrayList.remove(bVar);
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        final k kVar;
        ColorStateList colorStateList;
        Context context = getContext();
        if (drawable instanceof k) {
            kVar = (k) drawable;
        } else {
            ColorStateList colorStateListC = o3.e.C(drawable);
            if (colorStateListC == null) {
                kVar = null;
            } else {
                k kVar2 = new k();
                kVar2.s(colorStateListC);
                kVar = kVar2;
            }
        }
        if (kVar != null && (colorStateList = kVar.f7142o.f7103d) != null) {
            this.J = colorStateList.getDefaultColor();
            final ColorStateList colorStateList2 = this.f2782z;
            if (colorStateList2 != null) {
                final Integer numZ = o3.e.z(getContext(), R$attr.colorSurface);
                this.D = new ValueAnimator.AnimatorUpdateListener() { // from class: u3.a
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        Integer num;
                        int i9 = AppBarLayout.O;
                        AppBarLayout appBarLayout = this.f7818a;
                        appBarLayout.getClass();
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        int iN = o3.e.N(fFloatValue, appBarLayout.J, colorStateList2.getDefaultColor());
                        ColorStateList colorStateListValueOf = ColorStateList.valueOf(iN);
                        q4.k kVar3 = kVar;
                        kVar3.s(colorStateListValueOf);
                        if (appBarLayout.K != null && (num = appBarLayout.L) != null && num.equals(numZ)) {
                            appBarLayout.K.setTint(iN);
                        }
                        ArrayList arrayList = appBarLayout.E;
                        if (!arrayList.isEmpty()) {
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                a6.f.u(it.next());
                                if (kVar3.f7142o.f7103d != null) {
                                    throw null;
                                }
                            }
                        }
                        LinkedHashSet linkedHashSet = appBarLayout.F;
                        if (linkedHashSet.isEmpty()) {
                            return;
                        }
                        Iterator it2 = linkedHashSet.iterator();
                        while (it2.hasNext()) {
                            SearchBar searchBar = ((com.google.android.material.search.a) ((e) it2.next())).f3497a;
                            ColorStateList colorStateList3 = searchBar.f3467m0;
                            if (colorStateList3 != null) {
                                searchBar.f3478y0.s(ColorStateList.valueOf(o3.e.N(fFloatValue, searchBar.f3465k0, colorStateList3.getDefaultColor())));
                            }
                        }
                    }
                };
            } else {
                kVar.o(context);
                this.D = new e1(1, this, kVar);
            }
            drawable = kVar;
        }
        super.setBackground(drawable);
    }

    @Override // android.view.View
    public void setElevation(float f9) {
        super.setElevation(f9);
        o3.e.a0(this, f9);
    }

    public void setExpanded(boolean z2) {
        e(z2, isLaidOut(), true);
    }

    public void setLiftOnScroll(boolean z2) {
        this.f2781y = z2;
    }

    public void setLiftOnScrollColor(ColorStateList colorStateList) {
        if (this.f2782z != colorStateList) {
            this.f2782z = colorStateList;
            setBackground(getBackground());
        }
    }

    public void setLiftOnScrollTargetView(View view) {
        this.A = -1;
        if (view != null) {
            this.B = new WeakReference(view);
            return;
        }
        WeakReference weakReference = this.B;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.B = null;
    }

    public void setLiftOnScrollTargetViewId(int i9) {
        this.A = i9;
        WeakReference weakReference = this.B;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.B = null;
    }

    public void setLiftableOverrideEnabled(boolean z2) {
        this.f2778v = z2;
    }

    @Override // android.widget.LinearLayout
    public void setOrientation(int i9) {
        if (i9 != 1) {
            throw new IllegalArgumentException("AppBarLayout is always vertical and does not support horizontal orientation");
        }
        super.setOrientation(i9);
    }

    public void setPendingAction(int i9) {
        this.f2775s = i9;
    }

    public void setStatusBarForeground(Drawable drawable) {
        Drawable drawable2 = this.K;
        if (drawable2 != drawable) {
            Integer numValueOf = null;
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.K = drawableMutate;
            if (drawableMutate instanceof k) {
                numValueOf = Integer.valueOf(((k) drawableMutate).I);
            } else {
                ColorStateList colorStateListC = o3.e.C(drawableMutate);
                if (colorStateListC != null) {
                    numValueOf = Integer.valueOf(colorStateListC.getDefaultColor());
                }
            }
            this.L = numValueOf;
            Drawable drawable3 = this.K;
            boolean z2 = false;
            if (drawable3 != null) {
                if (drawable3.isStateful()) {
                    this.K.setState(getDrawableState());
                }
                h0.b.b(this.K, getLayoutDirection());
                this.K.setVisible(getVisibility() == 0, false);
                this.K.setCallback(this);
            }
            if (this.K != null && getTopInset() > 0) {
                z2 = true;
            }
            setWillNotDraw(!z2);
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarForegroundColor(int i9) {
        setStatusBarForeground(new ColorDrawable(i9));
    }

    public void setStatusBarForegroundResource(int i9) {
        setStatusBarForeground(i6.b.l(getContext(), i9));
    }

    @Deprecated
    public void setTargetElevation(float f9) {
        o.a(this, f9);
    }

    @Override // android.view.View
    public void setVisibility(int i9) {
        super.setVisibility(i9);
        boolean z2 = i9 == 0;
        Drawable drawable = this.K;
        if (drawable != null) {
            drawable.setVisible(z2, false);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.K;
    }

    public AppBarLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.appBarLayoutStyle);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return b(layoutParams);
    }

    public static class BaseBehavior<T extends AppBarLayout> extends u3.k {
        public WeakReference A;

        /* JADX INFO: renamed from: w, reason: collision with root package name */
        public int f2783w;

        /* JADX INFO: renamed from: x, reason: collision with root package name */
        public int f2784x;

        /* JADX INFO: renamed from: y, reason: collision with root package name */
        public ValueAnimator f2785y;

        /* JADX INFO: renamed from: z, reason: collision with root package name */
        public SavedState f2786z;

        public static class SavedState extends AbsSavedState {
            public static final Parcelable.Creator<SavedState> CREATOR = new c();

            /* JADX INFO: renamed from: p, reason: collision with root package name */
            public boolean f2787p;

            /* JADX INFO: renamed from: q, reason: collision with root package name */
            public boolean f2788q;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            public int f2789r;

            /* JADX INFO: renamed from: s, reason: collision with root package name */
            public float f2790s;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            public boolean f2791t;

            public SavedState(Parcel parcel, ClassLoader classLoader) {
                super(parcel, classLoader);
                this.f2787p = parcel.readByte() != 0;
                this.f2788q = parcel.readByte() != 0;
                this.f2789r = parcel.readInt();
                this.f2790s = parcel.readFloat();
                this.f2791t = parcel.readByte() != 0;
            }

            @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i9) {
                super.writeToParcel(parcel, i9);
                parcel.writeByte(this.f2787p ? (byte) 1 : (byte) 0);
                parcel.writeByte(this.f2788q ? (byte) 1 : (byte) 0);
                parcel.writeInt(this.f2789r);
                parcel.writeFloat(this.f2790s);
                parcel.writeByte(this.f2791t ? (byte) 1 : (byte) 0);
            }
        }

        public BaseBehavior() {
            this.f7833s = -1;
            this.f7835u = -1;
        }

        public static View B(BaseBehavior baseBehavior, CoordinatorLayout coordinatorLayout) {
            baseBehavior.getClass();
            int childCount = coordinatorLayout.getChildCount();
            for (int i9 = 0; i9 < childCount; i9++) {
                View childAt = coordinatorLayout.getChildAt(i9);
                if (((f) childAt.getLayoutParams()).f3a instanceof ScrollingViewBehavior) {
                    return childAt;
                }
            }
            return null;
        }

        public static View D(CoordinatorLayout coordinatorLayout) {
            int childCount = coordinatorLayout.getChildCount();
            for (int i9 = 0; i9 < childCount; i9++) {
                View childAt = coordinatorLayout.getChildAt(i9);
                if ((childAt instanceof n0.o) || (childAt instanceof AbsListView) || (childAt instanceof ScrollView)) {
                    return childAt;
                }
            }
            return null;
        }

        /* JADX WARN: Removed duplicated region for block: B:26:0x005a  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public static void H(androidx.coordinatorlayout.widget.CoordinatorLayout r6, com.google.android.material.appbar.AppBarLayout r7, int r8, int r9, boolean r10) {
            /*
                Method dump skipped, instruction units count: 207
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.appbar.AppBarLayout.BaseBehavior.H(androidx.coordinatorlayout.widget.CoordinatorLayout, com.google.android.material.appbar.AppBarLayout, int, int, boolean):void");
        }

        public final void C(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i9) {
            int iAbs = Math.abs(y() - i9);
            float fAbs = Math.abs(0.0f);
            int iRound = fAbs > 0.0f ? Math.round((iAbs / fAbs) * 1000.0f) * 3 : (int) (((iAbs / appBarLayout.getHeight()) + 1.0f) * 150.0f);
            int iY = y();
            if (iY == i9) {
                ValueAnimator valueAnimator = this.f2785y;
                if (valueAnimator == null || !valueAnimator.isRunning()) {
                    return;
                }
                this.f2785y.cancel();
                return;
            }
            ValueAnimator valueAnimator2 = this.f2785y;
            if (valueAnimator2 == null) {
                ValueAnimator valueAnimator3 = new ValueAnimator();
                this.f2785y = valueAnimator3;
                valueAnimator3.setInterpolator(t3.a.f7645e);
                this.f2785y.addUpdateListener(new a(coordinatorLayout, this, appBarLayout));
            } else {
                valueAnimator2.cancel();
            }
            this.f2785y.setDuration(Math.min(iRound, 600));
            this.f2785y.setIntValues(iY, i9);
            this.f2785y.start();
        }

        public final void E(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, View view, int i9, int[] iArr) {
            int i10;
            int downNestedPreScrollRange;
            if (i9 != 0) {
                if (i9 < 0) {
                    i10 = -appBarLayout.getTotalScrollRange();
                    downNestedPreScrollRange = appBarLayout.getDownNestedPreScrollRange() + i10;
                } else {
                    i10 = -appBarLayout.getUpNestedPreScrollRange();
                    downNestedPreScrollRange = 0;
                }
                int i11 = i10;
                int i12 = downNestedPreScrollRange;
                if (i11 != i12) {
                    iArr[1] = z(coordinatorLayout, appBarLayout, y() - i9, i11, i12);
                }
            }
            if (appBarLayout.f2781y) {
                appBarLayout.f(appBarLayout.g(view));
            }
        }

        public final SavedState F(Parcelable parcelable, AppBarLayout appBarLayout) {
            int iW = w();
            int childCount = appBarLayout.getChildCount();
            for (int i9 = 0; i9 < childCount; i9++) {
                View childAt = appBarLayout.getChildAt(i9);
                int bottom = childAt.getBottom() + iW;
                if (childAt.getTop() + iW <= 0 && bottom >= 0) {
                    if (parcelable == null) {
                        parcelable = AbsSavedState.f1235o;
                    }
                    SavedState savedState = new SavedState(parcelable);
                    boolean z2 = iW == 0;
                    savedState.f2788q = z2;
                    savedState.f2787p = !z2 && (-iW) >= appBarLayout.getTotalScrollRange();
                    savedState.f2789r = i9;
                    savedState.f2791t = bottom == appBarLayout.getTopInset() + childAt.getMinimumHeight();
                    savedState.f2790s = bottom / childAt.getHeight();
                    return savedState;
                }
            }
            return null;
        }

        public final void G(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout) {
            int paddingTop = appBarLayout.getPaddingTop() + appBarLayout.getTopInset();
            int iY = y() - paddingTop;
            int childCount = appBarLayout.getChildCount();
            int i9 = 0;
            while (true) {
                if (i9 >= childCount) {
                    i9 = -1;
                    break;
                }
                View childAt = appBarLayout.getChildAt(i9);
                int top = childAt.getTop();
                int bottom = childAt.getBottom();
                u3.c cVar = (u3.c) childAt.getLayoutParams();
                if ((cVar.f7822a & 32) == 32) {
                    top -= ((LinearLayout.LayoutParams) cVar).topMargin;
                    bottom += ((LinearLayout.LayoutParams) cVar).bottomMargin;
                }
                int i10 = -iY;
                if (top <= i10 && bottom >= i10) {
                    break;
                } else {
                    i9++;
                }
            }
            if (i9 >= 0) {
                View childAt2 = appBarLayout.getChildAt(i9);
                u3.c cVar2 = (u3.c) childAt2.getLayoutParams();
                int i11 = cVar2.f7822a;
                if ((i11 & 17) == 17) {
                    int topInset = -childAt2.getTop();
                    int minimumHeight = -childAt2.getBottom();
                    if (i9 == 0 && appBarLayout.getFitsSystemWindows() && childAt2.getFitsSystemWindows()) {
                        topInset -= appBarLayout.getTopInset();
                    }
                    if ((i11 & 2) == 2) {
                        minimumHeight += childAt2.getMinimumHeight();
                    } else if ((i11 & 5) == 5) {
                        int minimumHeight2 = childAt2.getMinimumHeight() + minimumHeight;
                        if (iY < minimumHeight2) {
                            topInset = minimumHeight2;
                        } else {
                            minimumHeight = minimumHeight2;
                        }
                    }
                    if ((i11 & 32) == 32) {
                        topInset += ((LinearLayout.LayoutParams) cVar2).topMargin;
                        minimumHeight -= ((LinearLayout.LayoutParams) cVar2).bottomMargin;
                    }
                    if (iY < (minimumHeight + topInset) / 2) {
                        topInset = minimumHeight;
                    }
                    C(coordinatorLayout, appBarLayout, i6.b.d(topInset + paddingTop, -appBarLayout.getTotalScrollRange(), 0));
                }
            }
        }

        @Override // u3.m, a0.c
        public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i9) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            super.l(coordinatorLayout, appBarLayout, i9);
            int pendingAction = appBarLayout.getPendingAction();
            SavedState savedState = this.f2786z;
            if (savedState == null || (pendingAction & 8) != 0) {
                if (pendingAction != 0) {
                    boolean z2 = (pendingAction & 4) != 0;
                    if ((pendingAction & 2) != 0) {
                        int i10 = -appBarLayout.getUpNestedPreScrollRange();
                        if (z2) {
                            C(coordinatorLayout, appBarLayout, i10);
                        } else {
                            A(coordinatorLayout, appBarLayout, i10);
                        }
                    } else if ((pendingAction & 1) != 0) {
                        if (z2) {
                            C(coordinatorLayout, appBarLayout, 0);
                        } else {
                            A(coordinatorLayout, appBarLayout, 0);
                        }
                    }
                }
            } else if (savedState.f2787p) {
                A(coordinatorLayout, appBarLayout, -appBarLayout.getTotalScrollRange());
            } else if (savedState.f2788q) {
                A(coordinatorLayout, appBarLayout, 0);
            } else {
                View childAt = appBarLayout.getChildAt(savedState.f2789r);
                int i11 = -childAt.getBottom();
                A(coordinatorLayout, appBarLayout, this.f2786z.f2791t ? appBarLayout.getTopInset() + childAt.getMinimumHeight() + i11 : Math.round(childAt.getHeight() * this.f2786z.f2790s) + i11);
            }
            appBarLayout.f2775s = 0;
            this.f2786z = null;
            int iD = i6.b.d(w(), -appBarLayout.getTotalScrollRange(), 0);
            n nVar = this.f7841n;
            if (nVar != null) {
                nVar.b(iD);
            } else {
                this.f7842o = iD;
            }
            H(coordinatorLayout, appBarLayout, w(), 0, true);
            appBarLayout.d(w());
            if (x0.d(coordinatorLayout) == null) {
                x0.o(coordinatorLayout, new b(coordinatorLayout, this, appBarLayout));
            }
            return true;
        }

        @Override // a0.c
        public final boolean m(CoordinatorLayout coordinatorLayout, View view, int i9, int i10, int i11) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (((ViewGroup.MarginLayoutParams) ((f) appBarLayout.getLayoutParams())).height != -2) {
                return false;
            }
            coordinatorLayout.q(appBarLayout, i9, i10, View.MeasureSpec.makeMeasureSpec(0, 0));
            return true;
        }

        @Override // a0.c
        public final /* bridge */ /* synthetic */ void o(CoordinatorLayout coordinatorLayout, View view, View view2, int i9, int i10, int[] iArr, int i11) {
            E(coordinatorLayout, (AppBarLayout) view, view2, i10, iArr);
        }

        @Override // a0.c
        public final void p(CoordinatorLayout coordinatorLayout, View view, int i9, int i10, int i11, int[] iArr) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (i11 < 0) {
                iArr[1] = z(coordinatorLayout, appBarLayout, y() - i11, -appBarLayout.getDownNestedScrollRange(), 0);
            }
            if (i11 == 0 && x0.d(coordinatorLayout) == null) {
                x0.o(coordinatorLayout, new b(coordinatorLayout, this, appBarLayout));
            }
        }

        @Override // a0.c
        public final void r(View view, Parcelable parcelable) {
            if (parcelable instanceof SavedState) {
                this.f2786z = (SavedState) parcelable;
            } else {
                this.f2786z = null;
            }
        }

        @Override // a0.c
        public final Parcelable s(View view) {
            android.view.AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
            SavedState savedStateF = F(absSavedState, (AppBarLayout) view);
            return savedStateF == null ? absSavedState : savedStateF;
        }

        @Override // a0.c
        public final boolean t(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i9, int i10) {
            ValueAnimator valueAnimator;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            boolean z2 = (i9 & 2) != 0 && (appBarLayout.f2781y || appBarLayout.f2780x || (appBarLayout.getTotalScrollRange() != 0 && coordinatorLayout.getHeight() - view2.getHeight() <= appBarLayout.getHeight()));
            if (z2 && (valueAnimator = this.f2785y) != null) {
                valueAnimator.cancel();
            }
            this.A = null;
            this.f2784x = i10;
            return z2;
        }

        @Override // a0.c
        public final void u(CoordinatorLayout coordinatorLayout, View view, View view2, int i9) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (this.f2784x == 0 || i9 == 1) {
                G(coordinatorLayout, appBarLayout);
                if (appBarLayout.f2781y) {
                    appBarLayout.f(appBarLayout.g(view2));
                }
            }
            this.A = new WeakReference(view2);
        }

        @Override // u3.k
        public final int y() {
            return w() + this.f2783w;
        }

        /* JADX WARN: Removed duplicated region for block: B:33:0x0092  */
        /* JADX WARN: Removed duplicated region for block: B:34:0x0097  */
        /* JADX WARN: Removed duplicated region for block: B:37:0x00a3  */
        /* JADX WARN: Removed duplicated region for block: B:59:0x0164  */
        /* JADX WARN: Removed duplicated region for block: B:60:0x0166  */
        @Override // u3.k
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final int z(androidx.coordinatorlayout.widget.CoordinatorLayout r18, android.view.View r19, int r20, int r21, int r22) {
            /*
                Method dump skipped, instruction units count: 382
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.appbar.AppBarLayout.BaseBehavior.z(androidx.coordinatorlayout.widget.CoordinatorLayout, android.view.View, int, int, int):int");
        }

        public BaseBehavior(Context context, AttributeSet attributeSet) {
            super(0);
            this.f7833s = -1;
            this.f7835u = -1;
        }
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Illegal instructions before constructor call */
    public AppBarLayout(Context context, AttributeSet attributeSet, int i9) {
        int i10 = O;
        super(u4.a.b(context, attributeSet, i9, i10), attributeSet, i9);
        this.f2771o = -1;
        this.f2772p = -1;
        this.f2773q = -1;
        this.f2775s = 0;
        this.E = new ArrayList();
        this.F = new LinkedHashSet();
        Context context2 = getContext();
        setOrientation(1);
        if (getOutlineProvider() == ViewOutlineProvider.BACKGROUND) {
            setOutlineProvider(ViewOutlineProvider.BOUNDS);
        }
        Context context3 = getContext();
        TypedArray typedArrayD = g0.d(context3, attributeSet, o.f7847a, i9, i10, new int[0]);
        try {
            if (typedArrayD.hasValue(0)) {
                setStateListAnimator(AnimatorInflater.loadStateListAnimator(context3, typedArrayD.getResourceId(0, 0)));
            }
            typedArrayD.recycle();
            TypedArray typedArrayD2 = g0.d(context2, attributeSet, R$styleable.AppBarLayout, i9, i10, new int[0]);
            this.f2782z = o3.e.A(context2, typedArrayD2, R$styleable.AppBarLayout_liftOnScrollColor);
            this.G = o3.e.X(context2, R$attr.motionDurationMedium2, getResources().getInteger(R$integer.app_bar_elevation_anim_duration));
            this.H = o3.e.Y(context2, R$attr.motionEasingStandardInterpolator, t3.a.f7641a);
            int i11 = R$styleable.AppBarLayout_expanded;
            if (typedArrayD2.hasValue(i11)) {
                e(typedArrayD2.getBoolean(i11, false), false, false);
            }
            if (typedArrayD2.hasValue(R$styleable.AppBarLayout_elevation)) {
                o.a(this, typedArrayD2.getDimensionPixelSize(r13, 0));
            }
            setBackground(typedArrayD2.getDrawable(R$styleable.AppBarLayout_android_background));
            if (Build.VERSION.SDK_INT >= 26) {
                int i12 = R$styleable.AppBarLayout_android_keyboardNavigationCluster;
                if (typedArrayD2.hasValue(i12)) {
                    setKeyboardNavigationCluster(typedArrayD2.getBoolean(i12, false));
                }
                int i13 = R$styleable.AppBarLayout_android_touchscreenBlocksFocus;
                if (typedArrayD2.hasValue(i13)) {
                    setTouchscreenBlocksFocus(typedArrayD2.getBoolean(i13, false));
                }
            }
            this.M = getResources().getDimension(R$dimen.design_appbar_elevation);
            this.f2781y = typedArrayD2.getBoolean(R$styleable.AppBarLayout_liftOnScroll, false);
            this.A = typedArrayD2.getResourceId(R$styleable.AppBarLayout_liftOnScrollTargetViewId, -1);
            setStatusBarForeground(typedArrayD2.getDrawable(R$styleable.AppBarLayout_statusBarForeground));
            typedArrayD2.recycle();
            r6.e eVar = new r6.e(this, 19);
            WeakHashMap weakHashMap = x0.f6316a;
            l0.u(this, eVar);
        } catch (Throwable th) {
            typedArrayD.recycle();
            throw th;
        }
    }

    public void removeOnOffsetChangedListener(u3.f fVar) {
        removeOnOffsetChangedListener((u3.b) fVar);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final LinearLayout.LayoutParams generateDefaultLayoutParams() {
        u3.c cVar = new u3.c(-1, -2);
        cVar.f7822a = 1;
        return cVar;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ LinearLayout.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return b(layoutParams);
    }

    public void addOnOffsetChangedListener(u3.f fVar) {
        addOnOffsetChangedListener((u3.b) fVar);
    }
}
