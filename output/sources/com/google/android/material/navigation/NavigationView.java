package com.google.android.material.navigation;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Pair;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.R$attr;
import androidx.customview.view.AbsSavedState;
import androidx.drawerlayout.widget.DrawerLayout;
import com.google.android.material.R$dimen;
import com.google.android.material.R$layout;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.NavigationMenuView;
import com.google.android.material.internal.ScrimInsetsFrameLayout;
import com.google.android.material.internal.g0;
import com.google.android.material.internal.t;
import com.google.android.material.internal.w;
import h.q;
import java.util.ArrayList;
import n0.e2;
import n0.x0;
import q4.d0;
import q4.e0;
import q4.f0;
import q4.r;

/* JADX INFO: loaded from: classes2.dex */
public class NavigationView extends ScrimInsetsFrameLayout implements k4.b {
    public static final int[] L = {R.attr.state_checked};
    public static final int[] M = {-16842910};
    public static final int N = R$style.Widget_Design_NavigationView;
    public boolean A;
    public boolean B;
    public boolean C;
    public boolean D;
    public int E;
    public final boolean F;
    public final int G;
    public final d0 H;
    public final k4.j I;
    public final k4.f J;
    public final n K;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final com.google.android.material.internal.l f3398u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final w f3399v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f3400w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int[] f3401x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public g.i f3402y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final h.e f3403z;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new p();

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public Bundle f3404p;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f3404p = parcel.readBundle(classLoader);
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeBundle(this.f3404p);
        }
    }

    public NavigationView(Context context) {
        this(context, null);
    }

    private MenuInflater getMenuInflater() {
        if (this.f3402y == null) {
            this.f3402y = new g.i(getContext());
        }
        return this.f3402y;
    }

    @Override // k4.b
    public final void a() {
        Pair pairI = i();
        DrawerLayout drawerLayout = (DrawerLayout) pairI.first;
        k4.j jVar = this.I;
        androidx.activity.b bVar = jVar.f5771f;
        jVar.f5771f = null;
        if (bVar == null || Build.VERSION.SDK_INT < 34) {
            drawerLayout.b(this, true);
            return;
        }
        int i9 = ((y0.d) pairI.second).f8785a;
        int i10 = b.f3405a;
        jVar.c(bVar, i9, new x1.p(drawerLayout, this), new z3.b(drawerLayout, 2));
    }

    @Override // k4.b
    public final void b(androidx.activity.b bVar) {
        i();
        this.I.f5771f = bVar;
    }

    @Override // k4.b
    public final void c(androidx.activity.b bVar) {
        int i9 = ((y0.d) i().second).f8785a;
        k4.j jVar = this.I;
        if (jVar.f5771f == null) {
            Log.w("MaterialBackHelper", "Must call startBackProgress() before updateBackProgress()");
        }
        androidx.activity.b bVar2 = jVar.f5771f;
        jVar.f5771f = bVar;
        float f9 = bVar.f166c;
        if (bVar2 != null) {
            jVar.d(f9, i9, bVar.f167d == 0);
        }
        if (this.F) {
            this.E = t3.a.c(jVar.f5766a.getInterpolation(f9), 0, this.G);
            h(getWidth(), getHeight());
        }
    }

    @Override // k4.b
    public final void d() {
        i();
        this.I.b();
        if (!this.F || this.E == 0) {
            return;
        }
        this.E = 0;
        h(getWidth(), getHeight());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        d0 d0Var = this.H;
        if (d0Var.b()) {
            Path path = d0Var.f7089e;
            if (!path.isEmpty()) {
                canvas.save();
                canvas.clipPath(path);
                super.dispatchDraw(canvas);
                canvas.restore();
                return;
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // com.google.android.material.internal.ScrimInsetsFrameLayout
    public final void e(e2 e2Var) {
        w wVar = this.f3399v;
        wVar.getClass();
        int iD = e2Var.d();
        if (wVar.M != iD) {
            wVar.M = iD;
            int i9 = (wVar.f3283o.getChildCount() <= 0 && wVar.K) ? wVar.M : 0;
            NavigationMenuView navigationMenuView = wVar.f3282n;
            navigationMenuView.setPadding(0, i9, 0, navigationMenuView.getPaddingBottom());
        }
        NavigationMenuView navigationMenuView2 = wVar.f3282n;
        navigationMenuView2.setPadding(0, navigationMenuView2.getPaddingTop(), 0, e2Var.a());
        x0.b(wVar.f3283o, e2Var);
    }

    public final ColorStateList f(int i9) {
        TypedValue typedValue = new TypedValue();
        if (!getContext().getTheme().resolveAttribute(i9, typedValue, true)) {
            return null;
        }
        ColorStateList colorStateList = d0.h.getColorStateList(getContext(), typedValue.resourceId);
        if (!getContext().getTheme().resolveAttribute(R$attr.colorPrimary, typedValue, true)) {
            return null;
        }
        int i10 = typedValue.data;
        int defaultColor = colorStateList.getDefaultColor();
        int[] iArr = M;
        return new ColorStateList(new int[][]{iArr, L, FrameLayout.EMPTY_STATE_SET}, new int[]{colorStateList.getColorForState(iArr, defaultColor), i10, defaultColor});
    }

    public final InsetDrawable g(androidx.appcompat.app.e eVar, ColorStateList colorStateList) {
        q4.k kVar = new q4.k(r.a(getContext(), eVar.y(R$styleable.NavigationView_itemShapeAppearance, 0), eVar.y(R$styleable.NavigationView_itemShapeAppearanceOverlay, 0)).a());
        kVar.s(colorStateList);
        return new InsetDrawable((Drawable) kVar, eVar.r(R$styleable.NavigationView_itemShapeInsetStart, 0), eVar.r(R$styleable.NavigationView_itemShapeInsetTop, 0), eVar.r(R$styleable.NavigationView_itemShapeInsetEnd, 0), eVar.r(R$styleable.NavigationView_itemShapeInsetBottom, 0));
    }

    public k4.j getBackHelper() {
        return this.I;
    }

    public MenuItem getCheckedItem() {
        return this.f3399v.f3286r.f3274b;
    }

    public int getDividerInsetEnd() {
        return this.f3399v.G;
    }

    public int getDividerInsetStart() {
        return this.f3399v.F;
    }

    public int getHeaderCount() {
        return this.f3399v.f3283o.getChildCount();
    }

    public Drawable getItemBackground() {
        return this.f3399v.f3294z;
    }

    public int getItemHorizontalPadding() {
        return this.f3399v.B;
    }

    public int getItemIconPadding() {
        return this.f3399v.D;
    }

    public ColorStateList getItemIconTintList() {
        return this.f3399v.f3293y;
    }

    public int getItemMaxLines() {
        return this.f3399v.L;
    }

    public ColorStateList getItemTextColor() {
        return this.f3399v.f3292x;
    }

    public int getItemVerticalPadding() {
        return this.f3399v.C;
    }

    public Menu getMenu() {
        return this.f3398u;
    }

    public int getSubheaderInsetEnd() {
        return this.f3399v.I;
    }

    public int getSubheaderInsetStart() {
        return this.f3399v.H;
    }

    public final void h(int i9, int i10) {
        if ((getParent() instanceof DrawerLayout) && (getLayoutParams() instanceof y0.d)) {
            if ((this.E > 0 || this.F) && (getBackground() instanceof q4.k)) {
                boolean z2 = Gravity.getAbsoluteGravity(((y0.d) getLayoutParams()).f8785a, getLayoutDirection()) == 3;
                q4.k kVar = (q4.k) getBackground();
                h3.i iVarH = kVar.f7142o.f7100a.h();
                iVarH.c(this.E);
                if (z2) {
                    iVarH.f(0.0f);
                    iVarH.d(0.0f);
                } else {
                    iVarH.g(0.0f);
                    iVarH.e(0.0f);
                }
                r rVarA = iVarH.a();
                kVar.setShapeAppearanceModel(rVarA);
                d0 d0Var = this.H;
                d0Var.f7087c = rVarA;
                d0Var.c();
                d0Var.a(this);
                d0Var.f7088d = new RectF(0.0f, 0.0f, i9, i10);
                d0Var.c();
                d0Var.a(this);
                d0Var.f7086b = true;
                d0Var.a(this);
            }
        }
    }

    public final Pair i() {
        ViewParent parent = getParent();
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if ((parent instanceof DrawerLayout) && (layoutParams instanceof y0.d)) {
            return new Pair((DrawerLayout) parent, (y0.d) layoutParams);
        }
        throw new IllegalStateException("NavigationView back progress requires the direct parent view to be a DrawerLayout.");
    }

    @Override // com.google.android.material.internal.ScrimInsetsFrameLayout, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        k4.c cVar;
        super.onAttachedToWindow();
        o3.e.d0(this);
        ViewParent parent = getParent();
        if (parent instanceof DrawerLayout) {
            k4.f fVar = this.J;
            if (fVar.f5775a != null) {
                DrawerLayout drawerLayout = (DrawerLayout) parent;
                n nVar = this.K;
                if (nVar == null) {
                    drawerLayout.getClass();
                } else {
                    ArrayList arrayList = drawerLayout.G;
                    if (arrayList != null) {
                        arrayList.remove(nVar);
                    }
                }
                if (nVar != null) {
                    if (drawerLayout.G == null) {
                        drawerLayout.G = new ArrayList();
                    }
                    drawerLayout.G.add(nVar);
                }
                if (!DrawerLayout.m(this) || (cVar = fVar.f5775a) == null) {
                    return;
                }
                cVar.b(fVar.f5776b, fVar.f5777c, true);
            }
        }
    }

    @Override // com.google.android.material.internal.ScrimInsetsFrameLayout, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getViewTreeObserver().removeOnGlobalLayoutListener(this.f3403z);
        ViewParent parent = getParent();
        if (parent instanceof DrawerLayout) {
            DrawerLayout drawerLayout = (DrawerLayout) parent;
            n nVar = this.K;
            if (nVar == null) {
                drawerLayout.getClass();
            } else {
                ArrayList arrayList = drawerLayout.G;
                if (arrayList != null) {
                    arrayList.remove(nVar);
                }
            }
        }
        k4.f fVar = this.J;
        k4.c cVar = fVar.f5775a;
        if (cVar != null) {
            cVar.c(fVar.f5777c);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        int mode = View.MeasureSpec.getMode(i9);
        int i11 = this.f3400w;
        if (mode == Integer.MIN_VALUE) {
            i9 = View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i9), i11), 1073741824);
        } else if (mode == 0) {
            i9 = View.MeasureSpec.makeMeasureSpec(i11, 1073741824);
        }
        super.onMeasure(i9, i10);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f1236n);
        this.f3398u.t(savedState.f3404p);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        Bundle bundle = new Bundle();
        savedState.f3404p = bundle;
        this.f3398u.v(bundle);
        return savedState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i9, int i10, int i11, int i12) {
        super.onSizeChanged(i9, i10, i11, i12);
        h(i9, i10);
    }

    public void setBottomInsetScrimEnabled(boolean z2) {
        this.B = z2;
    }

    public void setCheckedItem(int i9) {
        MenuItem menuItemFindItem = this.f3398u.findItem(i9);
        if (menuItemFindItem != null) {
            this.f3399v.f3286r.b((q) menuItemFindItem);
        }
    }

    public void setDividerInsetEnd(int i9) {
        w wVar = this.f3399v;
        wVar.G = i9;
        wVar.a();
    }

    public void setDividerInsetStart(int i9) {
        w wVar = this.f3399v;
        wVar.F = i9;
        wVar.a();
    }

    @Override // android.view.View
    public void setElevation(float f9) {
        super.setElevation(f9);
        o3.e.a0(this, f9);
    }

    public void setEndInsetScrimEnabled(boolean z2) {
        this.D = z2;
    }

    public void setForceCompatClippingEnabled(boolean z2) {
        d0 d0Var = this.H;
        if (z2 != d0Var.f7085a) {
            d0Var.f7085a = z2;
            d0Var.a(this);
        }
    }

    public void setItemBackground(Drawable drawable) {
        w wVar = this.f3399v;
        wVar.f3294z = drawable;
        wVar.f();
    }

    public void setItemBackgroundResource(int i9) {
        setItemBackground(getContext().getDrawable(i9));
    }

    public void setItemHorizontalPadding(int i9) {
        w wVar = this.f3399v;
        wVar.B = i9;
        wVar.f();
    }

    public void setItemHorizontalPaddingResource(int i9) {
        int dimensionPixelSize = getResources().getDimensionPixelSize(i9);
        w wVar = this.f3399v;
        wVar.B = dimensionPixelSize;
        wVar.f();
    }

    public void setItemIconPadding(int i9) {
        w wVar = this.f3399v;
        wVar.D = i9;
        wVar.f();
    }

    public void setItemIconPaddingResource(int i9) {
        int dimensionPixelSize = getResources().getDimensionPixelSize(i9);
        w wVar = this.f3399v;
        wVar.D = dimensionPixelSize;
        wVar.f();
    }

    public void setItemIconSize(int i9) {
        w wVar = this.f3399v;
        if (wVar.E != i9) {
            wVar.E = i9;
            wVar.J = true;
            wVar.f();
        }
    }

    public void setItemIconTintList(ColorStateList colorStateList) {
        w wVar = this.f3399v;
        wVar.f3293y = colorStateList;
        wVar.f();
    }

    public void setItemMaxLines(int i9) {
        w wVar = this.f3399v;
        wVar.L = i9;
        wVar.f();
    }

    public void setItemTextAppearance(int i9) {
        w wVar = this.f3399v;
        wVar.f3290v = i9;
        wVar.f();
    }

    public void setItemTextAppearanceActiveBoldEnabled(boolean z2) {
        w wVar = this.f3399v;
        wVar.f3291w = z2;
        wVar.f();
    }

    public void setItemTextColor(ColorStateList colorStateList) {
        w wVar = this.f3399v;
        wVar.f3292x = colorStateList;
        wVar.f();
    }

    public void setItemVerticalPadding(int i9) {
        w wVar = this.f3399v;
        wVar.C = i9;
        wVar.f();
    }

    public void setItemVerticalPaddingResource(int i9) {
        int dimensionPixelSize = getResources().getDimensionPixelSize(i9);
        w wVar = this.f3399v;
        wVar.C = dimensionPixelSize;
        wVar.f();
    }

    public void setNavigationItemSelectedListener(o oVar) {
    }

    @Override // android.view.View
    public void setOverScrollMode(int i9) {
        super.setOverScrollMode(i9);
        w wVar = this.f3399v;
        if (wVar != null) {
            wVar.O = i9;
            NavigationMenuView navigationMenuView = wVar.f3282n;
            if (navigationMenuView != null) {
                navigationMenuView.setOverScrollMode(i9);
            }
        }
    }

    public void setStartInsetScrimEnabled(boolean z2) {
        this.C = z2;
    }

    public void setSubheaderInsetEnd(int i9) {
        w wVar = this.f3399v;
        wVar.I = i9;
        wVar.d();
    }

    public void setSubheaderInsetStart(int i9) {
        w wVar = this.f3399v;
        wVar.H = i9;
        wVar.d();
    }

    public void setTopInsetScrimEnabled(boolean z2) {
        this.A = z2;
    }

    public NavigationView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.google.android.material.R$attr.navigationViewStyle);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public NavigationView(Context context, AttributeSet attributeSet, int i9) {
        d0 e0Var;
        ColorStateList colorStateListF;
        int i10;
        ?? r32;
        int i11 = N;
        super(u4.a.b(context, attributeSet, i9, i11), attributeSet, i9);
        w wVar = new w();
        this.f3399v = wVar;
        this.f3401x = new int[2];
        this.A = true;
        this.B = true;
        this.C = true;
        this.D = true;
        this.E = 0;
        if (Build.VERSION.SDK_INT >= 33) {
            e0Var = new f0(this);
        } else {
            e0Var = new e0(this);
        }
        this.H = e0Var;
        this.I = new k4.j(this);
        this.J = new k4.f(this);
        this.K = new n(this);
        Context context2 = getContext();
        com.google.android.material.internal.l lVar = new com.google.android.material.internal.l(context2);
        this.f3398u = lVar;
        androidx.appcompat.app.e eVarE = g0.e(context2, attributeSet, R$styleable.NavigationView, i9, i11, new int[0]);
        int i12 = R$styleable.NavigationView_android_background;
        if (eVarE.D(i12)) {
            setBackground(eVarE.s(i12));
        }
        int iR = eVarE.r(R$styleable.NavigationView_drawerLayoutCornerSize, 0);
        this.E = iR;
        this.F = iR == 0;
        this.G = getResources().getDimensionPixelSize(R$dimen.m3_navigation_drawer_layout_corner_size);
        Drawable background = getBackground();
        ColorStateList colorStateListC = o3.e.C(background);
        if (background == null || colorStateListC != null) {
            q4.k kVar = new q4.k(r.c(context2, attributeSet, i9, i11).a());
            if (colorStateListC != null) {
                kVar.s(colorStateListC);
            }
            kVar.o(context2);
            setBackground(kVar);
        }
        if (eVarE.D(R$styleable.NavigationView_elevation)) {
            setElevation(eVarE.r(r2, 0));
        }
        setFitsSystemWindows(eVarE.o(R$styleable.NavigationView_android_fitsSystemWindows, false));
        this.f3400w = eVarE.r(R$styleable.NavigationView_android_maxWidth, 0);
        int i13 = R$styleable.NavigationView_subheaderColor;
        ColorStateList colorStateListP = eVarE.D(i13) ? eVarE.p(i13) : null;
        int i14 = R$styleable.NavigationView_subheaderTextAppearance;
        int iY = eVarE.D(i14) ? eVarE.y(i14, 0) : 0;
        if (iY == 0 && colorStateListP == null) {
            colorStateListP = f(R.attr.textColorSecondary);
        }
        int i15 = R$styleable.NavigationView_itemIconTint;
        if (eVarE.D(i15)) {
            colorStateListF = eVarE.p(i15);
        } else {
            colorStateListF = f(R.attr.textColorSecondary);
        }
        int i16 = R$styleable.NavigationView_itemTextAppearance;
        int iY2 = eVarE.D(i16) ? eVarE.y(i16, 0) : 0;
        boolean zO = eVarE.o(R$styleable.NavigationView_itemTextAppearanceActiveBoldEnabled, true);
        int i17 = R$styleable.NavigationView_itemIconSize;
        if (eVarE.D(i17)) {
            setItemIconSize(eVarE.r(i17, 0));
        }
        int i18 = R$styleable.NavigationView_itemTextColor;
        ColorStateList colorStateListP2 = eVarE.D(i18) ? eVarE.p(i18) : null;
        if (iY2 == 0 && colorStateListP2 == null) {
            colorStateListP2 = f(R.attr.textColorPrimary);
        }
        Drawable drawableS = eVarE.s(R$styleable.NavigationView_itemBackground);
        if (drawableS == null && (eVarE.D(R$styleable.NavigationView_itemShapeAppearance) || eVarE.D(R$styleable.NavigationView_itemShapeAppearanceOverlay))) {
            drawableS = g(eVarE, o3.e.B(getContext(), eVarE, R$styleable.NavigationView_itemShapeFillColor));
            ColorStateList colorStateListB = o3.e.B(context2, eVarE, R$styleable.NavigationView_itemRippleColor);
            if (colorStateListB != null) {
                wVar.A = new RippleDrawable(o4.a.c(colorStateListB), null, g(eVarE, null));
                wVar.f();
            }
        }
        int i19 = R$styleable.NavigationView_itemHorizontalPadding;
        if (eVarE.D(i19)) {
            i10 = 0;
            setItemHorizontalPadding(eVarE.r(i19, 0));
        } else {
            i10 = 0;
        }
        int i20 = R$styleable.NavigationView_itemVerticalPadding;
        if (eVarE.D(i20)) {
            setItemVerticalPadding(eVarE.r(i20, i10));
        }
        setDividerInsetStart(eVarE.r(R$styleable.NavigationView_dividerInsetStart, i10));
        setDividerInsetEnd(eVarE.r(R$styleable.NavigationView_dividerInsetEnd, i10));
        setSubheaderInsetStart(eVarE.r(R$styleable.NavigationView_subheaderInsetStart, i10));
        setSubheaderInsetEnd(eVarE.r(R$styleable.NavigationView_subheaderInsetEnd, i10));
        setTopInsetScrimEnabled(eVarE.o(R$styleable.NavigationView_topInsetScrimEnabled, this.A));
        setBottomInsetScrimEnabled(eVarE.o(R$styleable.NavigationView_bottomInsetScrimEnabled, this.B));
        setStartInsetScrimEnabled(eVarE.o(R$styleable.NavigationView_startInsetScrimEnabled, this.C));
        setEndInsetScrimEnabled(eVarE.o(R$styleable.NavigationView_endInsetScrimEnabled, this.D));
        int iR2 = eVarE.r(R$styleable.NavigationView_itemIconPadding, 0);
        setItemMaxLines(eVarE.v(R$styleable.NavigationView_itemMaxLines, 1));
        lVar.f4992e = new c6.c(this, 21);
        wVar.f3285q = 1;
        wVar.h(context2, lVar);
        if (iY != 0) {
            wVar.f3288t = iY;
            wVar.d();
        }
        wVar.f3289u = colorStateListP;
        wVar.d();
        wVar.f3293y = colorStateListF;
        wVar.f();
        int overScrollMode = getOverScrollMode();
        wVar.O = overScrollMode;
        NavigationMenuView navigationMenuView = wVar.f3282n;
        if (navigationMenuView != null) {
            navigationMenuView.setOverScrollMode(overScrollMode);
        }
        if (iY2 != 0) {
            wVar.f3290v = iY2;
            wVar.f();
        }
        wVar.f3291w = zO;
        wVar.f();
        wVar.f3292x = colorStateListP2;
        wVar.f();
        wVar.f3294z = drawableS;
        wVar.f();
        wVar.D = iR2;
        wVar.f();
        lVar.b(wVar, lVar.f4988a);
        if (wVar.f3282n == null) {
            NavigationMenuView navigationMenuView2 = (NavigationMenuView) wVar.f3287s.inflate(R$layout.design_navigation_menu, (ViewGroup) this, false);
            wVar.f3282n = navigationMenuView2;
            navigationMenuView2.setAccessibilityDelegateCompat(new t(wVar, wVar.f3282n));
            if (wVar.f3286r == null) {
                com.google.android.material.internal.o oVar = new com.google.android.material.internal.o(wVar);
                wVar.f3286r = oVar;
                oVar.setHasStableIds(true);
            }
            int i21 = wVar.O;
            if (i21 != -1) {
                wVar.f3282n.setOverScrollMode(i21);
            }
            LinearLayout linearLayout = (LinearLayout) wVar.f3287s.inflate(R$layout.design_navigation_item_header, (ViewGroup) wVar.f3282n, false);
            wVar.f3283o = linearLayout;
            linearLayout.setImportantForAccessibility(2);
            wVar.f3282n.setAdapter(wVar.f3286r);
        }
        addView(wVar.f3282n);
        int i22 = R$styleable.NavigationView_menu;
        if (eVarE.D(i22)) {
            int iY3 = eVarE.y(i22, 0);
            com.google.android.material.internal.o oVar2 = wVar.f3286r;
            if (oVar2 != null) {
                oVar2.f3275c = true;
            }
            getMenuInflater().inflate(iY3, lVar);
            com.google.android.material.internal.o oVar3 = wVar.f3286r;
            r32 = 0;
            if (oVar3 != null) {
                oVar3.f3275c = false;
            }
            wVar.g(false);
        } else {
            r32 = 0;
        }
        int i23 = R$styleable.NavigationView_headerLayout;
        if (eVarE.D(i23)) {
            wVar.f3283o.addView(wVar.f3287s.inflate(eVarE.y(i23, r32), wVar.f3283o, (boolean) r32));
            NavigationMenuView navigationMenuView3 = wVar.f3282n;
            navigationMenuView3.setPadding(r32, r32, r32, navigationMenuView3.getPaddingBottom());
        }
        eVarE.L();
        this.f3403z = new h.e(this, 6);
        getViewTreeObserver().addOnGlobalLayoutListener(this.f3403z);
    }

    public void setCheckedItem(MenuItem menuItem) {
        MenuItem menuItemFindItem = this.f3398u.findItem(menuItem.getItemId());
        if (menuItemFindItem != null) {
            this.f3399v.f3286r.b((q) menuItemFindItem);
            return;
        }
        throw new IllegalArgumentException("Called setCheckedItem(MenuItem) with an item that is not in the current menu.");
    }
}
