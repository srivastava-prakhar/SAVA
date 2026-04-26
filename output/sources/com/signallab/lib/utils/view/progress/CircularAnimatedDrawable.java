package com.signallab.lib.utils.view.progress;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.widget.TextView;
import com.signallab.lib.utils.R;

/* JADX INFO: loaded from: classes2.dex */
class CircularAnimatedDrawable extends Drawable implements Animatable {
    private static final int ANGLE_ANIMATOR_DURATION = 2000;
    public static final int MIN_SWEEP_ANGLE = 30;
    private static final int SWEEP_ANIMATOR_DURATION = 600;
    private final RectF fBounds = new RectF();
    private Property<CircularAnimatedDrawable, Float> mAngleProperty;
    private float mBorderWidth;
    private float mCurrentGlobalAngle;
    private float mCurrentGlobalAngleOffset;
    private float mCurrentSweepAngle;
    private boolean mModeAppearing;
    private ObjectAnimator mObjectAnimatorAngle;
    private ObjectAnimator mObjectAnimatorSweep;
    private Paint mPaint;
    private boolean mRunning;
    private Property<CircularAnimatedDrawable, Float> mSweepProperty;
    private TextView root;
    private static final Interpolator ANGLE_INTERPOLATOR = new LinearInterpolator();
    private static final Interpolator SWEEP_INTERPOLATOR = new DecelerateInterpolator();

    public CircularAnimatedDrawable(TextView textView, int i9, float f9) {
        Class<Float> cls = Float.class;
        this.mAngleProperty = new Property<CircularAnimatedDrawable, Float>(cls, "angle") { // from class: com.signallab.lib.utils.view.progress.CircularAnimatedDrawable.1
            @Override // android.util.Property
            public Float get(CircularAnimatedDrawable circularAnimatedDrawable) {
                return Float.valueOf(circularAnimatedDrawable.getCurrentGlobalAngle());
            }

            @Override // android.util.Property
            public void set(CircularAnimatedDrawable circularAnimatedDrawable, Float f10) {
                circularAnimatedDrawable.setCurrentGlobalAngle(f10.floatValue());
            }
        };
        this.mSweepProperty = new Property<CircularAnimatedDrawable, Float>(cls, "arc") { // from class: com.signallab.lib.utils.view.progress.CircularAnimatedDrawable.2
            @Override // android.util.Property
            public Float get(CircularAnimatedDrawable circularAnimatedDrawable) {
                return Float.valueOf(circularAnimatedDrawable.getCurrentSweepAngle());
            }

            @Override // android.util.Property
            public void set(CircularAnimatedDrawable circularAnimatedDrawable, Float f10) {
                circularAnimatedDrawable.setCurrentSweepAngle(f10.floatValue());
            }
        };
        this.root = textView;
        this.mBorderWidth = f9;
        Paint paint = new Paint();
        this.mPaint = paint;
        paint.setAntiAlias(true);
        this.mPaint.setStyle(Paint.Style.STROKE);
        this.mPaint.setStrokeWidth(f9);
        this.mPaint.setColor(i9);
        setupAnimations();
    }

    public static int dp2px(Context context, float f9) {
        return (int) ((f9 * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    private void setupAnimations() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, this.mAngleProperty, 360.0f);
        this.mObjectAnimatorAngle = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setInterpolator(ANGLE_INTERPOLATOR);
        this.mObjectAnimatorAngle.setDuration(2000L);
        this.mObjectAnimatorAngle.setRepeatMode(1);
        this.mObjectAnimatorAngle.setRepeatCount(-1);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, this.mSweepProperty, 300.0f);
        this.mObjectAnimatorSweep = objectAnimatorOfFloat2;
        objectAnimatorOfFloat2.setInterpolator(SWEEP_INTERPOLATOR);
        this.mObjectAnimatorSweep.setDuration(600L);
        this.mObjectAnimatorSweep.setRepeatMode(1);
        this.mObjectAnimatorSweep.setRepeatCount(-1);
        this.mObjectAnimatorSweep.addListener(new Animator.AnimatorListener() { // from class: com.signallab.lib.utils.view.progress.CircularAnimatedDrawable.3
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
                CircularAnimatedDrawable.this.toggleAppearingMode();
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void toggleAppearingMode() {
        boolean z2 = !this.mModeAppearing;
        this.mModeAppearing = z2;
        if (z2) {
            this.mCurrentGlobalAngleOffset = (this.mCurrentGlobalAngleOffset + 60.0f) % 360.0f;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        float f9;
        float f10 = this.mCurrentGlobalAngle - this.mCurrentGlobalAngleOffset;
        float f11 = this.mCurrentSweepAngle;
        if (this.mModeAppearing) {
            f9 = f11 + 30.0f;
        } else {
            f10 += f11;
            f9 = (360.0f - f11) - 30.0f;
        }
        float f12 = f10;
        float f13 = f9;
        RectF rectF = new RectF();
        float f14 = this.fBounds.left;
        Resources resources = this.root.getResources();
        int i9 = R.dimen.cpb_padding;
        rectF.left = resources.getDimension(i9) + f14;
        rectF.top = this.root.getResources().getDimension(i9) + this.fBounds.top;
        rectF.right = this.fBounds.right - this.root.getResources().getDimension(i9);
        rectF.bottom = this.fBounds.bottom - this.root.getResources().getDimension(i9);
        canvas.drawArc(rectF, f12, f13, false, this.mPaint);
    }

    public float getCurrentGlobalAngle() {
        return this.mCurrentGlobalAngle;
    }

    public float getCurrentSweepAngle() {
        return this.mCurrentSweepAngle;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        return this.mRunning;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        RectF rectF = this.fBounds;
        float f9 = rect.left;
        float f10 = this.mBorderWidth;
        rectF.left = (f10 / 2.0f) + f9 + 0.5f;
        rectF.right = (rect.right - (f10 / 2.0f)) - 0.5f;
        rectF.top = (f10 / 2.0f) + rect.top + 0.5f;
        rectF.bottom = (rect.bottom - (f10 / 2.0f)) - 0.5f;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i9) {
        this.mPaint.setAlpha(i9);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.mPaint.setColorFilter(colorFilter);
    }

    public void setCurrentGlobalAngle(float f9) {
        this.mCurrentGlobalAngle = f9;
        invalidateSelf();
    }

    public void setCurrentSweepAngle(float f9) {
        this.mCurrentSweepAngle = f9;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        if (isRunning()) {
            return;
        }
        this.mRunning = true;
        this.mObjectAnimatorAngle.start();
        this.mObjectAnimatorSweep.start();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        if (isRunning()) {
            this.mRunning = false;
            this.mObjectAnimatorAngle.cancel();
            this.mObjectAnimatorSweep.cancel();
            invalidateSelf();
        }
    }
}
