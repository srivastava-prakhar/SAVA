package com.google.android.material.bottomappbar;

import com.google.android.material.floatingactionbutton.FloatingActionButton;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends h4.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2890a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BottomAppBar f2891b;

    public c(BottomAppBar bottomAppBar, int i9) {
        this.f2891b = bottomAppBar;
        this.f2890a = i9;
    }

    @Override // h4.h
    public final void a(FloatingActionButton floatingActionButton) {
        int i9 = BottomAppBar.F0;
        floatingActionButton.setTranslationX(this.f2891b.F(this.f2890a));
        floatingActionButton.show(new b(this));
    }
}
