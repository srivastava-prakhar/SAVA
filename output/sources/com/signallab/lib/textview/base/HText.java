package com.signallab.lib.textview.base;

import android.graphics.Canvas;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class HText implements IHText {
    protected AnimationListener animationListener;
    protected HTextView mHTextView;
    protected int mHeight;
    protected TextPaint mOldPaint;
    protected CharSequence mOldText;
    protected TextPaint mPaint;
    protected CharSequence mText;
    protected float mTextSize;
    protected int mWidth;
    protected float progress;
    protected List<Float> gapList = new ArrayList();
    protected List<Float> oldGapList = new ArrayList();
    protected float oldStartX = 0.0f;

    private void prepareAnimate() {
        float textSize = this.mHTextView.getTextSize();
        this.mTextSize = textSize;
        this.mPaint.setTextSize(textSize);
        this.mPaint.setColor(this.mHTextView.getCurrentTextColor());
        this.mPaint.setTypeface(this.mHTextView.getTypeface());
        this.gapList.clear();
        for (int i9 = 0; i9 < this.mText.length(); i9++) {
            this.gapList.add(Float.valueOf(this.mPaint.measureText(String.valueOf(this.mText.charAt(i9)))));
        }
        this.mOldPaint.setTextSize(this.mTextSize);
        this.mOldPaint.setColor(this.mHTextView.getCurrentTextColor());
        this.mOldPaint.setTypeface(this.mHTextView.getTypeface());
        this.oldGapList.clear();
        for (int i10 = 0; i10 < this.mOldText.length(); i10++) {
            this.oldGapList.add(Float.valueOf(this.mOldPaint.measureText(String.valueOf(this.mOldText.charAt(i10)))));
        }
    }

    public abstract void animatePrepare(CharSequence charSequence);

    public abstract void animateStart(CharSequence charSequence);

    @Override // com.signallab.lib.textview.base.IHText
    public void animateText(CharSequence charSequence) {
        this.mHTextView.setText(charSequence);
        this.mOldText = this.mText;
        this.mText = charSequence;
        prepareAnimate();
        animatePrepare(charSequence);
        animateStart(charSequence);
    }

    public abstract void drawFrame(Canvas canvas);

    @Override // com.signallab.lib.textview.base.IHText
    public void init(HTextView hTextView, AttributeSet attributeSet, int i9) {
        this.mHTextView = hTextView;
        this.mOldText = "";
        this.mText = hTextView.getText();
        this.progress = 1.0f;
        this.mPaint = new TextPaint(1);
        this.mOldPaint = new TextPaint(this.mPaint);
        this.mHTextView.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() { // from class: com.signallab.lib.textview.base.HText.1
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public void onGlobalLayout() {
                HText.this.mHTextView.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                HText hText = HText.this;
                hText.mTextSize = hText.mHTextView.getTextSize();
                HText hText2 = HText.this;
                hText2.mWidth = hText2.mHTextView.getWidth();
                HText hText3 = HText.this;
                hText3.mHeight = hText3.mHTextView.getHeight();
                if (HText.this.mHTextView.getLayout() != null) {
                    HText hText4 = HText.this;
                    hText4.oldStartX = hText4.mHTextView.getLayout().getLineLeft(0);
                }
                HText.this.initVariables();
            }
        });
        prepareAnimate();
    }

    public abstract void initVariables();

    @Override // com.signallab.lib.textview.base.IHText
    public void onDraw(Canvas canvas) {
        drawFrame(canvas);
    }

    @Override // com.signallab.lib.textview.base.IHText
    public void setAnimationListener(AnimationListener animationListener) {
        this.animationListener = animationListener;
    }

    public void setProgress(float f9) {
        this.progress = f9;
        this.mHTextView.invalidate();
    }
}
