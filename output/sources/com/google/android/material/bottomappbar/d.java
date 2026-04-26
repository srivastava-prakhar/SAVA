package com.google.android.material.bottomappbar;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import androidx.appcompat.widget.ActionMenuView;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f2892a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ActionMenuView f2893b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f2894c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f2895d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ BottomAppBar f2896e;

    public d(BottomAppBar bottomAppBar, ActionMenuView actionMenuView, int i9, boolean z2) {
        this.f2896e = bottomAppBar;
        this.f2893b = actionMenuView;
        this.f2894c = i9;
        this.f2895d = z2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f2892a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.f2892a) {
            return;
        }
        BottomAppBar bottomAppBar = this.f2896e;
        int i9 = bottomAppBar.w0;
        boolean z2 = i9 != 0;
        if (i9 != 0) {
            bottomAppBar.w0 = 0;
            bottomAppBar.getMenu().clear();
            bottomAppBar.n(i9);
        }
        bottomAppBar.L(this.f2893b, this.f2894c, this.f2895d, z2);
    }
}
