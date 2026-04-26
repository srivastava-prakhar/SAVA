package com.google.android.material.navigationrail;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import com.google.android.gms.common.api.Api;
import com.google.android.material.R$attr;
import com.google.android.material.R$dimen;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.e0;
import com.google.android.material.internal.g0;
import com.google.android.material.navigation.NavigationBarDividerView;
import com.google.android.material.navigation.NavigationBarItemView;
import com.google.android.material.navigation.NavigationBarMenuView;
import com.google.android.material.navigation.NavigationBarView;
import com.google.android.material.navigation.h;
import t3.a;
import x1.e;
import x1.g;
import x1.x;
import x1.z;

/* JADX INFO: loaded from: classes2.dex */
public class NavigationRailView extends NavigationBarView {
    public static final PathInterpolator J = new PathInterpolator(0.38f, 1.21f, 0.22f, 1.0f);
    public int A;
    public int B;
    public int C;
    public int D;
    public int E;
    public int F;
    public int G;
    public int H;
    public final NavigationRailFrameLayout I;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f3423s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f3424t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f3425u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final View f3426v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Boolean f3427w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Boolean f3428x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Boolean f3429y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f3430z;

    public NavigationRailView(Context context) {
        this(context, null);
    }

    private int getMaxChildWidth() {
        int childCount = getNavigationRailMenuView().getChildCount();
        int iMax = 0;
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getNavigationRailMenuView().getChildAt(i9);
            if (childAt.getVisibility() != 8 && !(childAt instanceof NavigationBarDividerView)) {
                iMax = Math.max(iMax, childAt.getMeasuredWidth());
            }
        }
        return iMax;
    }

    private NavigationRailMenuView getNavigationRailMenuView() {
        return (NavigationRailMenuView) getMenuView();
    }

    private void setExpanded(boolean z2) {
        if (this.f3430z == z2) {
            return;
        }
        if (isLaidOut()) {
            e eVar = new e();
            eVar.f8711p = 500L;
            eVar.f8712q = J;
            g gVar = new g();
            gVar.f8711p = 100L;
            g gVar2 = new g();
            gVar2.f8711p = 100L;
            e0 e0Var = new e0(1);
            g gVar3 = new g();
            gVar3.f8711p = 100L;
            int childCount = getNavigationRailMenuView().getChildCount();
            for (int i9 = 0; i9 < childCount; i9++) {
                View childAt = getNavigationRailMenuView().getChildAt(i9);
                if (childAt instanceof NavigationBarItemView) {
                    NavigationBarItemView navigationBarItemView = (NavigationBarItemView) childAt;
                    eVar.o(navigationBarItemView.getLabelGroup());
                    eVar.o(navigationBarItemView.getExpandedLabelGroup());
                    if (this.f3430z) {
                        gVar2.b(navigationBarItemView.getExpandedLabelGroup());
                        gVar.b(navigationBarItemView.getLabelGroup());
                    } else {
                        gVar2.b(navigationBarItemView.getLabelGroup());
                        gVar.b(navigationBarItemView.getExpandedLabelGroup());
                    }
                    e0Var.b(navigationBarItemView.getExpandedLabelGroup());
                }
                gVar3.b(childAt);
            }
            z zVar = new z();
            zVar.Q(0);
            zVar.N(eVar);
            zVar.N(gVar);
            zVar.N(e0Var);
            if (!this.f3430z) {
                zVar.N(gVar3);
            }
            z zVar2 = new z();
            zVar2.Q(0);
            zVar2.N(gVar2);
            if (this.f3430z) {
                zVar2.N(gVar3);
            }
            z zVar3 = new z();
            zVar3.Q(1);
            zVar3.N(zVar2);
            zVar3.N(zVar);
            x.a((ViewGroup) getParent(), zVar3);
        }
        this.f3430z = z2;
        int i10 = this.C;
        int i11 = this.A;
        int i12 = this.B;
        int i13 = this.D;
        if (z2) {
            i10 = this.F;
            i11 = this.H;
            i12 = this.E;
            i13 = this.G;
        }
        getNavigationRailMenuView().setItemGravity(i13);
        super.setItemIconGravity(i10);
        getNavigationRailMenuView().setItemSpacing(i11);
        getNavigationRailMenuView().setItemMinimumHeight(i12);
        getNavigationRailMenuView().setExpanded(z2);
    }

    @Override // com.google.android.material.navigation.NavigationBarView
    public final NavigationBarMenuView a(Context context) {
        return new NavigationRailMenuView(context);
    }

    public int getCollapsedItemMinimumHeight() {
        return this.B;
    }

    @Override // com.google.android.material.navigation.NavigationBarView
    public int getCollapsedMaxItemCount() {
        return 7;
    }

    public int getExpandedItemMinimumHeight() {
        return this.E;
    }

    public View getHeaderView() {
        return this.f3426v;
    }

    @Override // com.google.android.material.navigation.NavigationBarView
    public int getItemGravity() {
        return getNavigationRailMenuView().getItemGravity();
    }

    @Override // com.google.android.material.navigation.NavigationBarView
    public int getItemIconGravity() {
        return getNavigationRailMenuView().getItemIconGravity();
    }

    public int getItemMinimumHeight() {
        return getNavigationRailMenuView().getItemMinimumHeight();
    }

    public int getItemSpacing() {
        return getNavigationRailMenuView().getItemSpacing();
    }

    @Override // com.google.android.material.navigation.NavigationBarView
    public int getMaxItemCount() {
        return Api.BaseClientBuilder.API_PRIORITY_OTHER;
    }

    public int getMenuGravity() {
        return getNavigationRailMenuView().getMenuGravity();
    }

    public boolean getSubmenuDividersEnabled() {
        return this.f3425u;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        int suggestedMinimumWidth = getSuggestedMinimumWidth();
        int iMakeMeasureSpec = (View.MeasureSpec.getMode(i9) == 1073741824 || suggestedMinimumWidth <= 0) ? i9 : View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i9), getPaddingRight() + getPaddingLeft() + suggestedMinimumWidth), 1073741824);
        if (this.f3430z) {
            measureChild(getNavigationRailMenuView(), i9, i10);
            View view = this.f3426v;
            if (view != null) {
                measureChild(view, i9, i10);
            }
            int maxChildWidth = getMaxChildWidth();
            int iMin = Math.min(this.f3423s, View.MeasureSpec.getSize(i9));
            if (View.MeasureSpec.getMode(i9) != 1073741824) {
                int iMax = Math.max(maxChildWidth, iMin);
                View view2 = this.f3426v;
                if (view2 != null) {
                    iMax = Math.max(iMax, view2.getMeasuredWidth());
                }
                i9 = View.MeasureSpec.makeMeasureSpec(Math.max(getSuggestedMinimumWidth(), Math.min(iMax, this.f3424t)), 1073741824);
            }
            if (getItemActiveIndicatorExpandedWidth() == -1) {
                NavigationRailMenuView navigationRailMenuView = getNavigationRailMenuView();
                int size = View.MeasureSpec.getSize(i9);
                h[] hVarArr = navigationRailMenuView.f3378t;
                if (hVarArr != null) {
                    for (h hVar : hVarArr) {
                        if (hVar instanceof NavigationBarItemView) {
                            ((NavigationBarItemView) hVar).j(size);
                        }
                    }
                }
            }
            iMakeMeasureSpec = i9;
        }
        super.onMeasure(iMakeMeasureSpec, i10);
        if (this.I.getMeasuredHeight() < getMeasuredHeight()) {
            measureChild(this.I, iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824));
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        super.onTouchEvent(motionEvent);
        return true;
    }

    public void setCollapsedItemMinimumHeight(int i9) {
        this.B = i9;
        if (this.f3430z) {
            return;
        }
        ((NavigationRailMenuView) getMenuView()).setItemMinimumHeight(i9);
    }

    public void setCollapsedItemSpacing(int i9) {
        this.A = i9;
        if (this.f3430z) {
            return;
        }
        getNavigationRailMenuView().setItemSpacing(i9);
    }

    public void setExpandedItemMinimumHeight(int i9) {
        this.E = i9;
        if (this.f3430z) {
            ((NavigationRailMenuView) getMenuView()).setItemMinimumHeight(i9);
        }
    }

    @Override // com.google.android.material.navigation.NavigationBarView
    public void setItemGravity(int i9) {
        this.D = i9;
        this.G = i9;
        super.setItemGravity(i9);
    }

    @Override // com.google.android.material.navigation.NavigationBarView
    public void setItemIconGravity(int i9) {
        this.C = i9;
        this.F = i9;
        super.setItemIconGravity(i9);
    }

    public void setItemMinimumHeight(int i9) {
        this.B = i9;
        this.E = i9;
        ((NavigationRailMenuView) getMenuView()).setItemMinimumHeight(i9);
    }

    public void setItemSpacing(int i9) {
        this.A = i9;
        this.H = i9;
        getNavigationRailMenuView().setItemSpacing(i9);
    }

    public void setMenuGravity(int i9) {
        getNavigationRailMenuView().setMenuGravity(i9);
    }

    public void setSubmenuDividersEnabled(boolean z2) {
        if (this.f3425u == z2) {
            return;
        }
        this.f3425u = z2;
        getNavigationRailMenuView().setSubmenuDividersEnabled(z2);
    }

    public NavigationRailView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.navigationRailStyle);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public NavigationRailView(Context context, AttributeSet attributeSet, int i9) {
        int i10 = R$style.Widget_MaterialComponents_NavigationRailView;
        super(context, attributeSet, i9, i10);
        this.f3427w = null;
        this.f3428x = null;
        this.f3429y = null;
        this.f3430z = false;
        this.B = -1;
        this.C = 0;
        this.D = 49;
        Context context2 = getContext();
        this.H = getContext().getResources().getDimensionPixelSize(R$dimen.m3_navigation_rail_expanded_item_spacing);
        this.G = 8388627;
        this.F = 1;
        androidx.appcompat.app.e eVarE = g0.e(context2, attributeSet, R$styleable.NavigationRailView, i9, i10, new int[0]);
        int i11 = R$styleable.NavigationRailView_contentMarginTop;
        Resources resources = getResources();
        int i12 = R$dimen.mtrl_navigation_rail_margin;
        int iR = eVarE.r(i11, resources.getDimensionPixelSize(i12));
        int iR2 = eVarE.r(R$styleable.NavigationRailView_headerMarginBottom, getResources().getDimensionPixelSize(i12));
        boolean zO = eVarE.o(R$styleable.NavigationRailView_scrollingEnabled, false);
        setSubmenuDividersEnabled(eVarE.o(R$styleable.NavigationRailView_submenuDividersEnabled, false));
        View view = (View) getMenuView();
        NavigationRailFrameLayout navigationRailFrameLayout = new NavigationRailFrameLayout(getContext());
        this.I = navigationRailFrameLayout;
        navigationRailFrameLayout.setPaddingTop(iR);
        this.I.setScrollingEnabled(zO);
        this.I.setClipChildren(false);
        this.I.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        view.setLayoutParams(new FrameLayout.LayoutParams(-2, -2));
        this.I.addView(view);
        if (!zO) {
            addView(this.I);
        } else {
            ScrollView scrollView = new ScrollView(getContext());
            scrollView.setVerticalScrollBarEnabled(false);
            scrollView.addView(this.I);
            scrollView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            addView(scrollView);
        }
        int iY = eVarE.y(R$styleable.NavigationRailView_headerLayout, 0);
        if (iY != 0) {
            View viewInflate = LayoutInflater.from(getContext()).inflate(iY, (ViewGroup) this, false);
            View view2 = this.f3426v;
            if (view2 != null) {
                this.I.removeView(view2);
                this.f3426v = null;
            }
            this.f3426v = viewInflate;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 49;
            layoutParams.bottomMargin = iR2;
            this.I.addView(viewInflate, 0, layoutParams);
        }
        setMenuGravity(eVarE.v(R$styleable.NavigationRailView_menuGravity, 49));
        int i13 = R$styleable.NavigationRailView_itemMinHeight;
        int iR3 = eVarE.r(i13, -1);
        int iR4 = eVarE.r(i13, -1);
        int i14 = R$styleable.NavigationRailView_collapsedItemMinHeight;
        iR3 = eVarE.D(i14) ? eVarE.r(i14, -1) : iR3;
        int i15 = R$styleable.NavigationRailView_expandedItemMinHeight;
        iR4 = eVarE.D(i15) ? eVarE.r(i15, -1) : iR4;
        setCollapsedItemMinimumHeight(iR3);
        setExpandedItemMinimumHeight(iR4);
        this.f3423s = eVarE.r(R$styleable.NavigationRailView_expandedMinWidth, context2.getResources().getDimensionPixelSize(R$dimen.m3_navigation_rail_min_expanded_width));
        this.f3424t = eVarE.r(R$styleable.NavigationRailView_expandedMaxWidth, context2.getResources().getDimensionPixelSize(R$dimen.m3_navigation_rail_max_expanded_width));
        int i16 = R$styleable.NavigationRailView_paddingTopSystemWindowInsets;
        if (eVarE.D(i16)) {
            this.f3427w = Boolean.valueOf(eVarE.o(i16, false));
        }
        int i17 = R$styleable.NavigationRailView_paddingBottomSystemWindowInsets;
        if (eVarE.D(i17)) {
            this.f3428x = Boolean.valueOf(eVarE.o(i17, false));
        }
        int i18 = R$styleable.NavigationRailView_paddingStartSystemWindowInsets;
        if (eVarE.D(i18)) {
            this.f3429y = Boolean.valueOf(eVarE.o(i18, false));
        }
        int dimensionPixelOffset = getResources().getDimensionPixelOffset(R$dimen.m3_navigation_rail_item_padding_top_with_large_font);
        int dimensionPixelOffset2 = getResources().getDimensionPixelOffset(R$dimen.m3_navigation_rail_item_padding_bottom_with_large_font);
        float fB = a.b(0.0f, 1.0f, 0.3f, 1.0f, context2.getResources().getConfiguration().fontScale - 1.0f);
        float fC = a.c(fB, getItemPaddingTop(), dimensionPixelOffset);
        float fC2 = a.c(fB, getItemPaddingBottom(), dimensionPixelOffset2);
        setItemPaddingTop(Math.round(fC));
        setItemPaddingBottom(Math.round(fC2));
        setCollapsedItemSpacing(eVarE.r(R$styleable.NavigationRailView_itemSpacing, 0));
        setExpanded(eVarE.o(R$styleable.NavigationRailView_expanded, false));
        eVarE.L();
        o3.e.t(this, new r6.e(this, 24));
    }
}
