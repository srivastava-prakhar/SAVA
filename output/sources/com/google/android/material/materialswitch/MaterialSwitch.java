package com.google.android.material.materialswitch;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.SwitchCompat;
import com.google.android.material.R$attr;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.g0;
import g0.a;
import i6.b;
import o3.e;

/* JADX INFO: loaded from: classes2.dex */
public class MaterialSwitch extends SwitchCompat {
    public static final int w0 = R$style.Widget_Material3_CompoundButton_MaterialSwitch;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public static final int[] f3304x0 = {R$attr.state_with_icon};

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Drawable f3305j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Drawable f3306k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f3307l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public Drawable f3308m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public Drawable f3309n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public ColorStateList f3310o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public ColorStateList f3311p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public PorterDuff.Mode f3312q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public ColorStateList f3313r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public ColorStateList f3314s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public PorterDuff.Mode f3315t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int[] f3316u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int[] f3317v0;

    public MaterialSwitch(Context context) {
        this(context, null);
    }

    public static void g(Drawable drawable, ColorStateList colorStateList, int[] iArr, int[] iArr2, float f9) {
        if (drawable == null || colorStateList == null) {
            return;
        }
        drawable.setTint(a.b(f9, colorStateList.getColorForState(iArr, 0), colorStateList.getColorForState(iArr2, 0)));
    }

    public final void e() {
        this.f3305j0 = e.q(this.f3305j0, this.f3310o0, getThumbTintMode());
        this.f3306k0 = e.q(this.f3306k0, this.f3311p0, this.f3312q0);
        h();
        Drawable drawable = this.f3305j0;
        Drawable drawable2 = this.f3306k0;
        int i9 = this.f3307l0;
        super.setThumbDrawable(e.m(drawable, drawable2, i9, i9));
        refreshDrawableState();
    }

    public final void f() {
        this.f3308m0 = e.q(this.f3308m0, this.f3313r0, getTrackTintMode());
        this.f3309n0 = e.q(this.f3309n0, this.f3314s0, this.f3315t0);
        h();
        Drawable layerDrawable = this.f3308m0;
        if (layerDrawable != null && this.f3309n0 != null) {
            layerDrawable = new LayerDrawable(new Drawable[]{this.f3308m0, this.f3309n0});
        } else if (layerDrawable == null) {
            layerDrawable = this.f3309n0;
        }
        if (layerDrawable != null) {
            setSwitchMinWidth(layerDrawable.getIntrinsicWidth());
        }
        super.setTrackDrawable(layerDrawable);
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    public Drawable getThumbDrawable() {
        return this.f3305j0;
    }

    public Drawable getThumbIconDrawable() {
        return this.f3306k0;
    }

    public int getThumbIconSize() {
        return this.f3307l0;
    }

    public ColorStateList getThumbIconTintList() {
        return this.f3311p0;
    }

    public PorterDuff.Mode getThumbIconTintMode() {
        return this.f3312q0;
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    public ColorStateList getThumbTintList() {
        return this.f3310o0;
    }

    public Drawable getTrackDecorationDrawable() {
        return this.f3309n0;
    }

    public ColorStateList getTrackDecorationTintList() {
        return this.f3314s0;
    }

    public PorterDuff.Mode getTrackDecorationTintMode() {
        return this.f3315t0;
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    public Drawable getTrackDrawable() {
        return this.f3308m0;
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    public ColorStateList getTrackTintList() {
        return this.f3313r0;
    }

    public final void h() {
        if (this.f3310o0 == null && this.f3311p0 == null && this.f3313r0 == null && this.f3314s0 == null) {
            return;
        }
        float thumbPosition = getThumbPosition();
        ColorStateList colorStateList = this.f3310o0;
        if (colorStateList != null) {
            g(this.f3305j0, colorStateList, this.f3316u0, this.f3317v0, thumbPosition);
        }
        ColorStateList colorStateList2 = this.f3311p0;
        if (colorStateList2 != null) {
            g(this.f3306k0, colorStateList2, this.f3316u0, this.f3317v0, thumbPosition);
        }
        ColorStateList colorStateList3 = this.f3313r0;
        if (colorStateList3 != null) {
            g(this.f3308m0, colorStateList3, this.f3316u0, this.f3317v0, thumbPosition);
        }
        ColorStateList colorStateList4 = this.f3314s0;
        if (colorStateList4 != null) {
            g(this.f3309n0, colorStateList4, this.f3316u0, this.f3317v0, thumbPosition);
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        h();
        super.invalidate();
    }

    @Override // androidx.appcompat.widget.SwitchCompat, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i9) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i9 + 1);
        if (this.f3306k0 != null) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f3304x0);
        }
        int[] iArr = new int[iArrOnCreateDrawableState.length];
        int i10 = 0;
        for (int i11 : iArrOnCreateDrawableState) {
            if (i11 != 16842912) {
                iArr[i10] = i11;
                i10++;
            }
        }
        this.f3316u0 = iArr;
        this.f3317v0 = e.w(iArrOnCreateDrawableState);
        return iArrOnCreateDrawableState;
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    public void setThumbDrawable(Drawable drawable) {
        this.f3305j0 = drawable;
        e();
    }

    public void setThumbIconDrawable(Drawable drawable) {
        this.f3306k0 = drawable;
        e();
    }

    public void setThumbIconResource(int i9) {
        setThumbIconDrawable(b.l(getContext(), i9));
    }

    public void setThumbIconSize(int i9) {
        if (this.f3307l0 != i9) {
            this.f3307l0 = i9;
            e();
        }
    }

    public void setThumbIconTintList(ColorStateList colorStateList) {
        this.f3311p0 = colorStateList;
        e();
    }

    public void setThumbIconTintMode(PorterDuff.Mode mode) {
        this.f3312q0 = mode;
        e();
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    public void setThumbTintList(ColorStateList colorStateList) {
        this.f3310o0 = colorStateList;
        e();
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    public void setThumbTintMode(PorterDuff.Mode mode) {
        super.setThumbTintMode(mode);
        e();
    }

    public void setTrackDecorationDrawable(Drawable drawable) {
        this.f3309n0 = drawable;
        f();
    }

    public void setTrackDecorationResource(int i9) {
        setTrackDecorationDrawable(b.l(getContext(), i9));
    }

    public void setTrackDecorationTintList(ColorStateList colorStateList) {
        this.f3314s0 = colorStateList;
        f();
    }

    public void setTrackDecorationTintMode(PorterDuff.Mode mode) {
        this.f3315t0 = mode;
        f();
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    public void setTrackDrawable(Drawable drawable) {
        this.f3308m0 = drawable;
        f();
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    public void setTrackTintList(ColorStateList colorStateList) {
        this.f3313r0 = colorStateList;
        f();
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    public void setTrackTintMode(PorterDuff.Mode mode) {
        super.setTrackTintMode(mode);
        f();
    }

    public MaterialSwitch(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.materialSwitchStyle);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public MaterialSwitch(Context context, AttributeSet attributeSet, int i9) {
        int i10 = w0;
        super(u4.a.b(context, attributeSet, i9, i10), attributeSet, i9);
        this.f3307l0 = -1;
        Context context2 = getContext();
        this.f3305j0 = super.getThumbDrawable();
        this.f3310o0 = super.getThumbTintList();
        super.setThumbTintList(null);
        this.f3308m0 = super.getTrackDrawable();
        this.f3313r0 = super.getTrackTintList();
        super.setTrackTintList(null);
        androidx.appcompat.app.e eVarE = g0.e(context2, attributeSet, R$styleable.MaterialSwitch, i9, i10, new int[0]);
        this.f3306k0 = eVarE.s(R$styleable.MaterialSwitch_thumbIcon);
        this.f3307l0 = eVarE.r(R$styleable.MaterialSwitch_thumbIconSize, -1);
        this.f3311p0 = eVarE.p(R$styleable.MaterialSwitch_thumbIconTint);
        int iV = eVarE.v(R$styleable.MaterialSwitch_thumbIconTintMode, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.f3312q0 = e.R(iV, mode);
        this.f3309n0 = eVarE.s(R$styleable.MaterialSwitch_trackDecoration);
        this.f3314s0 = eVarE.p(R$styleable.MaterialSwitch_trackDecorationTint);
        this.f3315t0 = e.R(eVarE.v(R$styleable.MaterialSwitch_trackDecorationTintMode, -1), mode);
        eVarE.L();
        setEnforceSwitchWidth(false);
        e();
        f();
    }
}
