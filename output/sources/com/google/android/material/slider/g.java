package com.google.android.material.slider;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import android.view.ViewOverlay;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ BaseSlider f3615a;

    public g(BaseSlider baseSlider) {
        this.f3615a = baseSlider;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        int i9 = BaseSlider.f3552h1;
        BaseSlider baseSlider = this.f3615a;
        baseSlider.getClass();
        ViewGroup viewGroupD = o3.e.D(baseSlider);
        ViewOverlay overlay = viewGroupD == null ? null : viewGroupD.getOverlay();
        if (overlay == null) {
            return;
        }
        Iterator it = baseSlider.f3598y.iterator();
        while (it.hasNext()) {
            overlay.remove((v4.a) it.next());
        }
    }
}
