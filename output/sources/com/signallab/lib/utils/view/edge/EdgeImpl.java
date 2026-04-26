package com.signallab.lib.utils.view.edge;

import android.view.View;
import android.view.Window;
import n0.m2;

/* JADX INFO: loaded from: classes2.dex */
public abstract class EdgeImpl {
    public Window window;

    public EdgeImpl(Window window) {
        this.window = window;
    }

    public abstract void insetMargin(View view, int i9);

    public abstract void insetMargin(View view, EdgeMode edgeMode, int i9);

    public abstract void insetMargin(View view, EdgeMode edgeMode, int i9, boolean z2);

    public abstract void insetMargin(View view, EdgeMode edgeMode, int i9, boolean z2, boolean z8);

    public abstract void insetPadding(View view, int i9);

    public abstract void insetPadding(View view, EdgeMode edgeMode, int i9);

    public abstract void insetPadding(View view, EdgeMode edgeMode, int i9, boolean z2);

    public abstract void insetPadding(View view, EdgeMode edgeMode, int i9, boolean z2, boolean z8);

    public abstract void toggleNavigationBar(boolean z2, SystemBarMode systemBarMode);

    public abstract void toggleNavigationBar(boolean z2, SystemBarMode systemBarMode, int i9);

    public abstract void toggleStatusBar(boolean z2, SystemBarMode systemBarMode);

    public abstract void toggleStatusBar(boolean z2, SystemBarMode systemBarMode, int i9);

    public abstract void toggleStatusBarAndNavigationBarMod(m2 m2Var, SystemBarMode systemBarMode, int i9, int i10);

    public abstract void toggleSystemBar(boolean z2, SystemBarMode systemBarMode);

    public abstract void toggleSystemBar(boolean z2, SystemBarMode systemBarMode, int i9, int i10);
}
