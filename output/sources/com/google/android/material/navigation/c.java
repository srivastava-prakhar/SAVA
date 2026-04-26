package com.google.android.material.navigation;

import android.animation.ValueAnimator;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ float f3406a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ NavigationBarItemView f3407b;

    public c(NavigationBarItemView navigationBarItemView, float f9) {
        this.f3407b = navigationBarItemView;
        this.f3406a = f9;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        int[] iArr = NavigationBarItemView.w0;
        this.f3407b.c(fFloatValue, this.f3406a);
    }
}
