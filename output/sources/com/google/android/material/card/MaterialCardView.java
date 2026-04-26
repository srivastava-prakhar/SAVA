package com.google.android.material.card;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Checkable;
import androidx.cardview.widget.CardView;
import com.google.android.material.R$attr;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.g0;
import d0.h;
import h3.i;
import i6.b;
import o3.e;
import q4.c0;
import q4.k;
import q4.r;
import u4.a;
import z3.d;

/* JADX INFO: loaded from: classes2.dex */
public class MaterialCardView extends CardView implements Checkable, c0 {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final d f3017u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final boolean f3018v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f3019w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f3020x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final int[] f3015y = {R.attr.state_checkable};

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final int[] f3016z = {R.attr.state_checked};
    public static final int[] A = {R$attr.state_dragged};
    public static final int B = R$style.Widget_MaterialComponents_CardView;

    public MaterialCardView(Context context) {
        this(context, null);
    }

    private RectF getBoundsAsRectF() {
        RectF rectF = new RectF();
        rectF.set(this.f3017u.f9187c.getBounds());
        return rectF;
    }

    public final void f() {
        d dVar;
        RippleDrawable rippleDrawable;
        if (Build.VERSION.SDK_INT <= 26 || (rippleDrawable = (dVar = this.f3017u).f9199o) == null) {
            return;
        }
        Rect bounds = rippleDrawable.getBounds();
        int i9 = bounds.bottom;
        dVar.f9199o.setBounds(bounds.left, bounds.top, bounds.right, i9 - 1);
        dVar.f9199o.setBounds(bounds.left, bounds.top, bounds.right, i9);
    }

    @Override // androidx.cardview.widget.CardView
    public ColorStateList getCardBackgroundColor() {
        return this.f3017u.f9187c.f7142o.f7103d;
    }

    public ColorStateList getCardForegroundColor() {
        return this.f3017u.f9188d.f7142o.f7103d;
    }

    public float getCardViewRadius() {
        return super.getRadius();
    }

    public Drawable getCheckedIcon() {
        return this.f3017u.f9194j;
    }

    public int getCheckedIconGravity() {
        return this.f3017u.f9191g;
    }

    public int getCheckedIconMargin() {
        return this.f3017u.f9189e;
    }

    public int getCheckedIconSize() {
        return this.f3017u.f9190f;
    }

    public ColorStateList getCheckedIconTint() {
        return this.f3017u.f9196l;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingBottom() {
        return this.f3017u.f9186b.bottom;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingLeft() {
        return this.f3017u.f9186b.left;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingRight() {
        return this.f3017u.f9186b.right;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingTop() {
        return this.f3017u.f9186b.top;
    }

    public float getProgress() {
        return this.f3017u.f9187c.f7142o.f7110k;
    }

    @Override // androidx.cardview.widget.CardView
    public float getRadius() {
        return this.f3017u.f9187c.m();
    }

    public ColorStateList getRippleColor() {
        return this.f3017u.f9195k;
    }

    public r getShapeAppearanceModel() {
        return this.f3017u.f9197m;
    }

    @Deprecated
    public int getStrokeColor() {
        ColorStateList colorStateList = this.f3017u.f9198n;
        if (colorStateList == null) {
            return -1;
        }
        return colorStateList.getDefaultColor();
    }

    public ColorStateList getStrokeColorStateList() {
        return this.f3017u.f9198n;
    }

    public int getStrokeWidth() {
        return this.f3017u.f9192h;
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.f3019w;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        d dVar = this.f3017u;
        dVar.k();
        e.e0(this, dVar.f9187c);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i9) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i9 + 3);
        d dVar = this.f3017u;
        if (dVar != null && dVar.f9203s) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f3015y);
        }
        if (this.f3019w) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f3016z);
        }
        if (this.f3020x) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, A);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("androidx.cardview.widget.CardView");
        accessibilityEvent.setChecked(this.f3019w);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("androidx.cardview.widget.CardView");
        d dVar = this.f3017u;
        accessibilityNodeInfo.setCheckable(dVar != null && dVar.f9203s);
        accessibilityNodeInfo.setClickable(isClickable());
        accessibilityNodeInfo.setChecked(this.f3019w);
    }

    @Override // androidx.cardview.widget.CardView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        super.onMeasure(i9, i10);
        this.f3017u.e(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (this.f3018v) {
            d dVar = this.f3017u;
            if (!dVar.f9202r) {
                Log.i("MaterialCardView", "Setting a custom background is not supported.");
                dVar.f9202r = true;
            }
            super.setBackgroundDrawable(drawable);
        }
    }

    public void setBackgroundInternal(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    @Override // androidx.cardview.widget.CardView
    public void setCardBackgroundColor(ColorStateList colorStateList) {
        this.f3017u.f9187c.s(colorStateList);
    }

    @Override // androidx.cardview.widget.CardView
    public void setCardElevation(float f9) {
        super.setCardElevation(f9);
        d dVar = this.f3017u;
        dVar.f9187c.r(dVar.f9185a.getCardElevation());
    }

    public void setCardForegroundColor(ColorStateList colorStateList) {
        k kVar = this.f3017u.f9188d;
        if (colorStateList == null) {
            colorStateList = ColorStateList.valueOf(0);
        }
        kVar.s(colorStateList);
    }

    public void setCheckable(boolean z2) {
        this.f3017u.f9203s = z2;
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z2) {
        if (this.f3019w != z2) {
            toggle();
        }
    }

    public void setCheckedIcon(Drawable drawable) {
        this.f3017u.g(drawable);
    }

    public void setCheckedIconGravity(int i9) {
        d dVar = this.f3017u;
        if (dVar.f9191g != i9) {
            dVar.f9191g = i9;
            MaterialCardView materialCardView = dVar.f9185a;
            dVar.e(materialCardView.getMeasuredWidth(), materialCardView.getMeasuredHeight());
        }
    }

    public void setCheckedIconMargin(int i9) {
        this.f3017u.f9189e = i9;
    }

    public void setCheckedIconMarginResource(int i9) {
        if (i9 != -1) {
            this.f3017u.f9189e = getResources().getDimensionPixelSize(i9);
        }
    }

    public void setCheckedIconResource(int i9) {
        this.f3017u.g(b.l(getContext(), i9));
    }

    public void setCheckedIconSize(int i9) {
        this.f3017u.f9190f = i9;
    }

    public void setCheckedIconSizeResource(int i9) {
        if (i9 != 0) {
            this.f3017u.f9190f = getResources().getDimensionPixelSize(i9);
        }
    }

    public void setCheckedIconTint(ColorStateList colorStateList) {
        d dVar = this.f3017u;
        dVar.f9196l = colorStateList;
        Drawable drawable = dVar.f9194j;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
        }
    }

    @Override // android.view.View
    public void setClickable(boolean z2) {
        super.setClickable(z2);
        d dVar = this.f3017u;
        if (dVar != null) {
            dVar.k();
        }
    }

    public void setDragged(boolean z2) {
        if (this.f3020x != z2) {
            this.f3020x = z2;
            refreshDrawableState();
            f();
            invalidate();
        }
    }

    @Override // androidx.cardview.widget.CardView
    public void setMaxCardElevation(float f9) {
        super.setMaxCardElevation(f9);
        this.f3017u.m();
    }

    @Override // androidx.cardview.widget.CardView
    public void setPreventCornerOverlap(boolean z2) {
        super.setPreventCornerOverlap(z2);
        d dVar = this.f3017u;
        dVar.m();
        dVar.l();
    }

    public void setProgress(float f9) {
        d dVar = this.f3017u;
        dVar.f9187c.t(f9);
        k kVar = dVar.f9188d;
        if (kVar != null) {
            kVar.t(f9);
        }
        k kVar2 = dVar.f9201q;
        if (kVar2 != null) {
            kVar2.t(f9);
        }
    }

    @Override // androidx.cardview.widget.CardView
    public void setRadius(float f9) {
        super.setRadius(f9);
        d dVar = this.f3017u;
        i iVarH = dVar.f9197m.h();
        iVarH.c(f9);
        dVar.h(iVarH.a());
        dVar.f9193i.invalidateSelf();
        if (dVar.i() || (dVar.f9185a.getPreventCornerOverlap() && !dVar.f9187c.p())) {
            dVar.l();
        }
        if (dVar.i()) {
            dVar.m();
        }
    }

    public void setRippleColor(ColorStateList colorStateList) {
        d dVar = this.f3017u;
        dVar.f9195k = colorStateList;
        RippleDrawable rippleDrawable = dVar.f9199o;
        if (rippleDrawable != null) {
            rippleDrawable.setColor(colorStateList);
        }
    }

    public void setRippleColorResource(int i9) {
        ColorStateList colorStateList = h.getColorStateList(getContext(), i9);
        d dVar = this.f3017u;
        dVar.f9195k = colorStateList;
        RippleDrawable rippleDrawable = dVar.f9199o;
        if (rippleDrawable != null) {
            rippleDrawable.setColor(colorStateList);
        }
    }

    @Override // q4.c0
    public void setShapeAppearanceModel(r rVar) {
        setClipToOutline(rVar.g(getBoundsAsRectF()));
        this.f3017u.h(rVar);
    }

    public void setStrokeColor(int i9) {
        setStrokeColor(ColorStateList.valueOf(i9));
    }

    public void setStrokeWidth(int i9) {
        d dVar = this.f3017u;
        if (i9 != dVar.f9192h) {
            dVar.f9192h = i9;
            k kVar = dVar.f9188d;
            ColorStateList colorStateList = dVar.f9198n;
            kVar.z(i9);
            kVar.y(colorStateList);
        }
        invalidate();
    }

    @Override // androidx.cardview.widget.CardView
    public void setUseCompatPadding(boolean z2) {
        super.setUseCompatPadding(z2);
        d dVar = this.f3017u;
        dVar.m();
        dVar.l();
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        d dVar = this.f3017u;
        if (dVar != null && dVar.f9203s && isEnabled()) {
            this.f3019w = !this.f3019w;
            refreshDrawableState();
            f();
            dVar.f(this.f3019w, true);
        }
    }

    public MaterialCardView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.materialCardViewStyle);
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        d dVar = this.f3017u;
        if (dVar.f9198n != colorStateList) {
            dVar.f9198n = colorStateList;
            k kVar = dVar.f9188d;
            kVar.z(dVar.f9192h);
            kVar.y(colorStateList);
        }
        invalidate();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public MaterialCardView(Context context, AttributeSet attributeSet, int i9) {
        int i10 = B;
        super(a.b(context, attributeSet, i9, i10), attributeSet, i9);
        this.f3019w = false;
        this.f3020x = false;
        this.f3018v = true;
        TypedArray typedArrayD = g0.d(getContext(), attributeSet, R$styleable.MaterialCardView, i9, i10, new int[0]);
        d dVar = new d(this, attributeSet, i9);
        this.f3017u = dVar;
        ColorStateList cardBackgroundColor = super.getCardBackgroundColor();
        k kVar = dVar.f9187c;
        kVar.s(cardBackgroundColor);
        dVar.f9186b.set(super.getContentPaddingLeft(), super.getContentPaddingTop(), super.getContentPaddingRight(), super.getContentPaddingBottom());
        dVar.l();
        MaterialCardView materialCardView = dVar.f9185a;
        ColorStateList colorStateListA = e.A(materialCardView.getContext(), typedArrayD, R$styleable.MaterialCardView_strokeColor);
        dVar.f9198n = colorStateListA;
        if (colorStateListA == null) {
            dVar.f9198n = ColorStateList.valueOf(-1);
        }
        dVar.f9192h = typedArrayD.getDimensionPixelSize(R$styleable.MaterialCardView_strokeWidth, 0);
        boolean z2 = typedArrayD.getBoolean(R$styleable.MaterialCardView_android_checkable, false);
        dVar.f9203s = z2;
        materialCardView.setLongClickable(z2);
        dVar.f9196l = e.A(materialCardView.getContext(), typedArrayD, R$styleable.MaterialCardView_checkedIconTint);
        dVar.g(e.F(materialCardView.getContext(), typedArrayD, R$styleable.MaterialCardView_checkedIcon));
        dVar.f9190f = typedArrayD.getDimensionPixelSize(R$styleable.MaterialCardView_checkedIconSize, 0);
        dVar.f9189e = typedArrayD.getDimensionPixelSize(R$styleable.MaterialCardView_checkedIconMargin, 0);
        dVar.f9191g = typedArrayD.getInteger(R$styleable.MaterialCardView_checkedIconGravity, 8388661);
        ColorStateList colorStateListA2 = e.A(materialCardView.getContext(), typedArrayD, R$styleable.MaterialCardView_rippleColor);
        dVar.f9195k = colorStateListA2;
        if (colorStateListA2 == null) {
            dVar.f9195k = ColorStateList.valueOf(e.y(materialCardView, androidx.appcompat.R$attr.colorControlHighlight));
        }
        ColorStateList colorStateListA3 = e.A(materialCardView.getContext(), typedArrayD, R$styleable.MaterialCardView_cardForegroundColor);
        k kVar2 = dVar.f9188d;
        kVar2.s(colorStateListA3 == null ? ColorStateList.valueOf(0) : colorStateListA3);
        RippleDrawable rippleDrawable = dVar.f9199o;
        if (rippleDrawable != null) {
            rippleDrawable.setColor(dVar.f9195k);
        }
        kVar.r(materialCardView.getCardElevation());
        float f9 = dVar.f9192h;
        ColorStateList colorStateList = dVar.f9198n;
        kVar2.z(f9);
        kVar2.y(colorStateList);
        materialCardView.setBackgroundInternal(dVar.d(kVar));
        Drawable drawableC = dVar.j() ? dVar.c() : kVar2;
        dVar.f9193i = drawableC;
        materialCardView.setForeground(dVar.d(drawableC));
        typedArrayD.recycle();
    }

    @Override // androidx.cardview.widget.CardView
    public void setCardBackgroundColor(int i9) {
        this.f3017u.f9187c.s(ColorStateList.valueOf(i9));
    }

    public void setOnCheckedChangeListener(z3.a aVar) {
    }
}
