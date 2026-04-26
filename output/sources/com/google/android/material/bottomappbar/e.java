package com.google.android.material.bottomappbar;

import androidx.appcompat.widget.ActionMenuView;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ ActionMenuView f2897n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f2898o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ boolean f2899p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ BottomAppBar f2900q;

    public e(BottomAppBar bottomAppBar, ActionMenuView actionMenuView, int i9, boolean z2) {
        this.f2900q = bottomAppBar;
        this.f2897n = actionMenuView;
        this.f2898o = i9;
        this.f2899p = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f2898o;
        boolean z2 = this.f2899p;
        BottomAppBar bottomAppBar = this.f2900q;
        this.f2897n.setTranslationX(bottomAppBar.E(r3, i9, z2));
    }
}
