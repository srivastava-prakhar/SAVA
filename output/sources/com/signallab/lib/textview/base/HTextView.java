package com.signallab.lib.textview.base;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.TextView;

/* JADX INFO: loaded from: classes2.dex */
public abstract class HTextView extends TextView {
    public HTextView(Context context) {
        this(context, null);
    }

    public abstract void animateText(CharSequence charSequence);

    public abstract void removeAllAnimationListener();

    public abstract void setAnimationListener(AnimationListener animationListener);

    public abstract void setProgress(float f9);

    public HTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public HTextView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
    }
}
