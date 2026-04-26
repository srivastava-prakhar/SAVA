package com.google.android.material.progressindicator;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.google.android.material.R$dimen;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.g0;
import m4.d;
import o3.e;

/* JADX INFO: loaded from: classes2.dex */
public final class CircularProgressIndicatorSpec extends d {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f3444o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f3445p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f3446q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f3447r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f3448s;

    /* JADX WARN: Illegal instructions before constructor call */
    public CircularProgressIndicatorSpec(Context context, AttributeSet attributeSet, int i9) {
        int i10 = CircularProgressIndicator.B;
        super(context, attributeSet, i9, i10);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R$dimen.mtrl_progress_circular_size_medium);
        int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(R$dimen.mtrl_progress_circular_inset_medium);
        int[] iArr = R$styleable.CircularProgressIndicator;
        g0.a(context, attributeSet, i9, i10);
        g0.b(context, attributeSet, iArr, i9, i10, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i9, i10);
        this.f3444o = typedArrayObtainStyledAttributes.getInt(R$styleable.CircularProgressIndicator_indeterminateAnimationTypeCircular, 0);
        this.f3445p = Math.max(e.E(context, typedArrayObtainStyledAttributes, R$styleable.CircularProgressIndicator_indicatorSize, dimensionPixelSize), this.f6038a * 2);
        this.f3446q = e.E(context, typedArrayObtainStyledAttributes, R$styleable.CircularProgressIndicator_indicatorInset, dimensionPixelSize2);
        this.f3447r = typedArrayObtainStyledAttributes.getInt(R$styleable.CircularProgressIndicator_indicatorDirectionCircular, 0);
        this.f3448s = typedArrayObtainStyledAttributes.getBoolean(R$styleable.CircularProgressIndicator_indeterminateTrackVisible, true);
        typedArrayObtainStyledAttributes.recycle();
        d();
    }
}
