package com.google.android.material.navigation;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;
import com.google.android.material.R$attr;
import com.google.android.material.R$integer;
import com.google.android.material.R$layout;
import com.google.android.material.internal.e0;
import h.c0;
import h.q;
import java.util.HashSet;
import q4.r;

/* JADX INFO: loaded from: classes2.dex */
public abstract class NavigationBarMenuView extends ViewGroup implements c0 {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final int[] f3358m0 = {R.attr.state_checked};

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final int[] f3359n0 = {-16842910};
    public int A;
    public int B;
    public int C;
    public int D;
    public boolean E;
    public Drawable F;
    public ColorStateList G;
    public int H;
    public final SparseArray I;
    public int J;
    public int K;
    public int L;
    public int M;
    public boolean N;
    public int O;
    public int P;
    public int Q;
    public int R;
    public int S;
    public int T;
    public int U;
    public r V;
    public boolean W;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public ColorStateList f3360a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public j f3361b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public g f3362c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public boolean f3363d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public boolean f3364e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public int f3365f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public int f3366g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public boolean f3367h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public MenuItem f3368i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f3369j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f3370k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final Rect f3371l0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final x1.a f3372n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final androidx.appcompat.app.d f3373o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public m0.c f3374p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final SparseArray f3375q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f3376r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f3377s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public h[] f3378t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f3379u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f3380v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public ColorStateList f3381w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f3382x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public ColorStateList f3383y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final ColorStateList f3384z;

    public NavigationBarMenuView(Context context) {
        super(context);
        this.f3375q = new SparseArray();
        this.f3379u = -1;
        this.f3380v = -1;
        this.I = new SparseArray();
        this.J = -1;
        this.K = -1;
        this.L = -1;
        this.M = -1;
        this.U = 49;
        int i9 = 0;
        this.W = false;
        this.f3365f0 = 1;
        this.f3366g0 = 0;
        this.f3368i0 = null;
        this.f3369j0 = 7;
        this.f3370k0 = false;
        this.f3371l0 = new Rect();
        this.f3384z = c();
        if (isInEditMode()) {
            this.f3372n = null;
        } else {
            x1.a aVar = new x1.a();
            this.f3372n = aVar;
            aVar.Q(0);
            aVar.p();
            aVar.F(o3.e.X(getContext(), R$attr.motionDurationMedium4, getResources().getInteger(R$integer.material_motion_duration_long_1)));
            aVar.H(o3.e.Y(getContext(), R$attr.motionEasingStandard, t3.a.f7642b));
            aVar.N(new e0(i9));
        }
        this.f3373o = new androidx.appcompat.app.d(this, 5);
        setImportantForAccessibility(1);
    }

    public static boolean g(int i9, int i10) {
        if (i9 == -1) {
            if (i10 <= 3) {
                return false;
            }
        } else if (i9 != 0) {
            return false;
        }
        return true;
    }

    private int getCollapsedVisibleItemCount() {
        return Math.min(this.f3369j0, this.f3362c0.f3413e);
    }

    private NavigationBarItemView getNewItem() {
        m0.c cVar = this.f3374p;
        NavigationBarItemView navigationBarItemView = cVar != null ? (NavigationBarItemView) cVar.a() : null;
        return navigationBarItemView == null ? f(getContext()) : navigationBarItemView;
    }

    private void setBadgeIfNeeded(NavigationBarItemView navigationBarItemView) {
        v3.a aVar;
        int id = navigationBarItemView.getId();
        if (id == -1 || (aVar = (v3.a) this.I.get(id)) == null) {
            return;
        }
        navigationBarItemView.setBadge(aVar);
    }

    @Override // h.c0
    public final void a(h.o oVar) {
        this.f3362c0 = new g(oVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b() {
        View viewE;
        removeAllViews();
        h[] hVarArr = this.f3378t;
        if (hVarArr != null && this.f3374p != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    NavigationBarItemView navigationBarItemView = (NavigationBarItemView) hVar;
                    this.f3374p.b(navigationBarItemView);
                    if (navigationBarItemView.f3337n0 != null) {
                        ImageView imageView = navigationBarItemView.G;
                        if (imageView != null) {
                            navigationBarItemView.setClipChildren(true);
                            navigationBarItemView.setClipToPadding(true);
                            v3.a aVar = navigationBarItemView.f3337n0;
                            if (aVar != null) {
                                if (aVar.e() != null) {
                                    aVar.e().setForeground(null);
                                } else {
                                    imageView.getOverlay().remove(aVar);
                                }
                            }
                        }
                        navigationBarItemView.f3337n0 = null;
                    }
                    navigationBarItemView.V = null;
                    navigationBarItemView.f3327e0 = 0.0f;
                    navigationBarItemView.f3336n = false;
                }
            }
        }
        this.f3361b0.f3415o = true;
        this.f3362c0.b();
        this.f3361b0.f3415o = false;
        int i9 = this.f3362c0.f3411c;
        if (i9 == 0) {
            this.f3379u = 0;
            this.f3380v = 0;
            this.f3378t = null;
            this.f3374p = null;
            return;
        }
        if (this.f3374p == null || this.f3366g0 != i9) {
            this.f3366g0 = i9;
            this.f3374p = new m0.c(i9);
        }
        HashSet hashSet = new HashSet();
        for (int i10 = 0; i10 < this.f3362c0.f3410b.size(); i10++) {
            hashSet.add(Integer.valueOf(this.f3362c0.a(i10).getItemId()));
        }
        int i11 = 0;
        while (true) {
            SparseArray sparseArray = this.I;
            if (i11 >= sparseArray.size()) {
                break;
            }
            int iKeyAt = sparseArray.keyAt(i11);
            if (!hashSet.contains(Integer.valueOf(iKeyAt))) {
                sparseArray.delete(iKeyAt);
            }
            i11++;
        }
        int size = this.f3362c0.f3410b.size();
        this.f3378t = new h[size];
        boolean zG = g(this.f3376r, getCurrentVisibleContentItemCount());
        int size2 = 0;
        int i12 = 0;
        for (int i13 = 0; i13 < size; i13++) {
            MenuItem menuItemA = this.f3362c0.a(i13);
            boolean z2 = menuItemA instanceof a;
            if (z2) {
                Context context = getContext();
                NavigationBarDividerView navigationBarDividerView = new NavigationBarDividerView(context);
                LayoutInflater.from(context).inflate(R$layout.m3_navigation_menu_divider, (ViewGroup) navigationBarDividerView, true);
                navigationBarDividerView.a();
                navigationBarDividerView.setOnlyShowWhenExpanded(true);
                navigationBarDividerView.setDividersEnabled(this.f3370k0);
                viewE = navigationBarDividerView;
            } else if (menuItemA.hasSubMenu()) {
                if (size2 > 0) {
                    throw new IllegalArgumentException("Only one layer of submenu is supported; a submenu inside a submenu is not supported by the Navigation Bar.");
                }
                NavigationBarSubheaderView navigationBarSubheaderView = new NavigationBarSubheaderView(getContext());
                int i14 = this.D;
                if (i14 == 0) {
                    i14 = this.B;
                }
                navigationBarSubheaderView.setTextAppearance(i14);
                navigationBarSubheaderView.setTextColor(this.f3383y);
                navigationBarSubheaderView.setOnlyShowWhenExpanded(true);
                navigationBarSubheaderView.d((q) menuItemA);
                size2 = menuItemA.getSubMenu().size();
                viewE = navigationBarSubheaderView;
            } else if (size2 > 0) {
                size2--;
                viewE = e(i13, (q) menuItemA, zG, true);
            } else {
                q qVar = (q) menuItemA;
                boolean z8 = i12 >= this.f3369j0;
                i12++;
                viewE = e(i13, qVar, zG, z8);
            }
            if (!z2 && menuItemA.isCheckable() && this.f3380v == -1) {
                this.f3380v = i13;
            }
            this.f3378t[i13] = viewE;
            addView(viewE);
        }
        int iMin = Math.min(size - 1, this.f3380v);
        this.f3380v = iMin;
        setCheckedItem(this.f3378t[iMin].getItemData());
    }

    public final ColorStateList c() {
        TypedValue typedValue = new TypedValue();
        if (!getContext().getTheme().resolveAttribute(R.attr.textColorSecondary, typedValue, true)) {
            return null;
        }
        ColorStateList colorStateList = d0.h.getColorStateList(getContext(), typedValue.resourceId);
        if (!getContext().getTheme().resolveAttribute(androidx.appcompat.R$attr.colorPrimary, typedValue, true)) {
            return null;
        }
        int i9 = typedValue.data;
        int defaultColor = colorStateList.getDefaultColor();
        int[] iArr = f3359n0;
        return new ColorStateList(new int[][]{iArr, f3358m0, ViewGroup.EMPTY_STATE_SET}, new int[]{colorStateList.getColorForState(iArr, defaultColor), i9, defaultColor});
    }

    public final q4.k d() {
        if (this.V == null || this.f3360a0 == null) {
            return null;
        }
        q4.k kVar = new q4.k(this.V);
        kVar.s(this.f3360a0);
        return kVar;
    }

    public final NavigationBarItemView e(int i9, q qVar, boolean z2, boolean z8) {
        this.f3361b0.f3415o = true;
        qVar.setCheckable(true);
        this.f3361b0.f3415o = false;
        NavigationBarItemView newItem = getNewItem();
        newItem.setShifting(z2);
        newItem.setLabelMaxLines(this.f3365f0);
        newItem.setIconTintList(this.f3381w);
        newItem.setIconSize(this.f3382x);
        newItem.setTextColor(this.f3384z);
        newItem.setTextAppearanceInactive(this.A);
        newItem.setTextAppearanceActive(this.B);
        newItem.setHorizontalTextAppearanceInactive(this.C);
        newItem.setHorizontalTextAppearanceActive(this.D);
        newItem.setTextAppearanceActiveBoldEnabled(this.E);
        newItem.setTextColor(this.f3383y);
        int i10 = this.J;
        if (i10 != -1) {
            newItem.setItemPaddingTop(i10);
        }
        int i11 = this.K;
        if (i11 != -1) {
            newItem.setItemPaddingBottom(i11);
        }
        newItem.setMeasureBottomPaddingFromLabelBaseline(this.f3363d0);
        newItem.setLabelFontScalingEnabled(this.f3364e0);
        int i12 = this.L;
        if (i12 != -1) {
            newItem.setActiveIndicatorLabelPadding(i12);
        }
        int i13 = this.M;
        if (i13 != -1) {
            newItem.setIconLabelHorizontalSpacing(i13);
        }
        newItem.setActiveIndicatorWidth(this.O);
        newItem.setActiveIndicatorHeight(this.P);
        newItem.setActiveIndicatorExpandedWidth(this.Q);
        newItem.setActiveIndicatorExpandedHeight(this.R);
        newItem.setActiveIndicatorMarginHorizontal(this.S);
        newItem.setItemGravity(this.U);
        newItem.setActiveIndicatorExpandedPadding(this.f3371l0);
        newItem.setActiveIndicatorExpandedMarginHorizontal(this.T);
        newItem.setActiveIndicatorDrawable(d());
        newItem.setActiveIndicatorResizeable(this.W);
        newItem.setActiveIndicatorEnabled(this.N);
        Drawable drawable = this.F;
        if (drawable != null) {
            newItem.setItemBackground(drawable);
        } else {
            newItem.setItemBackground(this.H);
        }
        newItem.setItemRippleColor(this.G);
        newItem.setLabelVisibilityMode(this.f3376r);
        newItem.setItemIconGravity(this.f3377s);
        newItem.setOnlyShowWhenExpanded(z8);
        newItem.setExpanded(this.f3367h0);
        newItem.d(qVar);
        newItem.setItemPosition(i9);
        SparseArray sparseArray = this.f3375q;
        int i14 = qVar.f5015a;
        newItem.setOnTouchListener((View.OnTouchListener) sparseArray.get(i14));
        newItem.setOnClickListener(this.f3373o);
        int i15 = this.f3379u;
        if (i15 != 0 && i14 == i15) {
            this.f3380v = i9;
        }
        setBadgeIfNeeded(newItem);
        return newItem;
    }

    public abstract NavigationBarItemView f(Context context);

    public int getActiveIndicatorLabelPadding() {
        return this.L;
    }

    public SparseArray<v3.a> getBadgeDrawables() {
        return this.I;
    }

    public int getCurrentVisibleContentItemCount() {
        return this.f3367h0 ? this.f3362c0.f3412d : getCollapsedVisibleItemCount();
    }

    public int getHorizontalItemTextAppearanceActive() {
        return this.D;
    }

    public int getHorizontalItemTextAppearanceInactive() {
        return this.C;
    }

    public int getIconLabelHorizontalSpacing() {
        return this.M;
    }

    public ColorStateList getIconTintList() {
        return this.f3381w;
    }

    public ColorStateList getItemActiveIndicatorColor() {
        return this.f3360a0;
    }

    public boolean getItemActiveIndicatorEnabled() {
        return this.N;
    }

    public int getItemActiveIndicatorExpandedHeight() {
        return this.R;
    }

    public int getItemActiveIndicatorExpandedMarginHorizontal() {
        return this.T;
    }

    public int getItemActiveIndicatorExpandedWidth() {
        return this.Q;
    }

    public int getItemActiveIndicatorHeight() {
        return this.P;
    }

    public int getItemActiveIndicatorMarginHorizontal() {
        return this.S;
    }

    public r getItemActiveIndicatorShapeAppearance() {
        return this.V;
    }

    public int getItemActiveIndicatorWidth() {
        return this.O;
    }

    public Drawable getItemBackground() {
        h[] hVarArr = this.f3378t;
        if (hVarArr != null && hVarArr.length > 0) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    return ((NavigationBarItemView) hVar).getBackground();
                }
            }
        }
        return this.F;
    }

    @Deprecated
    public int getItemBackgroundRes() {
        return this.H;
    }

    public int getItemGravity() {
        return this.U;
    }

    public int getItemIconGravity() {
        return this.f3377s;
    }

    public int getItemIconSize() {
        return this.f3382x;
    }

    public int getItemPaddingBottom() {
        return this.K;
    }

    public int getItemPaddingTop() {
        return this.J;
    }

    public ColorStateList getItemRippleColor() {
        return this.G;
    }

    public int getItemTextAppearanceActive() {
        return this.B;
    }

    public int getItemTextAppearanceInactive() {
        return this.A;
    }

    public ColorStateList getItemTextColor() {
        return this.f3383y;
    }

    public int getLabelMaxLines() {
        return this.f3365f0;
    }

    public int getLabelVisibilityMode() {
        return this.f3376r;
    }

    public g getMenu() {
        return this.f3362c0;
    }

    public boolean getScaleLabelTextWithFont() {
        return this.f3364e0;
    }

    public int getSelectedItemId() {
        return this.f3379u;
    }

    public int getSelectedItemPosition() {
        return this.f3380v;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) k3.c.b(1, getCurrentVisibleContentItemCount(), 1, false).f5765n);
    }

    public void setActiveIndicatorLabelPadding(int i9) {
        this.L = i9;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setActiveIndicatorLabelPadding(i9);
                }
            }
        }
    }

    public void setCheckedItem(MenuItem menuItem) {
        if (this.f3368i0 == menuItem || !menuItem.isCheckable()) {
            return;
        }
        MenuItem menuItem2 = this.f3368i0;
        if (menuItem2 != null && menuItem2.isChecked()) {
            this.f3368i0.setChecked(false);
        }
        menuItem.setChecked(true);
        this.f3368i0 = menuItem;
    }

    public void setCollapsedMaxItemCount(int i9) {
        this.f3369j0 = i9;
    }

    public void setExpanded(boolean z2) {
        this.f3367h0 = z2;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                hVar.setExpanded(z2);
            }
        }
    }

    public void setHorizontalItemTextAppearanceActive(int i9) {
        this.D = i9;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setHorizontalTextAppearanceActive(i9);
                }
            }
        }
    }

    public void setHorizontalItemTextAppearanceInactive(int i9) {
        this.C = i9;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setHorizontalTextAppearanceInactive(i9);
                }
            }
        }
    }

    public void setIconLabelHorizontalSpacing(int i9) {
        this.M = i9;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setIconLabelHorizontalSpacing(i9);
                }
            }
        }
    }

    public void setIconTintList(ColorStateList colorStateList) {
        this.f3381w = colorStateList;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setIconTintList(colorStateList);
                }
            }
        }
    }

    public void setItemActiveIndicatorColor(ColorStateList colorStateList) {
        this.f3360a0 = colorStateList;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setActiveIndicatorDrawable(d());
                }
            }
        }
    }

    public void setItemActiveIndicatorEnabled(boolean z2) {
        this.N = z2;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setActiveIndicatorEnabled(z2);
                }
            }
        }
    }

    public void setItemActiveIndicatorExpandedHeight(int i9) {
        this.R = i9;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setActiveIndicatorExpandedHeight(i9);
                }
            }
        }
    }

    public void setItemActiveIndicatorExpandedMarginHorizontal(int i9) {
        this.T = i9;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setActiveIndicatorExpandedMarginHorizontal(i9);
                }
            }
        }
    }

    public void setItemActiveIndicatorExpandedWidth(int i9) {
        this.Q = i9;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setActiveIndicatorExpandedWidth(i9);
                }
            }
        }
    }

    public void setItemActiveIndicatorHeight(int i9) {
        this.P = i9;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setActiveIndicatorHeight(i9);
                }
            }
        }
    }

    public void setItemActiveIndicatorMarginHorizontal(int i9) {
        this.S = i9;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setActiveIndicatorMarginHorizontal(i9);
                }
            }
        }
    }

    public void setItemActiveIndicatorResizeable(boolean z2) {
        this.W = z2;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setActiveIndicatorResizeable(z2);
                }
            }
        }
    }

    public void setItemActiveIndicatorShapeAppearance(r rVar) {
        this.V = rVar;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setActiveIndicatorDrawable(d());
                }
            }
        }
    }

    public void setItemActiveIndicatorWidth(int i9) {
        this.O = i9;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setActiveIndicatorWidth(i9);
                }
            }
        }
    }

    public void setItemBackground(Drawable drawable) {
        this.F = drawable;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setItemBackground(drawable);
                }
            }
        }
    }

    public void setItemBackgroundRes(int i9) {
        this.H = i9;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setItemBackground(i9);
                }
            }
        }
    }

    public void setItemGravity(int i9) {
        this.U = i9;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setItemGravity(i9);
                }
            }
        }
    }

    public void setItemIconGravity(int i9) {
        this.f3377s = i9;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setItemIconGravity(i9);
                }
            }
        }
    }

    public void setItemIconSize(int i9) {
        this.f3382x = i9;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setIconSize(i9);
                }
            }
        }
    }

    public void setItemPaddingBottom(int i9) {
        this.K = i9;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setItemPaddingBottom(this.K);
                }
            }
        }
    }

    public void setItemPaddingTop(int i9) {
        this.J = i9;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setItemPaddingTop(i9);
                }
            }
        }
    }

    public void setItemRippleColor(ColorStateList colorStateList) {
        this.G = colorStateList;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setItemRippleColor(colorStateList);
                }
            }
        }
    }

    public void setItemTextAppearanceActive(int i9) {
        this.B = i9;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setTextAppearanceActive(i9);
                }
            }
        }
    }

    public void setItemTextAppearanceActiveBoldEnabled(boolean z2) {
        this.E = z2;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setTextAppearanceActiveBoldEnabled(z2);
                }
            }
        }
    }

    public void setItemTextAppearanceInactive(int i9) {
        this.A = i9;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setTextAppearanceInactive(i9);
                }
            }
        }
    }

    public void setItemTextColor(ColorStateList colorStateList) {
        this.f3383y = colorStateList;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setTextColor(colorStateList);
                }
            }
        }
    }

    public void setLabelFontScalingEnabled(boolean z2) {
        this.f3364e0 = z2;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setLabelFontScalingEnabled(z2);
                }
            }
        }
    }

    public void setLabelMaxLines(int i9) {
        this.f3365f0 = i9;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setLabelMaxLines(i9);
                }
            }
        }
    }

    public void setLabelVisibilityMode(int i9) {
        this.f3376r = i9;
    }

    public void setMeasurePaddingFromLabelBaseline(boolean z2) {
        this.f3363d0 = z2;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarItemView) {
                    ((NavigationBarItemView) hVar).setMeasureBottomPaddingFromLabelBaseline(z2);
                }
            }
        }
    }

    public void setPresenter(j jVar) {
        this.f3361b0 = jVar;
    }

    public void setSubmenuDividersEnabled(boolean z2) {
        if (this.f3370k0 == z2) {
            return;
        }
        this.f3370k0 = z2;
        h[] hVarArr = this.f3378t;
        if (hVarArr != null) {
            for (h hVar : hVarArr) {
                if (hVar instanceof NavigationBarDividerView) {
                    ((NavigationBarDividerView) hVar).setDividersEnabled(z2);
                }
            }
        }
    }
}
