package com.google.android.material.button;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import com.google.android.material.R$attr;
import q4.c0;
import q4.i;
import q4.i0;
import q4.k;
import q4.r;
import z0.l;

/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MaterialButton f2991a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public r f2992b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public i0 f2993c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public l f2994d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public i f2995e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f2996f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f2997g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f2998h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f2999i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3000j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f3001k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public PorterDuff.Mode f3002l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ColorStateList f3003m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ColorStateList f3004n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ColorStateList f3005o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public k f3006p;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f3010t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public RippleDrawable f3012v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f3013w;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f3007q = false;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f3008r = false;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f3009s = false;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f3011u = true;

    public f(MaterialButton materialButton, r rVar) {
        this.f2991a = materialButton;
        this.f2992b = rVar;
    }

    public final k a(boolean z2) {
        RippleDrawable rippleDrawable = this.f3012v;
        if (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 0) {
            return null;
        }
        return (k) ((LayerDrawable) ((InsetDrawable) this.f3012v.getDrawable(0)).getDrawable()).getDrawable(!z2 ? 1 : 0);
    }

    public final void b(int i9, int i10) {
        MaterialButton materialButton = this.f2991a;
        int paddingStart = materialButton.getPaddingStart();
        int paddingTop = materialButton.getPaddingTop();
        int paddingEnd = materialButton.getPaddingEnd();
        int paddingBottom = materialButton.getPaddingBottom();
        int i11 = this.f2998h;
        int i12 = this.f2999i;
        this.f2999i = i10;
        this.f2998h = i9;
        if (!this.f3008r) {
            c();
        }
        materialButton.setPaddingRelative(paddingStart, (paddingTop + i9) - i11, paddingEnd, (paddingBottom + i10) - i12);
    }

    public final void c() {
        k kVar = new k(this.f2992b);
        i0 i0Var = this.f2993c;
        if (i0Var != null) {
            kVar.x(i0Var);
        }
        l lVar = this.f2994d;
        if (lVar != null) {
            kVar.q(lVar);
        }
        i iVar = this.f2995e;
        if (iVar != null) {
            kVar.setOnCornerSizeChangeListener(iVar);
        }
        MaterialButton materialButton = this.f2991a;
        kVar.o(materialButton.getContext());
        kVar.setTintList(this.f3003m);
        PorterDuff.Mode mode = this.f3002l;
        if (mode != null) {
            kVar.setTintMode(mode);
        }
        float f9 = this.f3001k;
        ColorStateList colorStateList = this.f3004n;
        kVar.z(f9);
        kVar.y(colorStateList);
        k kVar2 = new k(this.f2992b);
        i0 i0Var2 = this.f2993c;
        if (i0Var2 != null) {
            kVar2.x(i0Var2);
        }
        l lVar2 = this.f2994d;
        if (lVar2 != null) {
            kVar2.q(lVar2);
        }
        kVar2.setTint(0);
        float f10 = this.f3001k;
        int iY = this.f3007q ? o3.e.y(materialButton, R$attr.colorSurface) : 0;
        kVar2.z(f10);
        kVar2.y(ColorStateList.valueOf(iY));
        k kVar3 = new k(this.f2992b);
        this.f3006p = kVar3;
        i0 i0Var3 = this.f2993c;
        if (i0Var3 != null) {
            kVar3.x(i0Var3);
        }
        l lVar3 = this.f2994d;
        if (lVar3 != null) {
            this.f3006p.q(lVar3);
        }
        this.f3006p.setTint(-1);
        RippleDrawable rippleDrawable = new RippleDrawable(o4.a.c(this.f3005o), new InsetDrawable((Drawable) new LayerDrawable(new Drawable[]{kVar2, kVar}), this.f2996f, this.f2998h, this.f2997g, this.f2999i), this.f3006p);
        this.f3012v = rippleDrawable;
        materialButton.setInternalBackground(rippleDrawable);
        k kVarA = a(false);
        if (kVarA != null) {
            kVarA.r(this.f3013w);
            kVarA.setState(materialButton.getDrawableState());
        }
    }

    public final void d() {
        k kVarA = a(false);
        if (kVarA != null) {
            i0 i0Var = this.f2993c;
            if (i0Var != null) {
                kVarA.x(i0Var);
            } else {
                kVarA.setShapeAppearanceModel(this.f2992b);
            }
            l lVar = this.f2994d;
            if (lVar != null) {
                kVarA.q(lVar);
            }
        }
        k kVarA2 = a(true);
        if (kVarA2 != null) {
            i0 i0Var2 = this.f2993c;
            if (i0Var2 != null) {
                kVarA2.x(i0Var2);
            } else {
                kVarA2.setShapeAppearanceModel(this.f2992b);
            }
            l lVar2 = this.f2994d;
            if (lVar2 != null) {
                kVarA2.q(lVar2);
            }
        }
        RippleDrawable rippleDrawable = this.f3012v;
        c0 c0Var = (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 1) ? null : this.f3012v.getNumberOfLayers() > 2 ? (c0) this.f3012v.getDrawable(2) : (c0) this.f3012v.getDrawable(1);
        if (c0Var != null) {
            c0Var.setShapeAppearanceModel(this.f2992b);
            if (c0Var instanceof k) {
                k kVar = (k) c0Var;
                i0 i0Var3 = this.f2993c;
                if (i0Var3 != null) {
                    kVar.x(i0Var3);
                }
                l lVar3 = this.f2994d;
                if (lVar3 != null) {
                    kVar.q(lVar3);
                }
            }
        }
    }

    public final void e() {
        k kVarA = a(false);
        k kVarA2 = a(true);
        if (kVarA != null) {
            float f9 = this.f3001k;
            ColorStateList colorStateList = this.f3004n;
            kVarA.z(f9);
            kVarA.y(colorStateList);
            if (kVarA2 != null) {
                float f10 = this.f3001k;
                int iY = this.f3007q ? o3.e.y(this.f2991a, R$attr.colorSurface) : 0;
                kVarA2.z(f10);
                kVarA2.y(ColorStateList.valueOf(iY));
            }
        }
    }

    public void setCornerSizeChangeListener(i iVar) {
        this.f2995e = iVar;
        k kVarA = a(false);
        if (kVarA != null) {
            kVarA.setOnCornerSizeChangeListener(iVar);
        }
    }
}
