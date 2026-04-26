package com.google.android.gms.internal.ads;

import android.graphics.drawable.ColorStateListDrawable;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class q0 {
    public static /* bridge */ /* synthetic */ ColorStateListDrawable e(Object obj) {
        return (ColorStateListDrawable) obj;
    }

    public static /* synthetic */ WindowInsets.Builder g() {
        return new WindowInsets.Builder();
    }

    public static /* synthetic */ WindowInsets.Builder h(WindowInsets windowInsets) {
        return new WindowInsets.Builder(windowInsets);
    }

    public static /* bridge */ /* synthetic */ boolean q(Object obj) {
        return obj instanceof ColorStateListDrawable;
    }
}
