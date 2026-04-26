package androidx.cardview.widget;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.appcompat.widget.d0;
import androidx.cardview.R$attr;
import androidx.cardview.R$color;
import androidx.cardview.R$style;
import androidx.cardview.R$styleable;
import n.a;
import w5.d;

/* JADX INFO: loaded from: classes.dex */
public class CardView extends FrameLayout {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final int[] f999s = {R.attr.colorBackground};

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final d f1000t = new d();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f1001n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f1002o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Rect f1003p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Rect f1004q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final d0 f1005r;

    public CardView(Context context) {
        this(context, null);
    }

    public ColorStateList getCardBackgroundColor() {
        return d.e(this.f1005r).f6193h;
    }

    public float getCardElevation() {
        return ((CardView) this.f1005r.f718p).getElevation();
    }

    public int getContentPaddingBottom() {
        return this.f1003p.bottom;
    }

    public int getContentPaddingLeft() {
        return this.f1003p.left;
    }

    public int getContentPaddingRight() {
        return this.f1003p.right;
    }

    public int getContentPaddingTop() {
        return this.f1003p.top;
    }

    public float getMaxCardElevation() {
        return d.e(this.f1005r).f6190e;
    }

    public boolean getPreventCornerOverlap() {
        return this.f1002o;
    }

    public float getRadius() {
        return d.e(this.f1005r).f6186a;
    }

    public boolean getUseCompatPadding() {
        return this.f1001n;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i9, int i10) {
        super.onMeasure(i9, i10);
    }

    public void setCardBackgroundColor(ColorStateList colorStateList) {
        a aVarE = d.e(this.f1005r);
        if (colorStateList == null) {
            aVarE.getClass();
            colorStateList = ColorStateList.valueOf(0);
        }
        aVarE.f6193h = colorStateList;
        aVarE.f6187b.setColor(colorStateList.getColorForState(aVarE.getState(), aVarE.f6193h.getDefaultColor()));
        aVarE.invalidateSelf();
    }

    public void setCardElevation(float f9) {
        ((CardView) this.f1005r.f718p).setElevation(f9);
    }

    public void setMaxCardElevation(float f9) {
        f1000t.r(f9, this.f1005r);
    }

    @Override // android.view.View
    public void setMinimumHeight(int i9) {
        super.setMinimumHeight(i9);
    }

    @Override // android.view.View
    public void setMinimumWidth(int i9) {
        super.setMinimumWidth(i9);
    }

    @Override // android.view.View
    public final void setPadding(int i9, int i10, int i11, int i12) {
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i9, int i10, int i11, int i12) {
    }

    public void setPreventCornerOverlap(boolean z2) {
        if (z2 != this.f1002o) {
            this.f1002o = z2;
            d dVar = f1000t;
            d0 d0Var = this.f1005r;
            dVar.r(d.e(d0Var).f6190e, d0Var);
        }
    }

    public void setRadius(float f9) {
        a aVarE = d.e(this.f1005r);
        if (f9 == aVarE.f6186a) {
            return;
        }
        aVarE.f6186a = f9;
        aVarE.b(null);
        aVarE.invalidateSelf();
    }

    public void setUseCompatPadding(boolean z2) {
        if (this.f1001n != z2) {
            this.f1001n = z2;
            d dVar = f1000t;
            d0 d0Var = this.f1005r;
            dVar.r(d.e(d0Var).f6190e, d0Var);
        }
    }

    public CardView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.cardViewStyle);
    }

    public CardView(Context context, AttributeSet attributeSet, int i9) {
        int color;
        ColorStateList colorStateListValueOf;
        super(context, attributeSet, i9);
        Rect rect = new Rect();
        this.f1003p = rect;
        this.f1004q = new Rect();
        d0 d0Var = new d0(this, 3);
        this.f1005r = d0Var;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.CardView, i9, R$style.CardView);
        int i10 = R$styleable.CardView_cardBackgroundColor;
        if (typedArrayObtainStyledAttributes.hasValue(i10)) {
            colorStateListValueOf = typedArrayObtainStyledAttributes.getColorStateList(i10);
        } else {
            TypedArray typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(f999s);
            int color2 = typedArrayObtainStyledAttributes2.getColor(0, 0);
            typedArrayObtainStyledAttributes2.recycle();
            float[] fArr = new float[3];
            Color.colorToHSV(color2, fArr);
            if (fArr[2] > 0.5f) {
                color = getResources().getColor(R$color.cardview_light_background);
            } else {
                color = getResources().getColor(R$color.cardview_dark_background);
            }
            colorStateListValueOf = ColorStateList.valueOf(color);
        }
        float dimension = typedArrayObtainStyledAttributes.getDimension(R$styleable.CardView_cardCornerRadius, 0.0f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(R$styleable.CardView_cardElevation, 0.0f);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(R$styleable.CardView_cardMaxElevation, 0.0f);
        this.f1001n = typedArrayObtainStyledAttributes.getBoolean(R$styleable.CardView_cardUseCompatPadding, false);
        this.f1002o = typedArrayObtainStyledAttributes.getBoolean(R$styleable.CardView_cardPreventCornerOverlap, true);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.CardView_contentPadding, 0);
        rect.left = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.CardView_contentPaddingLeft, dimensionPixelSize);
        rect.top = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.CardView_contentPaddingTop, dimensionPixelSize);
        rect.right = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.CardView_contentPaddingRight, dimensionPixelSize);
        rect.bottom = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.CardView_contentPaddingBottom, dimensionPixelSize);
        dimension3 = dimension2 > dimension3 ? dimension2 : dimension3;
        typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.CardView_android_minWidth, 0);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.CardView_android_minHeight, 0);
        typedArrayObtainStyledAttributes.recycle();
        d dVar = f1000t;
        a aVar = new a(dimension, colorStateListValueOf);
        d0Var.f717o = aVar;
        ((CardView) d0Var.f718p).setBackgroundDrawable(aVar);
        CardView cardView = (CardView) d0Var.f718p;
        cardView.setClipToOutline(true);
        cardView.setElevation(dimension2);
        dVar.r(dimension3, d0Var);
    }

    public void setCardBackgroundColor(int i9) {
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(i9);
        a aVarE = d.e(this.f1005r);
        if (colorStateListValueOf == null) {
            aVarE.getClass();
            colorStateListValueOf = ColorStateList.valueOf(0);
        }
        aVarE.f6193h = colorStateListValueOf;
        aVarE.f6187b.setColor(colorStateListValueOf.getColorForState(aVarE.getState(), aVarE.f6193h.getDefaultColor()));
        aVarE.invalidateSelf();
    }
}
