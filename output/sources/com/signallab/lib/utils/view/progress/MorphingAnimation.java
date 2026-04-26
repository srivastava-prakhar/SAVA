package com.signallab.lib.utils.view.progress;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.drawable.GradientDrawable;
import android.widget.TextView;

/* JADX INFO: loaded from: classes2.dex */
class MorphingAnimation {
    public static final int DURATION_INSTANT = 1;
    public static final int DURATION_NORMAL = 400;
    private StrokeGradientDrawable mDrawable;
    private int mDuration;
    private int mFromColor;
    private float mFromCornerRadius;
    private int mFromStrokeColor;
    private int mFromWidth;
    private OnAnimationEndListener mListener;
    private float mPadding;
    private int mToColor;
    private float mToCornerRadius;
    private int mToStrokeColor;
    private int mToWidth;
    private TextView mView;

    public MorphingAnimation(TextView textView, StrokeGradientDrawable strokeGradientDrawable) {
        this.mView = textView;
        this.mDrawable = strokeGradientDrawable;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$start$0(GradientDrawable gradientDrawable, ValueAnimator valueAnimator) {
        int iIntValue;
        int i9;
        int animatedFraction;
        Integer num = (Integer) valueAnimator.getAnimatedValue();
        int i10 = this.mFromWidth;
        int i11 = this.mToWidth;
        if (i10 > i11) {
            iIntValue = (i10 - num.intValue()) / 2;
            i9 = this.mFromWidth - iIntValue;
            animatedFraction = (int) (valueAnimator.getAnimatedFraction() * this.mPadding);
        } else {
            iIntValue = (i11 - num.intValue()) / 2;
            i9 = this.mToWidth - iIntValue;
            float f9 = this.mPadding;
            animatedFraction = (int) (f9 - (valueAnimator.getAnimatedFraction() * f9));
        }
        gradientDrawable.setBounds(iIntValue + animatedFraction, animatedFraction, i9 - animatedFraction, this.mView.getHeight() - animatedFraction);
    }

    public void setDuration(int i9) {
        this.mDuration = i9;
    }

    public void setFromColor(int i9) {
        this.mFromColor = i9;
    }

    public void setFromCornerRadius(float f9) {
        this.mFromCornerRadius = f9;
    }

    public void setFromStrokeColor(int i9) {
        this.mFromStrokeColor = i9;
    }

    public void setFromWidth(int i9) {
        this.mFromWidth = i9;
    }

    public void setListener(OnAnimationEndListener onAnimationEndListener) {
        this.mListener = onAnimationEndListener;
    }

    public void setPadding(float f9) {
        this.mPadding = f9;
    }

    public void setToColor(int i9) {
        this.mToColor = i9;
    }

    public void setToCornerRadius(float f9) {
        this.mToCornerRadius = f9;
    }

    public void setToStrokeColor(int i9) {
        this.mToStrokeColor = i9;
    }

    public void setToWidth(int i9) {
        this.mToWidth = i9;
    }

    public void start() {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(this.mFromWidth, this.mToWidth);
        final GradientDrawable gradientDrawable = this.mDrawable.getGradientDrawable();
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.signallab.lib.utils.view.progress.b
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                this.f3950a.lambda$start$0(gradientDrawable, valueAnimator);
            }
        });
        ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(gradientDrawable, "color", this.mFromColor, this.mToColor);
        objectAnimatorOfInt.setEvaluator(new ArgbEvaluator());
        ObjectAnimator objectAnimatorOfInt2 = ObjectAnimator.ofInt(this.mDrawable, "strokeColor", this.mFromStrokeColor, this.mToStrokeColor);
        objectAnimatorOfInt2.setEvaluator(new ArgbEvaluator());
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(gradientDrawable, "cornerRadius", this.mFromCornerRadius, this.mToCornerRadius);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setDuration(this.mDuration);
        animatorSet.playTogether(valueAnimatorOfInt, objectAnimatorOfInt, objectAnimatorOfInt2, objectAnimatorOfFloat);
        animatorSet.addListener(new Animator.AnimatorListener() { // from class: com.signallab.lib.utils.view.progress.MorphingAnimation.1
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                if (MorphingAnimation.this.mListener != null) {
                    MorphingAnimation.this.mListener.onAnimationEnd();
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
            }
        });
        animatorSet.start();
    }
}
