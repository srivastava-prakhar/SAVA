package com.google.android.material.internal;

import android.annotation.SuppressLint;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.ImageButton;

/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"AppCompatCustomView"})
public class VisibilityAwareImageButton extends ImageButton {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f3180n;

    public VisibilityAwareImageButton(Context context) {
        this(context, null);
    }

    public final void a(int i9, boolean z2) {
        super.setVisibility(i9);
        if (z2) {
            this.f3180n = i9;
        }
    }

    public final int getUserSetVisibility() {
        return this.f3180n;
    }

    @Override // android.widget.ImageView, android.view.View
    public void setVisibility(int i9) {
        a(i9, true);
    }

    public VisibilityAwareImageButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public VisibilityAwareImageButton(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f3180n = getVisibility();
    }
}
