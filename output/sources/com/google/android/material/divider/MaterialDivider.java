package com.google.android.material.divider;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import com.google.android.material.R$attr;
import com.google.android.material.R$dimen;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.g0;
import d0.h;
import o3.e;
import q4.k;
import u4.a;

/* JADX INFO: loaded from: classes2.dex */
public class MaterialDivider extends View {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final int f3082s = R$style.Widget_MaterialComponents_MaterialDivider;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final k f3083n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f3084o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f3085p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f3086q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f3087r;

    public MaterialDivider(Context context) {
        this(context, null);
    }

    public int getDividerColor() {
        return this.f3085p;
    }

    public int getDividerInsetEnd() {
        return this.f3087r;
    }

    public int getDividerInsetStart() {
        return this.f3086q;
    }

    public int getDividerThickness() {
        return this.f3084o;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int width;
        int i9;
        super.onDraw(canvas);
        boolean z2 = getLayoutDirection() == 1;
        int i10 = z2 ? this.f3087r : this.f3086q;
        if (z2) {
            width = getWidth();
            i9 = this.f3086q;
        } else {
            width = getWidth();
            i9 = this.f3087r;
        }
        int i11 = width - i9;
        k kVar = this.f3083n;
        kVar.setBounds(i10, 0, i11, getBottom() - getTop());
        kVar.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i9, int i10) {
        super.onMeasure(i9, i10);
        int mode = View.MeasureSpec.getMode(i10);
        int measuredHeight = getMeasuredHeight();
        if (mode == Integer.MIN_VALUE || mode == 0) {
            int i11 = this.f3084o;
            if (i11 > 0 && measuredHeight != i11) {
                measuredHeight = i11;
            }
            setMeasuredDimension(getMeasuredWidth(), measuredHeight);
        }
    }

    public void setDividerColor(int i9) {
        if (this.f3085p != i9) {
            this.f3085p = i9;
            this.f3083n.s(ColorStateList.valueOf(i9));
            invalidate();
        }
    }

    public void setDividerColorResource(int i9) {
        setDividerColor(h.getColor(getContext(), i9));
    }

    public void setDividerInsetEnd(int i9) {
        this.f3087r = i9;
    }

    public void setDividerInsetEndResource(int i9) {
        setDividerInsetEnd(getContext().getResources().getDimensionPixelOffset(i9));
    }

    public void setDividerInsetStart(int i9) {
        this.f3086q = i9;
    }

    public void setDividerInsetStartResource(int i9) {
        setDividerInsetStart(getContext().getResources().getDimensionPixelOffset(i9));
    }

    public void setDividerThickness(int i9) {
        if (this.f3084o != i9) {
            this.f3084o = i9;
            requestLayout();
        }
    }

    public void setDividerThicknessResource(int i9) {
        setDividerThickness(getContext().getResources().getDimensionPixelSize(i9));
    }

    public MaterialDivider(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.materialDividerStyle);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public MaterialDivider(Context context, AttributeSet attributeSet, int i9) {
        int i10 = f3082s;
        super(a.b(context, attributeSet, i9, i10), attributeSet, i9);
        Context context2 = getContext();
        this.f3083n = new k();
        TypedArray typedArrayD = g0.d(context2, attributeSet, R$styleable.MaterialDivider, i9, i10, new int[0]);
        this.f3084o = typedArrayD.getDimensionPixelSize(R$styleable.MaterialDivider_dividerThickness, getResources().getDimensionPixelSize(R$dimen.material_divider_thickness));
        this.f3086q = typedArrayD.getDimensionPixelOffset(R$styleable.MaterialDivider_dividerInsetStart, 0);
        this.f3087r = typedArrayD.getDimensionPixelOffset(R$styleable.MaterialDivider_dividerInsetEnd, 0);
        setDividerColor(e.A(context2, typedArrayD, R$styleable.MaterialDivider_dividerColor).getDefaultColor());
        typedArrayD.recycle();
    }
}
