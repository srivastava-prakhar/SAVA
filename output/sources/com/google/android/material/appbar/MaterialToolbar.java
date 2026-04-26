package com.google.android.material.appbar;

import a0.h;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Pair;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.R$attr;
import androidx.appcompat.widget.Toolbar;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.g0;
import com.google.android.material.internal.h0;
import java.util.ArrayList;
import java.util.Collections;
import o3.e;
import q4.k;

/* JADX INFO: loaded from: classes2.dex */
public class MaterialToolbar extends Toolbar {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final int f2807m0 = R$style.Widget_MaterialComponents_Toolbar;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final ImageView.ScaleType[] f2808n0 = {ImageView.ScaleType.MATRIX, ImageView.ScaleType.FIT_XY, ImageView.ScaleType.FIT_START, ImageView.ScaleType.FIT_CENTER, ImageView.ScaleType.FIT_END, ImageView.ScaleType.CENTER, ImageView.ScaleType.CENTER_CROP, ImageView.ScaleType.CENTER_INSIDE};

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public Integer f2809h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f2810i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f2811j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public ImageView.ScaleType f2812k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Boolean f2813l0;

    public MaterialToolbar(Context context) {
        this(context, null);
    }

    public ImageView.ScaleType getLogoScaleType() {
        return this.f2812k0;
    }

    public Integer getNavigationIconTint() {
        return this.f2809h0;
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        e.d0(this);
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        ImageView imageView;
        Drawable drawable;
        super.onLayout(z2, i9, i10, i11, i12);
        int i13 = 0;
        ImageView imageView2 = null;
        if (this.f2810i0 || this.f2811j0) {
            ArrayList arrayListC = h0.c(this, getTitle());
            boolean zIsEmpty = arrayListC.isEmpty();
            h hVar = h0.f3266a;
            TextView textView = zIsEmpty ? null : (TextView) Collections.min(arrayListC, hVar);
            ArrayList arrayListC2 = h0.c(this, getSubtitle());
            TextView textView2 = arrayListC2.isEmpty() ? null : (TextView) Collections.max(arrayListC2, hVar);
            if (textView != null || textView2 != null) {
                int measuredWidth = getMeasuredWidth();
                int i14 = measuredWidth / 2;
                int paddingLeft = getPaddingLeft();
                int paddingRight = measuredWidth - getPaddingRight();
                for (int i15 = 0; i15 < getChildCount(); i15++) {
                    View childAt = getChildAt(i15);
                    if (childAt.getVisibility() != 8 && childAt != textView && childAt != textView2) {
                        if (childAt.getRight() < i14 && childAt.getRight() > paddingLeft) {
                            paddingLeft = childAt.getRight();
                        }
                        if (childAt.getLeft() > i14 && childAt.getLeft() < paddingRight) {
                            paddingRight = childAt.getLeft();
                        }
                    }
                }
                Pair pair = new Pair(Integer.valueOf(paddingLeft), Integer.valueOf(paddingRight));
                if (this.f2810i0 && textView != null) {
                    x(textView, pair);
                }
                if (this.f2811j0 && textView2 != null) {
                    x(textView2, pair);
                }
            }
        }
        Drawable logo = getLogo();
        if (logo != null) {
            while (true) {
                if (i13 >= getChildCount()) {
                    break;
                }
                View childAt2 = getChildAt(i13);
                if ((childAt2 instanceof ImageView) && (drawable = (imageView = (ImageView) childAt2).getDrawable()) != null && drawable.getConstantState() != null && drawable.getConstantState().equals(logo.getConstantState())) {
                    imageView2 = imageView;
                    break;
                }
                i13++;
            }
        }
        if (imageView2 != null) {
            Boolean bool = this.f2813l0;
            if (bool != null) {
                imageView2.setAdjustViewBounds(bool.booleanValue());
            }
            ImageView.ScaleType scaleType = this.f2812k0;
            if (scaleType != null) {
                imageView2.setScaleType(scaleType);
            }
        }
    }

    @Override // android.view.View
    public void setElevation(float f9) {
        super.setElevation(f9);
        e.a0(this, f9);
    }

    public void setLogoAdjustViewBounds(boolean z2) {
        Boolean bool = this.f2813l0;
        if (bool == null || bool.booleanValue() != z2) {
            this.f2813l0 = Boolean.valueOf(z2);
            requestLayout();
        }
    }

    public void setLogoScaleType(ImageView.ScaleType scaleType) {
        if (this.f2812k0 != scaleType) {
            this.f2812k0 = scaleType;
            requestLayout();
        }
    }

    @Override // androidx.appcompat.widget.Toolbar
    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null && this.f2809h0 != null) {
            drawable = drawable.mutate();
            drawable.setTint(this.f2809h0.intValue());
        }
        super.setNavigationIcon(drawable);
    }

    public void setNavigationIconTint(int i9) {
        this.f2809h0 = Integer.valueOf(i9);
        Drawable navigationIcon = getNavigationIcon();
        if (navigationIcon != null) {
            setNavigationIcon(navigationIcon);
        }
    }

    public void setSubtitleCentered(boolean z2) {
        if (this.f2811j0 != z2) {
            this.f2811j0 = z2;
            requestLayout();
        }
    }

    public void setTitleCentered(boolean z2) {
        if (this.f2810i0 != z2) {
            this.f2810i0 = z2;
            requestLayout();
        }
    }

    public final void x(TextView textView, Pair pair) {
        int measuredWidth = getMeasuredWidth();
        int measuredWidth2 = textView.getMeasuredWidth();
        int i9 = (measuredWidth / 2) - (measuredWidth2 / 2);
        int i10 = measuredWidth2 + i9;
        int iMax = Math.max(Math.max(((Integer) pair.first).intValue() - i9, 0), Math.max(i10 - ((Integer) pair.second).intValue(), 0));
        if (iMax > 0) {
            i9 += iMax;
            i10 -= iMax;
            textView.measure(View.MeasureSpec.makeMeasureSpec(i10 - i9, 1073741824), textView.getMeasuredHeightAndState());
        }
        textView.layout(i9, textView.getTop(), i10, textView.getBottom());
    }

    public MaterialToolbar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.toolbarStyle);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public MaterialToolbar(Context context, AttributeSet attributeSet, int i9) {
        ColorStateList colorStateListC;
        int i10 = f2807m0;
        super(u4.a.b(context, attributeSet, i9, i10), attributeSet, i9);
        Context context2 = getContext();
        TypedArray typedArrayD = g0.d(context2, attributeSet, R$styleable.MaterialToolbar, i9, i10, new int[0]);
        int i11 = R$styleable.MaterialToolbar_navigationIconTint;
        if (typedArrayD.hasValue(i11)) {
            setNavigationIconTint(typedArrayD.getColor(i11, -1));
        }
        this.f2810i0 = typedArrayD.getBoolean(R$styleable.MaterialToolbar_titleCentered, false);
        this.f2811j0 = typedArrayD.getBoolean(R$styleable.MaterialToolbar_subtitleCentered, false);
        int i12 = typedArrayD.getInt(R$styleable.MaterialToolbar_logoScaleType, -1);
        if (i12 >= 0) {
            ImageView.ScaleType[] scaleTypeArr = f2808n0;
            if (i12 < scaleTypeArr.length) {
                this.f2812k0 = scaleTypeArr[i12];
            }
        }
        int i13 = R$styleable.MaterialToolbar_logoAdjustViewBounds;
        if (typedArrayD.hasValue(i13)) {
            this.f2813l0 = Boolean.valueOf(typedArrayD.getBoolean(i13, false));
        }
        typedArrayD.recycle();
        Drawable background = getBackground();
        if (background == null) {
            colorStateListC = ColorStateList.valueOf(0);
        } else {
            colorStateListC = e.C(background);
        }
        if (colorStateListC != null) {
            k kVar = new k();
            kVar.s(colorStateListC);
            kVar.o(context2);
            kVar.r(getElevation());
            setBackground(kVar);
        }
    }
}
