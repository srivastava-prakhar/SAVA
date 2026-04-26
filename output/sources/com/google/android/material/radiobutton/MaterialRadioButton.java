package com.google.android.material.radiobutton;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import androidx.appcompat.R$attr;
import androidx.appcompat.widget.AppCompatRadioButton;
import androidx.core.widget.b;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.g0;
import o3.e;
import u4.a;

/* JADX INFO: loaded from: classes2.dex */
public class MaterialRadioButton extends AppCompatRadioButton {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final int f3458t = R$style.Widget_MaterialComponents_CompoundButton_RadioButton;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final int[][] f3459u = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ColorStateList f3460r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f3461s;

    public MaterialRadioButton(Context context) {
        this(context, null);
    }

    private ColorStateList getMaterialThemeColorsTintList() {
        if (this.f3460r == null) {
            int iY = e.y(this, R$attr.colorControlActivated);
            int iY2 = e.y(this, com.google.android.material.R$attr.colorOnSurface);
            int iY3 = e.y(this, com.google.android.material.R$attr.colorSurface);
            this.f3460r = new ColorStateList(f3459u, new int[]{e.N(1.0f, iY3, iY), e.N(0.54f, iY3, iY2), e.N(0.38f, iY3, iY2), e.N(0.38f, iY3, iY2)});
        }
        return this.f3460r;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f3461s && b.a(this) == null) {
            setUseMaterialThemeColors(true);
        }
    }

    public void setUseMaterialThemeColors(boolean z2) {
        this.f3461s = z2;
        if (z2) {
            b.c(this, getMaterialThemeColorsTintList());
        } else {
            b.c(this, null);
        }
    }

    public MaterialRadioButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.radioButtonStyle);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public MaterialRadioButton(Context context, AttributeSet attributeSet, int i9) {
        int i10 = f3458t;
        super(a.b(context, attributeSet, i9, i10), attributeSet, i9);
        Context context2 = getContext();
        TypedArray typedArrayD = g0.d(context2, attributeSet, R$styleable.MaterialRadioButton, i9, i10, new int[0]);
        int i11 = R$styleable.MaterialRadioButton_buttonTint;
        if (typedArrayD.hasValue(i11)) {
            b.c(this, e.A(context2, typedArrayD, i11));
        }
        this.f3461s = typedArrayD.getBoolean(R$styleable.MaterialRadioButton_useMaterialThemeColors, false);
        typedArrayD.recycle();
    }
}
