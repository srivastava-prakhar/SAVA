package com.signallab.lib.textview.evaporate;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.activity.p;
import com.signallab.lib.textview.base.CharacterDiffResult;
import com.signallab.lib.textview.base.CharacterUtils;
import com.signallab.lib.textview.base.DefaultAnimatorListener;
import com.signallab.lib.textview.base.HText;
import com.signallab.lib.textview.base.HTextView;
import java.util.ArrayList;
import java.util.List;
import z3.b;

/* JADX INFO: loaded from: classes2.dex */
public class EvaporateText extends HText {
    private ValueAnimator animator;
    private long duration;
    private int mTextHeight;
    float charTime = 300.0f;
    int mostCount = 20;
    private List<CharacterDiffResult> differentList = new ArrayList();

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$animateText$1(CharSequence charSequence) {
        if (this.mHTextView.getLayout() != null) {
            this.oldStartX = this.mHTextView.getLayout().getLineLeft(0);
        }
        super.animateText(charSequence);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$init$0(ValueAnimator valueAnimator) {
        this.progress = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.mHTextView.invalidate();
    }

    @Override // com.signallab.lib.textview.base.HText
    public void animatePrepare(CharSequence charSequence) {
        this.differentList.clear();
        this.differentList.addAll(CharacterUtils.diff(this.mOldText, this.mText));
        Rect rect = new Rect();
        this.mPaint.getTextBounds(this.mText.toString(), 0, this.mText.length(), rect);
        this.mTextHeight = rect.height();
    }

    @Override // com.signallab.lib.textview.base.HText
    public void animateStart(CharSequence charSequence) {
        int length = this.mText.length();
        if (length <= 0) {
            length = 1;
        }
        float f9 = this.charTime;
        this.duration = (long) (((f9 / this.mostCount) * (length - 1)) + f9);
        this.animator.cancel();
        this.animator.setFloatValues(0.0f, 1.0f);
        this.animator.setDuration(this.duration);
        this.animator.start();
    }

    @Override // com.signallab.lib.textview.base.HText, com.signallab.lib.textview.base.IHText
    public void animateText(CharSequence charSequence) {
        this.mHTextView.post(new p(15, this, charSequence));
    }

    @Override // com.signallab.lib.textview.base.HText
    public void drawFrame(Canvas canvas) {
        float f9;
        String str;
        int i9;
        boolean z2;
        float lineLeft = this.mHTextView.getLayout() != null ? this.mHTextView.getLayout().getLineLeft(0) : 0.0f;
        float baseline = this.mHTextView.getBaseline();
        float f10 = this.oldStartX;
        int iMax = Math.max(this.mText.length(), this.mOldText.length());
        float fFloatValue = lineLeft;
        int i10 = 0;
        float fFloatValue2 = f10;
        while (i10 < iMax) {
            if (i10 < this.mOldText.length()) {
                float f11 = this.progress * this.duration;
                float f12 = this.charTime;
                float length = f11 / (((f12 / this.mostCount) * (this.mText.length() - 1)) + f12);
                this.mOldPaint.setTextSize(this.mTextSize);
                int iNeedMove = CharacterUtils.needMove(i10, this.differentList);
                if (iNeedMove != -1) {
                    this.mOldPaint.setAlpha(255);
                    float f13 = length * 2.0f;
                    str = "";
                    float offset = CharacterUtils.getOffset(i10, iNeedMove, f13 > 1.0f ? 1.0f : f13, lineLeft, this.oldStartX, this.gapList, this.oldGapList);
                    f9 = lineLeft;
                    i9 = 255;
                    canvas.drawText(this.mOldText.charAt(i10) + str, 0, 1, offset, baseline, (Paint) this.mOldPaint);
                } else {
                    f9 = lineLeft;
                    str = "";
                    i9 = 255;
                    this.mOldPaint.setAlpha((int) ((1.0f - length) * 255.0f));
                    canvas.drawText(this.mOldText.charAt(i10) + str, 0, 1, ((this.oldGapList.get(i10).floatValue() - this.mOldPaint.measureText(this.mOldText.charAt(i10) + str)) / 2.0f) + fFloatValue2, baseline - (length * this.mTextHeight), (Paint) this.mOldPaint);
                }
                fFloatValue2 = this.oldGapList.get(i10).floatValue() + fFloatValue2;
            } else {
                f9 = lineLeft;
                str = "";
                i9 = 255;
            }
            if (i10 < this.mText.length()) {
                if (CharacterUtils.stayHere(i10, this.differentList)) {
                    z2 = false;
                } else {
                    float f14 = this.charTime;
                    int iMin = Math.min((int) (((this.progress * this.duration) - ((f14 * i10) / this.mostCount)) * (255.0f / f14)), i9);
                    z2 = false;
                    this.mPaint.setAlpha(Math.max(iMin, 0));
                    this.mPaint.setTextSize(this.mTextSize);
                    float f15 = this.progress * this.duration;
                    float f16 = this.charTime;
                    float length2 = f15 / (((f16 / this.mostCount) * (this.mText.length() - 1)) + f16);
                    int i11 = this.mTextHeight;
                    canvas.drawText(this.mText.charAt(i10) + str, 0, 1, ((this.gapList.get(i10).floatValue() - this.mPaint.measureText(this.mText.charAt(i10) + str)) / 2.0f) + fFloatValue, (i11 + baseline) - (length2 * i11), (Paint) this.mPaint);
                }
                fFloatValue += this.gapList.get(i10).floatValue();
            } else {
                z2 = false;
            }
            i10++;
            lineLeft = f9;
        }
    }

    @Override // com.signallab.lib.textview.base.HText, com.signallab.lib.textview.base.IHText
    public void init(HTextView hTextView, AttributeSet attributeSet, int i9) {
        super.init(hTextView, attributeSet, i9);
        ValueAnimator valueAnimator = new ValueAnimator();
        this.animator = valueAnimator;
        valueAnimator.setInterpolator(new AccelerateDecelerateInterpolator());
        this.animator.addListener(new DefaultAnimatorListener() { // from class: com.signallab.lib.textview.evaporate.EvaporateText.1
            @Override // com.signallab.lib.textview.base.DefaultAnimatorListener, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                if (((HText) EvaporateText.this).animationListener != null) {
                    ((HText) EvaporateText.this).animationListener.onAnimationEnd(((HText) EvaporateText.this).mHTextView);
                }
            }
        });
        this.animator.addUpdateListener(new b(this, 10));
        int length = this.mText.length();
        if (length <= 0) {
            length = 1;
        }
        float f9 = this.charTime;
        this.duration = (long) (((f9 / this.mostCount) * (length - 1)) + f9);
    }

    @Override // com.signallab.lib.textview.base.HText
    public void initVariables() {
    }

    @Override // com.signallab.lib.textview.base.IHText
    public void removeAnimationAllListener() {
        ValueAnimator valueAnimator = this.animator;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
        }
    }
}
