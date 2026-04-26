package com.google.android.material.tabs;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.app.e;
import com.google.android.material.R$styleable;

/* JADX INFO: loaded from: classes2.dex */
public class TabItem extends View {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final CharSequence f3640n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Drawable f3641o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f3642p;

    public TabItem(Context context) {
        this(context, null);
    }

    public TabItem(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        e eVarI = e.I(context, attributeSet, R$styleable.TabItem);
        this.f3640n = eVarI.B(R$styleable.TabItem_android_text);
        this.f3641o = eVarI.s(R$styleable.TabItem_android_icon);
        this.f3642p = eVarI.y(R$styleable.TabItem_android_layout, 0);
        eVarI.L();
    }
}
