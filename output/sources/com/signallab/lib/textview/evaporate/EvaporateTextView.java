package com.signallab.lib.textview.evaporate;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.signallab.lib.textview.base.AnimationListener;
import com.signallab.lib.textview.base.HTextView;

/* JADX INFO: loaded from: classes2.dex */
public class EvaporateTextView extends HTextView {
    private EvaporateText evaporateText;

    public EvaporateTextView(Context context) {
        this(context, null);
    }

    private void init(AttributeSet attributeSet, int i9) {
        EvaporateText evaporateText = new EvaporateText();
        this.evaporateText = evaporateText;
        evaporateText.init(this, attributeSet, i9);
        setMaxLines(1);
        setEllipsize(TextUtils.TruncateAt.END);
    }

    @Override // com.signallab.lib.textview.base.HTextView
    public void animateText(CharSequence charSequence) {
        this.evaporateText.animateText(charSequence);
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        try {
            this.evaporateText.onDraw(canvas);
        } catch (Exception unused) {
        }
    }

    @Override // com.signallab.lib.textview.base.HTextView
    public void removeAllAnimationListener() {
        this.evaporateText.removeAnimationAllListener();
    }

    @Override // com.signallab.lib.textview.base.HTextView
    public void setAnimationListener(AnimationListener animationListener) {
        this.evaporateText.setAnimationListener(animationListener);
    }

    @Override // com.signallab.lib.textview.base.HTextView
    public void setProgress(float f9) {
        this.evaporateText.setProgress(f9);
    }

    public EvaporateTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public EvaporateTextView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        init(attributeSet, i9);
    }
}
