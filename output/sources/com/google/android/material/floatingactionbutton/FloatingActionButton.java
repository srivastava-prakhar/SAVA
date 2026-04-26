package com.google.android.material.floatingactionbutton;

import a0.b;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import androidx.appcompat.widget.b0;
import androidx.appcompat.widget.d0;
import androidx.appcompat.widget.f0;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import c6.c;
import com.google.android.material.R$attr;
import com.google.android.material.R$color;
import com.google.android.material.R$dimen;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.internal.VisibilityAwareImageButton;
import com.google.android.material.internal.g0;
import com.google.android.material.stateful.ExtendableSavedState;
import g4.a;
import h4.h;
import h4.i;
import h4.k;
import h4.l;
import h4.o;
import h4.p;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import n0.x0;
import o.q;
import q4.c0;
import q4.r;
import r6.e;
import t3.f;

/* JADX INFO: loaded from: classes2.dex */
public class FloatingActionButton extends VisibilityAwareImageButton implements a, c0, b {
    public static final int D = R$style.Widget_Design_FloatingActionButton;
    public final f0 A;
    public final androidx.appcompat.widget.a B;
    public p C;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ColorStateList f3124o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public PorterDuff.Mode f3125p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ColorStateList f3126q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public PorterDuff.Mode f3127r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public ColorStateList f3128s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f3129t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f3130u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f3131v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f3132w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f3133x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Rect f3134y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Rect f3135z;

    public static class Behavior extends BaseBehavior<FloatingActionButton> {
        public Behavior() {
        }

        @Override // com.google.android.material.floatingactionbutton.FloatingActionButton.BaseBehavior
        public /* bridge */ /* synthetic */ void setInternalAutoHideListener(h hVar) {
            super.setInternalAutoHideListener(hVar);
        }

        public Behavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }
    }

    public FloatingActionButton(Context context) {
        this(context, null);
    }

    private p getImpl() {
        if (this.C == null) {
            this.C = new p(this, new e(this, 22));
        }
        return this.C;
    }

    public final void c(com.google.android.material.bottomappbar.a aVar) {
        p impl = getImpl();
        if (impl.f5269t == null) {
            impl.f5269t = new ArrayList();
        }
        impl.f5269t.add(aVar);
    }

    public final void d(com.google.android.material.bottomappbar.a aVar) {
        p impl = getImpl();
        if (impl.f5268s == null) {
            impl.f5268s = new ArrayList();
        }
        impl.f5268s.add(aVar);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
    }

    public final void e(c cVar) {
        p impl = getImpl();
        i iVar = new i(this, cVar);
        if (impl.f5270u == null) {
            impl.f5270u = new ArrayList();
        }
        impl.f5270u.add(iVar);
    }

    public final void f(Rect rect) {
        rect.set(0, 0, getMeasuredWidth(), getMeasuredHeight());
        int i9 = rect.left;
        Rect rect2 = this.f3134y;
        rect.left = i9 + rect2.left;
        rect.top += rect2.top;
        rect.right -= rect2.right;
        rect.bottom -= rect2.bottom;
    }

    public final int g(int i9) {
        int i10 = this.f3130u;
        if (i10 != 0) {
            return i10;
        }
        Resources resources = getResources();
        return i9 != -1 ? i9 != 1 ? resources.getDimensionPixelSize(R$dimen.design_fab_size_normal) : resources.getDimensionPixelSize(R$dimen.design_fab_size_mini) : Math.max(resources.getConfiguration().screenWidthDp, resources.getConfiguration().screenHeightDp) < 470 ? g(1) : g(0);
    }

    @Override // android.widget.ImageButton, android.widget.ImageView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "com.google.android.material.floatingactionbutton.FloatingActionButton";
    }

    @Override // android.view.View
    public ColorStateList getBackgroundTintList() {
        return this.f3124o;
    }

    @Override // android.view.View
    public PorterDuff.Mode getBackgroundTintMode() {
        return this.f3125p;
    }

    @Override // a0.b
    public a0.c getBehavior() {
        return new Behavior();
    }

    public float getCompatElevation() {
        return getImpl().f5271v.getElevation();
    }

    public float getCompatHoveredFocusedTranslationZ() {
        return getImpl().f5258i;
    }

    public float getCompatPressedTranslationZ() {
        return getImpl().f5259j;
    }

    public Drawable getContentBackground() {
        return getImpl().f5254e;
    }

    public int getCustomSize() {
        return this.f3130u;
    }

    public int getExpandedComponentIdHint() {
        return this.B.f693b;
    }

    public f getHideMotionSpec() {
        return getImpl().f5264o;
    }

    @Deprecated
    public int getRippleColor() {
        ColorStateList colorStateList = this.f3128s;
        if (colorStateList != null) {
            return colorStateList.getDefaultColor();
        }
        return 0;
    }

    public ColorStateList getRippleColorStateList() {
        return this.f3128s;
    }

    public r getShapeAppearanceModel() {
        r rVar = getImpl().f5250a;
        rVar.getClass();
        return rVar;
    }

    public f getShowMotionSpec() {
        return getImpl().f5263n;
    }

    public int getSize() {
        return this.f3129t;
    }

    public int getSizeDimension() {
        return g(this.f3129t);
    }

    public ColorStateList getSupportBackgroundTintList() {
        return getBackgroundTintList();
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        return getBackgroundTintMode();
    }

    public ColorStateList getSupportImageTintList() {
        return this.f3126q;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        return this.f3127r;
    }

    public boolean getUseCompatPadding() {
        return this.f3133x;
    }

    public final void h(h hVar, boolean z2) {
        p impl = getImpl();
        d0 d0Var = hVar == null ? null : new d0(this, hVar, 26);
        if (impl.f5271v.getVisibility() == 0) {
            if (impl.f5267r == 1) {
                return;
            }
        } else if (impl.f5267r != 2) {
            return;
        }
        Animator animator = impl.f5262m;
        if (animator != null) {
            animator.cancel();
        }
        FloatingActionButton floatingActionButton = impl.f5271v;
        if (!floatingActionButton.isLaidOut() || floatingActionButton.isInEditMode()) {
            floatingActionButton.a(z2 ? 8 : 4, z2);
            if (d0Var != null) {
                ((h) d0Var.f717o).a((FloatingActionButton) d0Var.f718p);
                return;
            }
            return;
        }
        f fVar = impl.f5264o;
        AnimatorSet animatorSetB = fVar != null ? impl.b(fVar, 0.0f, 0.0f, 0.0f) : impl.c(0.0f, 0.4f, 0.4f, p.E, p.F);
        animatorSetB.addListener(new k(impl, z2, d0Var));
        ArrayList arrayList = impl.f5269t;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                animatorSetB.addListener((Animator.AnimatorListener) it.next());
            }
        }
        animatorSetB.start();
    }

    public void hide(h hVar) {
        h(hVar, true);
    }

    public final boolean i() {
        p impl = getImpl();
        if (impl.f5271v.getVisibility() == 0) {
            if (impl.f5267r != 1) {
                return false;
            }
        } else if (impl.f5267r == 2) {
            return false;
        }
        return true;
    }

    public final boolean j() {
        p impl = getImpl();
        if (impl.f5271v.getVisibility() != 0) {
            if (impl.f5267r != 2) {
                return false;
            }
        } else if (impl.f5267r == 1) {
            return false;
        }
        return true;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
    }

    public final void k() {
        Drawable drawable = getDrawable();
        if (drawable == null) {
            return;
        }
        ColorStateList colorStateList = this.f3126q;
        if (colorStateList == null) {
            drawable.clearColorFilter();
            return;
        }
        int colorForState = colorStateList.getColorForState(getDrawableState(), 0);
        PorterDuff.Mode mode = this.f3127r;
        if (mode == null) {
            mode = PorterDuff.Mode.SRC_IN;
        }
        drawable.mutate().setColorFilter(b0.c(colorForState, mode));
    }

    public final void l(h hVar, boolean z2) {
        p impl = getImpl();
        d0 d0Var = hVar == null ? null : new d0(this, hVar, 26);
        if (impl.f5271v.getVisibility() != 0) {
            if (impl.f5267r == 2) {
                return;
            }
        } else if (impl.f5267r != 1) {
            return;
        }
        Animator animator = impl.f5262m;
        if (animator != null) {
            animator.cancel();
        }
        boolean z8 = impl.f5263n == null;
        FloatingActionButton floatingActionButton = impl.f5271v;
        boolean z9 = floatingActionButton.isLaidOut() && !floatingActionButton.isInEditMode();
        Matrix matrix = impl.A;
        if (!z9) {
            floatingActionButton.a(0, z2);
            floatingActionButton.setAlpha(1.0f);
            floatingActionButton.setScaleY(1.0f);
            floatingActionButton.setScaleX(1.0f);
            impl.f5265p = 1.0f;
            impl.a(1.0f, matrix);
            floatingActionButton.setImageMatrix(matrix);
            if (d0Var != null) {
                ((h) d0Var.f717o).b();
                return;
            }
            return;
        }
        if (floatingActionButton.getVisibility() != 0) {
            floatingActionButton.setAlpha(0.0f);
            floatingActionButton.setScaleY(z8 ? 0.4f : 0.0f);
            floatingActionButton.setScaleX(z8 ? 0.4f : 0.0f);
            float f9 = z8 ? 0.4f : 0.0f;
            impl.f5265p = f9;
            impl.a(f9, matrix);
            floatingActionButton.setImageMatrix(matrix);
        }
        f fVar = impl.f5263n;
        AnimatorSet animatorSetB = fVar != null ? impl.b(fVar, 1.0f, 1.0f, 1.0f) : impl.c(1.0f, 1.0f, 1.0f, p.C, p.D);
        animatorSetB.addListener(new l(impl, z2, d0Var));
        ArrayList arrayList = impl.f5268s;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                animatorSetB.addListener((Animator.AnimatorListener) it.next());
            }
        }
        animatorSetB.start();
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        p impl = getImpl();
        o oVar = impl.f5251b;
        if (oVar != null) {
            o3.e.e0(impl.f5271v, oVar);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getImpl().f5271v.getViewTreeObserver();
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i9, int i10) {
        int sizeDimension = getSizeDimension();
        this.f3131v = (sizeDimension - this.f3132w) / 2;
        getImpl().i();
        int iMin = Math.min(View.resolveSize(sizeDimension, i9), View.resolveSize(sizeDimension, i10));
        Rect rect = this.f3134y;
        setMeasuredDimension(rect.left + iMin + rect.right, iMin + rect.top + rect.bottom);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof ExtendableSavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        ExtendableSavedState extendableSavedState = (ExtendableSavedState) parcelable;
        super.onRestoreInstanceState(extendableSavedState.f1236n);
        Bundle bundle = (Bundle) extendableSavedState.f3633p.get("expandableWidgetHelper");
        bundle.getClass();
        androidx.appcompat.widget.a aVar = this.B;
        aVar.getClass();
        aVar.f692a = bundle.getBoolean("expanded", false);
        aVar.f693b = bundle.getInt("expandedComponentIdHint", 0);
        if (aVar.f692a) {
            ViewParent parent = ((View) aVar.f694c).getParent();
            if (parent instanceof CoordinatorLayout) {
                ((CoordinatorLayout) parent).g((View) aVar.f694c);
            }
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        if (parcelableOnSaveInstanceState == null) {
            parcelableOnSaveInstanceState = new Bundle();
        }
        ExtendableSavedState extendableSavedState = new ExtendableSavedState(parcelableOnSaveInstanceState);
        q qVar = extendableSavedState.f3633p;
        androidx.appcompat.widget.a aVar = this.B;
        aVar.getClass();
        Bundle bundle = new Bundle();
        bundle.putBoolean("expanded", aVar.f692a);
        bundle.putInt("expandedComponentIdHint", aVar.f693b);
        qVar.put("expandableWidgetHelper", bundle);
        return extendableSavedState;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            Rect rect = this.f3135z;
            f(rect);
            p pVar = this.C;
            int i9 = -(pVar.f5255f ? Math.max((pVar.f5260k - pVar.f5271v.getSizeDimension()) / 2, 0) : 0);
            rect.inset(i9, i9);
            if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                return false;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i9) {
        Log.i("FloatingActionButton", "Setting a custom background is not supported.");
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        Log.i("FloatingActionButton", "Setting a custom background is not supported.");
    }

    @Override // android.view.View
    public void setBackgroundResource(int i9) {
        Log.i("FloatingActionButton", "Setting a custom background is not supported.");
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        if (this.f3124o != colorStateList) {
            this.f3124o = colorStateList;
            p impl = getImpl();
            o oVar = impl.f5251b;
            if (oVar != null) {
                oVar.setTintList(colorStateList);
            }
            h4.b bVar = impl.f5253d;
            if (bVar != null) {
                if (colorStateList != null) {
                    bVar.f5216m = colorStateList.getColorForState(bVar.getState(), bVar.f5216m);
                }
                bVar.f5219p = colorStateList;
                bVar.f5217n = true;
                bVar.invalidateSelf();
            }
        }
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        if (this.f3125p != mode) {
            this.f3125p = mode;
            o oVar = getImpl().f5251b;
            if (oVar != null) {
                oVar.setTintMode(mode);
            }
        }
    }

    public void setCompatElevation(float f9) {
        p impl = getImpl();
        if (impl.f5257h != f9) {
            impl.f5257h = f9;
            impl.e(f9, impl.f5258i, impl.f5259j);
        }
    }

    public void setCompatElevationResource(int i9) {
        setCompatElevation(getResources().getDimension(i9));
    }

    public void setCompatHoveredFocusedTranslationZ(float f9) {
        p impl = getImpl();
        if (impl.f5258i != f9) {
            impl.f5258i = f9;
            impl.e(impl.f5257h, f9, impl.f5259j);
        }
    }

    public void setCompatHoveredFocusedTranslationZResource(int i9) {
        setCompatHoveredFocusedTranslationZ(getResources().getDimension(i9));
    }

    public void setCompatPressedTranslationZ(float f9) {
        p impl = getImpl();
        if (impl.f5259j != f9) {
            impl.f5259j = f9;
            impl.e(impl.f5257h, impl.f5258i, f9);
        }
    }

    public void setCompatPressedTranslationZResource(int i9) {
        setCompatPressedTranslationZ(getResources().getDimension(i9));
    }

    public void setCustomSize(int i9) {
        if (i9 < 0) {
            throw new IllegalArgumentException("Custom size must be non-negative");
        }
        if (i9 != this.f3130u) {
            this.f3130u = i9;
            requestLayout();
        }
    }

    @Override // android.view.View
    public void setElevation(float f9) {
        super.setElevation(f9);
        o oVar = getImpl().f5251b;
        if (oVar != null) {
            oVar.r(f9);
        }
    }

    public void setEnsureMinTouchTargetSize(boolean z2) {
        if (z2 != getImpl().f5255f) {
            getImpl().f5255f = z2;
            requestLayout();
        }
    }

    public void setExpandedComponentIdHint(int i9) {
        this.B.f693b = i9;
    }

    public void setHideMotionSpec(f fVar) {
        getImpl().f5264o = fVar;
    }

    public void setHideMotionSpecResource(int i9) {
        setHideMotionSpec(f.b(getContext(), i9));
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        if (getDrawable() != drawable) {
            super.setImageDrawable(drawable);
            p impl = getImpl();
            float f9 = impl.f5265p;
            impl.f5265p = f9;
            Matrix matrix = impl.A;
            impl.a(f9, matrix);
            impl.f5271v.setImageMatrix(matrix);
            if (this.f3126q != null) {
                k();
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i9) {
        this.A.e(i9);
        k();
    }

    public void setMaxImageSize(int i9) {
        this.f3132w = i9;
        p impl = getImpl();
        if (impl.f5266q != i9) {
            impl.f5266q = i9;
            float f9 = impl.f5265p;
            impl.f5265p = f9;
            Matrix matrix = impl.A;
            impl.a(f9, matrix);
            impl.f5271v.setImageMatrix(matrix);
        }
    }

    public void setRippleColor(int i9) {
        setRippleColor(ColorStateList.valueOf(i9));
    }

    @Override // android.view.View
    public void setScaleX(float f9) {
        super.setScaleX(f9);
        getImpl().f();
    }

    @Override // android.view.View
    public void setScaleY(float f9) {
        super.setScaleY(f9);
        getImpl().f();
    }

    public void setShadowPaddingEnabled(boolean z2) {
        p impl = getImpl();
        impl.f5256g = z2;
        impl.i();
    }

    @Override // q4.c0
    public void setShapeAppearanceModel(r rVar) {
        getImpl().h(rVar);
    }

    public void setShowMotionSpec(f fVar) {
        getImpl().f5263n = fVar;
    }

    public void setShowMotionSpecResource(int i9) {
        setShowMotionSpec(f.b(getContext(), i9));
    }

    public void setSize(int i9) {
        this.f3130u = 0;
        if (i9 != this.f3129t) {
            this.f3129t = i9;
            requestLayout();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        setBackgroundTintList(colorStateList);
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        setBackgroundTintMode(mode);
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        if (this.f3126q != colorStateList) {
            this.f3126q = colorStateList;
            k();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        if (this.f3127r != mode) {
            this.f3127r = mode;
            k();
        }
    }

    @Override // android.view.View
    public void setTranslationX(float f9) {
        super.setTranslationX(f9);
        getImpl().g();
    }

    @Override // android.view.View
    public void setTranslationY(float f9) {
        super.setTranslationY(f9);
        getImpl().g();
    }

    @Override // android.view.View
    public void setTranslationZ(float f9) {
        super.setTranslationZ(f9);
        getImpl().g();
    }

    public void setUseCompatPadding(boolean z2) {
        if (this.f3133x != z2) {
            this.f3133x = z2;
            getImpl().i();
        }
    }

    @Override // com.google.android.material.internal.VisibilityAwareImageButton, android.widget.ImageView, android.view.View
    public void setVisibility(int i9) {
        super.setVisibility(i9);
    }

    public void show(h hVar) {
        l(hVar, true);
    }

    public static class BaseBehavior<T extends FloatingActionButton> extends a0.c {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public Rect f3136n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public h f3137o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public final boolean f3138p;

        public BaseBehavior() {
            this.f3138p = true;
        }

        @Override // a0.c
        public final boolean e(View view, Rect rect) {
            FloatingActionButton floatingActionButton = (FloatingActionButton) view;
            int left = floatingActionButton.getLeft();
            Rect rect2 = floatingActionButton.f3134y;
            rect.set(left + rect2.left, floatingActionButton.getTop() + rect2.top, floatingActionButton.getRight() - rect2.right, floatingActionButton.getBottom() - rect2.bottom);
            return true;
        }

        @Override // a0.c
        public final void g(a0.f fVar) {
            if (fVar.f10h == 0) {
                fVar.f10h = 80;
            }
        }

        @Override // a0.c
        public final boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
            FloatingActionButton floatingActionButton = (FloatingActionButton) view;
            if (view2 instanceof AppBarLayout) {
                w(coordinatorLayout, (AppBarLayout) view2, floatingActionButton);
                return false;
            }
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (!(layoutParams instanceof a0.f) || !(((a0.f) layoutParams).f3a instanceof BottomSheetBehavior)) {
                return false;
            }
            x(view2, floatingActionButton);
            return false;
        }

        @Override // a0.c
        public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i9) {
            FloatingActionButton floatingActionButton = (FloatingActionButton) view;
            ArrayList arrayListI = coordinatorLayout.i(floatingActionButton);
            int size = arrayListI.size();
            int i10 = 0;
            for (int i11 = 0; i11 < size; i11++) {
                View view2 = (View) arrayListI.get(i11);
                if (!(view2 instanceof AppBarLayout)) {
                    ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                    if ((layoutParams instanceof a0.f) && (((a0.f) layoutParams).f3a instanceof BottomSheetBehavior) && x(view2, floatingActionButton)) {
                        break;
                    }
                } else {
                    if (w(coordinatorLayout, (AppBarLayout) view2, floatingActionButton)) {
                        break;
                    }
                }
            }
            coordinatorLayout.p(floatingActionButton, i9);
            Rect rect = floatingActionButton.f3134y;
            if (rect.centerX() <= 0 || rect.centerY() <= 0) {
                return true;
            }
            a0.f fVar = (a0.f) floatingActionButton.getLayoutParams();
            int i12 = floatingActionButton.getRight() >= coordinatorLayout.getWidth() - ((ViewGroup.MarginLayoutParams) fVar).rightMargin ? rect.right : floatingActionButton.getLeft() <= ((ViewGroup.MarginLayoutParams) fVar).leftMargin ? -rect.left : 0;
            if (floatingActionButton.getBottom() >= coordinatorLayout.getHeight() - ((ViewGroup.MarginLayoutParams) fVar).bottomMargin) {
                i10 = rect.bottom;
            } else if (floatingActionButton.getTop() <= ((ViewGroup.MarginLayoutParams) fVar).topMargin) {
                i10 = -rect.top;
            }
            if (i10 != 0) {
                WeakHashMap weakHashMap = x0.f6316a;
                floatingActionButton.offsetTopAndBottom(i10);
            }
            if (i12 == 0) {
                return true;
            }
            WeakHashMap weakHashMap2 = x0.f6316a;
            floatingActionButton.offsetLeftAndRight(i12);
            return true;
        }

        public void setInternalAutoHideListener(h hVar) {
            this.f3137o = hVar;
        }

        public final boolean w(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, FloatingActionButton floatingActionButton) {
            if ((this.f3138p && ((a0.f) floatingActionButton.getLayoutParams()).f8f == appBarLayout.getId() && floatingActionButton.getUserSetVisibility() == 0) ? false : true) {
                return false;
            }
            if (this.f3136n == null) {
                this.f3136n = new Rect();
            }
            Rect rect = this.f3136n;
            com.google.android.material.internal.e.a(coordinatorLayout, appBarLayout, rect);
            if (rect.bottom <= appBarLayout.getMinimumHeightForVisibleOverlappingContent()) {
                floatingActionButton.h(this.f3137o, false);
            } else {
                floatingActionButton.l(this.f3137o, false);
            }
            return true;
        }

        public final boolean x(View view, FloatingActionButton floatingActionButton) {
            if ((this.f3138p && ((a0.f) floatingActionButton.getLayoutParams()).f8f == view.getId() && floatingActionButton.getUserSetVisibility() == 0) ? false : true) {
                return false;
            }
            if (view.getTop() < (floatingActionButton.getHeight() / 2) + ((ViewGroup.MarginLayoutParams) ((a0.f) floatingActionButton.getLayoutParams())).topMargin) {
                floatingActionButton.h(this.f3137o, false);
            } else {
                floatingActionButton.l(this.f3137o, false);
            }
            return true;
        }

        public BaseBehavior(Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.FloatingActionButton_Behavior_Layout);
            this.f3138p = typedArrayObtainStyledAttributes.getBoolean(R$styleable.FloatingActionButton_Behavior_Layout_behavior_autoHide, true);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public FloatingActionButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.floatingActionButtonStyle);
    }

    public void setRippleColor(ColorStateList colorStateList) {
        if (this.f3128s != colorStateList) {
            this.f3128s = colorStateList;
            p impl = getImpl();
            ColorStateList colorStateList2 = this.f3128s;
            RippleDrawable rippleDrawable = impl.f5252c;
            if (rippleDrawable instanceof RippleDrawable) {
                rippleDrawable.setColor(o4.a.c(colorStateList2));
            } else if (rippleDrawable != null) {
                rippleDrawable.setTintList(o4.a.c(colorStateList2));
            }
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public FloatingActionButton(Context context, AttributeSet attributeSet, int i9) {
        boolean z2;
        Drawable drawable;
        Drawable layerDrawable;
        int i10 = D;
        super(u4.a.b(context, attributeSet, i9, i10), attributeSet, i9);
        this.f3134y = new Rect();
        this.f3135z = new Rect();
        Context context2 = getContext();
        TypedArray typedArrayD = g0.d(context2, attributeSet, R$styleable.FloatingActionButton, i9, i10, new int[0]);
        this.f3124o = o3.e.A(context2, typedArrayD, R$styleable.FloatingActionButton_backgroundTint);
        this.f3125p = o3.e.R(typedArrayD.getInt(R$styleable.FloatingActionButton_backgroundTintMode, -1), null);
        this.f3128s = o3.e.A(context2, typedArrayD, R$styleable.FloatingActionButton_rippleColor);
        this.f3129t = typedArrayD.getInt(R$styleable.FloatingActionButton_fabSize, -1);
        this.f3130u = typedArrayD.getDimensionPixelSize(R$styleable.FloatingActionButton_fabCustomSize, 0);
        int dimensionPixelSize = typedArrayD.getDimensionPixelSize(R$styleable.FloatingActionButton_borderWidth, 0);
        float dimension = typedArrayD.getDimension(R$styleable.FloatingActionButton_elevation, 0.0f);
        float dimension2 = typedArrayD.getDimension(R$styleable.FloatingActionButton_hoveredFocusedTranslationZ, 0.0f);
        float dimension3 = typedArrayD.getDimension(R$styleable.FloatingActionButton_pressedTranslationZ, 0.0f);
        this.f3133x = typedArrayD.getBoolean(R$styleable.FloatingActionButton_useCompatPadding, false);
        int dimensionPixelSize2 = getResources().getDimensionPixelSize(R$dimen.mtrl_fab_min_touch_target);
        setMaxImageSize(typedArrayD.getDimensionPixelSize(R$styleable.FloatingActionButton_maxImageSize, 0));
        f fVarA = f.a(context2, typedArrayD, R$styleable.FloatingActionButton_showMotionSpec);
        f fVarA2 = f.a(context2, typedArrayD, R$styleable.FloatingActionButton_hideMotionSpec);
        r rVarA = r.d(context2, attributeSet, i9, i10, r.f7173m).a();
        boolean z8 = typedArrayD.getBoolean(R$styleable.FloatingActionButton_ensureMinTouchTargetSize, false);
        setEnabled(typedArrayD.getBoolean(R$styleable.FloatingActionButton_android_enabled, true));
        typedArrayD.recycle();
        f0 f0Var = new f0(this);
        this.A = f0Var;
        f0Var.c(attributeSet, i9);
        androidx.appcompat.widget.a aVar = new androidx.appcompat.widget.a();
        aVar.f692a = false;
        aVar.f693b = 0;
        aVar.f694c = this;
        this.B = aVar;
        getImpl().h(rVarA);
        p impl = getImpl();
        ColorStateList colorStateList = this.f3124o;
        PorterDuff.Mode mode = this.f3125p;
        ColorStateList colorStateList2 = this.f3128s;
        r rVar = impl.f5250a;
        rVar.getClass();
        o oVar = new o(rVar);
        impl.f5251b = oVar;
        oVar.setTintList(colorStateList);
        if (mode != null) {
            impl.f5251b.setTintMode(mode);
        }
        o oVar2 = impl.f5251b;
        FloatingActionButton floatingActionButton = impl.f5271v;
        oVar2.o(floatingActionButton.getContext());
        if (dimensionPixelSize > 0) {
            Context context3 = floatingActionButton.getContext();
            r rVar2 = impl.f5250a;
            rVar2.getClass();
            h4.b bVar = new h4.b(rVar2);
            int color = d0.h.getColor(context3, R$color.design_fab_stroke_top_outer_color);
            int color2 = d0.h.getColor(context3, R$color.design_fab_stroke_top_inner_color);
            int color3 = d0.h.getColor(context3, R$color.design_fab_stroke_end_inner_color);
            z2 = z8;
            int color4 = d0.h.getColor(context3, R$color.design_fab_stroke_end_outer_color);
            bVar.f5212i = color;
            bVar.f5213j = color2;
            bVar.f5214k = color3;
            bVar.f5215l = color4;
            float f9 = dimensionPixelSize;
            if (bVar.f5211h != f9) {
                bVar.f5211h = f9;
                bVar.f5205b.setStrokeWidth(f9 * 1.3333f);
                bVar.f5217n = true;
                bVar.invalidateSelf();
            }
            if (colorStateList != null) {
                bVar.f5216m = colorStateList.getColorForState(bVar.getState(), bVar.f5216m);
            }
            bVar.f5219p = colorStateList;
            bVar.f5217n = true;
            bVar.invalidateSelf();
            impl.f5253d = bVar;
            h4.b bVar2 = impl.f5253d;
            bVar2.getClass();
            o oVar3 = impl.f5251b;
            oVar3.getClass();
            layerDrawable = new LayerDrawable(new Drawable[]{bVar2, oVar3});
            drawable = null;
        } else {
            z2 = z8;
            drawable = null;
            impl.f5253d = null;
            layerDrawable = impl.f5251b;
        }
        RippleDrawable rippleDrawable = new RippleDrawable(o4.a.c(colorStateList2), layerDrawable, drawable);
        impl.f5252c = rippleDrawable;
        impl.f5254e = rippleDrawable;
        getImpl().f5260k = dimensionPixelSize2;
        p impl2 = getImpl();
        if (impl2.f5257h != dimension) {
            impl2.f5257h = dimension;
            impl2.e(dimension, impl2.f5258i, impl2.f5259j);
        }
        p impl3 = getImpl();
        if (impl3.f5258i != dimension2) {
            impl3.f5258i = dimension2;
            impl3.e(impl3.f5257h, dimension2, impl3.f5259j);
        }
        p impl4 = getImpl();
        if (impl4.f5259j != dimension3) {
            impl4.f5259j = dimension3;
            impl4.e(impl4.f5257h, impl4.f5258i, dimension3);
        }
        getImpl().f5263n = fVarA;
        getImpl().f5264o = fVarA2;
        getImpl().f5255f = z2;
        setScaleType(ImageView.ScaleType.MATRIX);
    }
}
