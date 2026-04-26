package com.google.android.material.loadingindicator;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import androidx.appcompat.R$attr;
import com.google.android.material.R$dimen;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.g0;
import o3.e;

/* JADX INFO: loaded from: classes2.dex */
public final class LoadingIndicatorSpec {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f3299a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3300b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3301c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int[] f3302d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3303e;

    public LoadingIndicatorSpec(Context context, AttributeSet attributeSet, int i9) {
        int i10 = LoadingIndicator.f3296p;
        this.f3302d = new int[0];
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R$dimen.m3_loading_indicator_shape_size);
        int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(R$dimen.m3_loading_indicator_container_size);
        int[] iArr = R$styleable.LoadingIndicator;
        g0.a(context, attributeSet, i9, i10);
        g0.b(context, attributeSet, iArr, i9, i10, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i9, i10);
        this.f3299a = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.LoadingIndicator_indicatorSize, dimensionPixelSize);
        this.f3300b = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.LoadingIndicator_containerWidth, dimensionPixelSize2);
        this.f3301c = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.LoadingIndicator_containerHeight, dimensionPixelSize2);
        int i11 = R$styleable.LoadingIndicator_indicatorColor;
        if (!typedArrayObtainStyledAttributes.hasValue(i11)) {
            this.f3302d = new int[]{e.x(context, R$attr.colorPrimary, -1)};
        } else if (typedArrayObtainStyledAttributes.peekValue(i11).type != 1) {
            this.f3302d = new int[]{typedArrayObtainStyledAttributes.getColor(i11, -1)};
        } else {
            int[] intArray = context.getResources().getIntArray(typedArrayObtainStyledAttributes.getResourceId(i11, -1));
            this.f3302d = intArray;
            if (intArray.length == 0) {
                throw new IllegalArgumentException("indicatorColors cannot be empty when indicatorColor is not used.");
            }
        }
        this.f3303e = typedArrayObtainStyledAttributes.getColor(R$styleable.LoadingIndicator_containerColor, 0);
        typedArrayObtainStyledAttributes.recycle();
    }
}
