package com.google.android.material.bottomappbar;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.material.floatingactionbutton.FloatingActionButton;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2887a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BottomAppBar f2888b;

    public /* synthetic */ a(BottomAppBar bottomAppBar, int i9) {
        this.f2887a = i9;
        this.f2888b = bottomAppBar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i9 = this.f2887a;
        BottomAppBar bottomAppBar = this.f2888b;
        switch (i9) {
            case 1:
                int i10 = BottomAppBar.F0;
                bottomAppBar.getClass();
                bottomAppBar.f2869j0 = null;
                break;
            case 2:
                int i11 = BottomAppBar.F0;
                bottomAppBar.getClass();
                bottomAppBar.f2882x0 = false;
                bottomAppBar.f2870k0 = null;
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        int i9 = this.f2887a;
        BottomAppBar bottomAppBar = this.f2888b;
        switch (i9) {
            case 0:
                if (!bottomAppBar.f2882x0) {
                    bottomAppBar.H(bottomAppBar.f2871l0, bottomAppBar.f2883y0);
                }
                break;
            case 1:
                int i10 = BottomAppBar.F0;
                bottomAppBar.getClass();
                break;
            case 2:
                int i11 = BottomAppBar.F0;
                bottomAppBar.getClass();
                break;
            default:
                bottomAppBar.D0.onAnimationStart(animator);
                FloatingActionButton floatingActionButtonC = bottomAppBar.C();
                if (floatingActionButtonC != null) {
                    floatingActionButtonC.setTranslationX(bottomAppBar.getFabTranslationX());
                }
                break;
        }
    }
}
