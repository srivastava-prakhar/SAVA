package com.google.android.material.internal;

import android.animation.ValueAnimator;
import android.view.View;
import androidx.appcompat.widget.ActionMenuView;

/* JADX INFO: loaded from: classes2.dex */
public final class h implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3262a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f3263b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f3264c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f3265d;

    public h(ActionMenuView actionMenuView, ActionMenuView actionMenuView2) {
        this.f3262a = 0;
        this.f3263b = actionMenuView;
        this.f3264c = actionMenuView2;
        this.f3265d = new float[2];
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i9 = this.f3262a;
        View view = this.f3264c;
        View view2 = this.f3263b;
        Object obj = this.f3265d;
        switch (i9) {
            case 0:
                float[] fArr = (float[]) obj;
                o3.e.e(fArr, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                if (view2 != null) {
                    view2.setAlpha(fArr[0]);
                }
                if (view != null) {
                    view.setAlpha(fArr[1]);
                }
                break;
            default:
                float animatedFraction = valueAnimator.getAnimatedFraction();
                int i10 = t4.e.f7664p;
                ((t4.e) obj).c(view2, view, animatedFraction);
                break;
        }
    }

    public h(t4.e eVar, View view, View view2) {
        this.f3262a = 1;
        this.f3265d = eVar;
        this.f3263b = view;
        this.f3264c = view2;
    }
}
