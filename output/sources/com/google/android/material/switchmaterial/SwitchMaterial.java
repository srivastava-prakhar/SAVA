package com.google.android.material.switchmaterial;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewParent;
import androidx.appcompat.widget.SwitchCompat;
import com.google.android.material.R$attr;
import com.google.android.material.R$dimen;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.g0;
import f4.a;
import o3.e;

/* JADX INFO: loaded from: classes2.dex */
public class SwitchMaterial extends SwitchCompat {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final int f3634n0 = R$style.Widget_MaterialComponents_CompoundButton_Switch;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final int[][] f3635o0 = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final a f3636j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public ColorStateList f3637k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public ColorStateList f3638l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f3639m0;

    public SwitchMaterial(Context context) {
        this(context, null);
    }

    private ColorStateList getMaterialThemeColorsThumbTintList() {
        if (this.f3637k0 == null) {
            int iY = e.y(this, R$attr.colorSurface);
            int iY2 = e.y(this, androidx.appcompat.R$attr.colorControlActivated);
            float dimension = getResources().getDimension(R$dimen.mtrl_switch_thumb_elevation);
            a aVar = this.f3636j0;
            if (aVar.f4629a) {
                float elevation = 0.0f;
                for (ViewParent parent = getParent(); parent instanceof View; parent = parent.getParent()) {
                    elevation += ((View) parent).getElevation();
                }
                dimension += elevation;
            }
            int iA = aVar.a(dimension, iY);
            this.f3637k0 = new ColorStateList(f3635o0, new int[]{e.N(1.0f, iY, iY2), iA, e.N(0.38f, iY, iY2), iA});
        }
        return this.f3637k0;
    }

    private ColorStateList getMaterialThemeColorsTrackTintList() {
        if (this.f3638l0 == null) {
            int iY = e.y(this, R$attr.colorSurface);
            int iY2 = e.y(this, androidx.appcompat.R$attr.colorControlActivated);
            int iY3 = e.y(this, R$attr.colorOnSurface);
            this.f3638l0 = new ColorStateList(f3635o0, new int[]{e.N(0.54f, iY, iY2), e.N(0.32f, iY, iY3), e.N(0.12f, iY, iY2), e.N(0.12f, iY, iY3)});
        }
        return this.f3638l0;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f3639m0 && getThumbTintList() == null) {
            setThumbTintList(getMaterialThemeColorsThumbTintList());
        }
        if (this.f3639m0 && getTrackTintList() == null) {
            setTrackTintList(getMaterialThemeColorsTrackTintList());
        }
    }

    public void setUseMaterialThemeColors(boolean z2) {
        this.f3639m0 = z2;
        if (z2) {
            setThumbTintList(getMaterialThemeColorsThumbTintList());
            setTrackTintList(getMaterialThemeColorsTrackTintList());
        } else {
            setThumbTintList(null);
            setTrackTintList(null);
        }
    }

    public SwitchMaterial(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, androidx.appcompat.R$attr.switchStyle);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public SwitchMaterial(Context context, AttributeSet attributeSet, int i9) {
        int i10 = f3634n0;
        super(u4.a.b(context, attributeSet, i9, i10), attributeSet, i9);
        Context context2 = getContext();
        this.f3636j0 = new a(context2);
        int[] iArr = R$styleable.SwitchMaterial;
        g0.a(context2, attributeSet, i9, i10);
        g0.b(context2, attributeSet, iArr, i9, i10, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i9, i10);
        this.f3639m0 = typedArrayObtainStyledAttributes.getBoolean(R$styleable.SwitchMaterial_useMaterialThemeColors, false);
        typedArrayObtainStyledAttributes.recycle();
    }
}
