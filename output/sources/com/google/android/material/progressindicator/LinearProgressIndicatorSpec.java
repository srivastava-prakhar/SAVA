package com.google.android.material.progressindicator;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import com.google.android.material.R$attr;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.g0;
import m4.d;

/* JADX INFO: loaded from: classes2.dex */
public final class LinearProgressIndicatorSpec extends d {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f3449o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f3450p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f3451q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f3452r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Integer f3453s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f3454t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f3455u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f3456v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f3457w;

    /* JADX WARN: Illegal instructions before constructor call */
    public LinearProgressIndicatorSpec(Context context, AttributeSet attributeSet, int i9) {
        int i10 = LinearProgressIndicator.B;
        super(context, attributeSet, i9, i10);
        int[] iArr = R$styleable.LinearProgressIndicator;
        int i11 = R$attr.linearProgressIndicatorStyle;
        g0.a(context, attributeSet, i11, i10);
        g0.b(context, attributeSet, iArr, i11, i10, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i11, i10);
        this.f3449o = typedArrayObtainStyledAttributes.getInt(R$styleable.LinearProgressIndicator_indeterminateAnimationType, 1);
        this.f3450p = typedArrayObtainStyledAttributes.getInt(R$styleable.LinearProgressIndicator_indicatorDirectionLinear, 0);
        this.f3452r = Math.min(typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.LinearProgressIndicator_trackStopIndicatorSize, 0), this.f6038a);
        int i12 = R$styleable.LinearProgressIndicator_trackStopIndicatorPadding;
        if (typedArrayObtainStyledAttributes.hasValue(i12)) {
            this.f3453s = Integer.valueOf(typedArrayObtainStyledAttributes.getDimensionPixelSize(i12, 0));
        }
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(R$styleable.LinearProgressIndicator_trackInnerCornerRadius);
        if (typedValuePeekValue != null) {
            int i13 = typedValuePeekValue.type;
            if (i13 == 5) {
                this.f3454t = Math.min(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArrayObtainStyledAttributes.getResources().getDisplayMetrics()), this.f6038a / 2);
                this.f3456v = false;
                this.f3457w = true;
            } else if (i13 == 6) {
                this.f3455u = Math.min(typedValuePeekValue.getFraction(1.0f, 1.0f), 0.5f);
                this.f3456v = true;
                this.f3457w = true;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        d();
        this.f3451q = this.f3450p == 1;
    }

    @Override // m4.d
    public final boolean c() {
        return super.c() && e() == a();
    }

    @Override // m4.d
    public final void d() {
        super.d();
        if (this.f3452r < 0) {
            throw new IllegalArgumentException("Stop indicator size must be >= 0.");
        }
        if (this.f3449o == 0) {
            if ((a() > 0 || (this.f3457w && e() > 0)) && this.f6046i == 0) {
                throw new IllegalArgumentException("Rounded corners without gap are not supported in contiguous indeterminate animation.");
            }
            if (this.f6042e.length < 3) {
                throw new IllegalArgumentException("Contiguous indeterminate animation must be used with 3 or more indicator colors.");
            }
        }
    }

    public final int e() {
        return !this.f3457w ? a() : this.f3456v ? (int) (this.f6038a * this.f3455u) : this.f3454t;
    }
}
