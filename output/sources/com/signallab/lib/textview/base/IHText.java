package com.signallab.lib.textview.base;

import android.graphics.Canvas;
import android.util.AttributeSet;

/* JADX INFO: loaded from: classes2.dex */
public interface IHText {
    void animateText(CharSequence charSequence);

    void init(HTextView hTextView, AttributeSet attributeSet, int i9);

    void onDraw(Canvas canvas);

    void removeAnimationAllListener();

    void setAnimationListener(AnimationListener animationListener);
}
