package com.google.android.material.internal;

import android.animation.TimeInterpolator;
import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes2.dex */
public final class y implements TimeInterpolator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TimeInterpolator f3295a;

    public y(Interpolator interpolator) {
        this.f3295a = interpolator;
    }

    public static TimeInterpolator a(boolean z2, Interpolator interpolator) {
        return z2 ? interpolator : new y(interpolator);
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f9) {
        return 1.0f - this.f3295a.getInterpolation(f9);
    }
}
