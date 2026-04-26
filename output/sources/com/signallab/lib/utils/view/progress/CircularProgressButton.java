package com.signallab.lib.utils.view.progress;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.StateSet;
import android.view.View;
import android.widget.Button;
import com.signallab.lib.utils.R;
import d0.h;

/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"AppCompatCustomView"})
public class CircularProgressButton extends Button {
    public static final int ERROR_STATE_PROGRESS = -1;
    public static final int IDLE_STATE_PROGRESS = 0;
    public static final int INDETERMINATE_STATE_PROGRESS = 50;
    public static final int SUCCESS_STATE_PROGRESS = 100;
    private StrokeGradientDrawable background;
    private CircularAnimatedDrawable mAnimatedDrawable;
    private int mColorIndicator;
    private int mColorIndicatorBackground;
    private int mColorProgress;
    private ColorStateList mCompleteColorState;
    private StateListDrawable mCompleteStateDrawable;
    private OnAnimationEndListener mCompleteStateListener;
    private String mCompleteText;
    private boolean mConfigurationChanged;
    private float mCornerRadius;
    private ColorStateList mErrorColorState;
    private StateListDrawable mErrorStateDrawable;
    private OnAnimationEndListener mErrorStateListener;
    private String mErrorText;
    private int mIconComplete;
    private int mIconError;
    private ColorStateList mIdleColorState;
    private StateListDrawable mIdleStateDrawable;
    private OnAnimationEndListener mIdleStateListener;
    private String mIdleText;
    private boolean mIndeterminateProgressMode;
    private int mMaxProgress;
    private boolean mMorphingInProgress;
    private int mPaddingProgress;
    private int mProgress;
    private CircularProgressDrawable mProgressDrawable;
    private OnAnimationEndListener mProgressStateListener;
    private String mProgressText;
    private State mState;
    private StateManager mStateManager;
    private int mStrokeWidth;

    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: com.signallab.lib.utils.view.progress.CircularProgressButton.SavedState.1
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public SavedState createFromParcel(Parcel parcel) {
                return new SavedState(parcel, 0);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public SavedState[] newArray(int i9) {
                return new SavedState[i9];
            }
        };
        private boolean mConfigurationChanged;
        private boolean mIndeterminateProgressMode;
        private int mProgress;

        public /* synthetic */ SavedState(Parcel parcel, int i9) {
            this(parcel);
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeInt(this.mProgress);
            parcel.writeInt(this.mIndeterminateProgressMode ? 1 : 0);
            parcel.writeInt(this.mConfigurationChanged ? 1 : 0);
        }

        public SavedState(Parcelable parcelable) {
            super(parcelable);
        }

        private SavedState(Parcel parcel) {
            super(parcel);
            this.mProgress = parcel.readInt();
            this.mIndeterminateProgressMode = parcel.readInt() == 1;
            this.mConfigurationChanged = parcel.readInt() == 1;
        }
    }

    public enum State {
        PROGRESS,
        IDLE,
        COMPLETE,
        ERROR
    }

    public CircularProgressButton(Context context) {
        super(context);
        this.mProgressStateListener = new OnAnimationEndListener() { // from class: com.signallab.lib.utils.view.progress.CircularProgressButton.1
            @Override // com.signallab.lib.utils.view.progress.OnAnimationEndListener
            public void onAnimationEnd() {
                CircularProgressButton.this.mMorphingInProgress = false;
                CircularProgressButton.this.setState(State.PROGRESS);
                CircularProgressButton.this.mStateManager.checkState(CircularProgressButton.this);
            }
        };
        this.mCompleteStateListener = new OnAnimationEndListener() { // from class: com.signallab.lib.utils.view.progress.CircularProgressButton.2
            @Override // com.signallab.lib.utils.view.progress.OnAnimationEndListener
            public void onAnimationEnd() {
                if (CircularProgressButton.this.mIconComplete != 0) {
                    CircularProgressButton.this.setText((CharSequence) null);
                    CircularProgressButton circularProgressButton = CircularProgressButton.this;
                    circularProgressButton.setIcon(circularProgressButton.mIconComplete);
                } else {
                    CircularProgressButton circularProgressButton2 = CircularProgressButton.this;
                    circularProgressButton2.setText(circularProgressButton2.mCompleteText);
                }
                CircularProgressButton.this.mMorphingInProgress = false;
                CircularProgressButton.this.setState(State.COMPLETE);
                CircularProgressButton.this.mStateManager.checkState(CircularProgressButton.this);
            }
        };
        this.mIdleStateListener = new OnAnimationEndListener() { // from class: com.signallab.lib.utils.view.progress.CircularProgressButton.3
            @Override // com.signallab.lib.utils.view.progress.OnAnimationEndListener
            public void onAnimationEnd() {
                CircularProgressButton.this.removeIcon();
                CircularProgressButton circularProgressButton = CircularProgressButton.this;
                circularProgressButton.setText(circularProgressButton.mIdleText);
                CircularProgressButton.this.mMorphingInProgress = false;
                CircularProgressButton.this.setState(State.IDLE);
                CircularProgressButton.this.mStateManager.checkState(CircularProgressButton.this);
            }
        };
        this.mErrorStateListener = new OnAnimationEndListener() { // from class: com.signallab.lib.utils.view.progress.CircularProgressButton.4
            @Override // com.signallab.lib.utils.view.progress.OnAnimationEndListener
            public void onAnimationEnd() {
                if (CircularProgressButton.this.mIconError != 0) {
                    CircularProgressButton.this.setText((CharSequence) null);
                    CircularProgressButton circularProgressButton = CircularProgressButton.this;
                    circularProgressButton.setIcon(circularProgressButton.mIconError);
                } else {
                    CircularProgressButton circularProgressButton2 = CircularProgressButton.this;
                    circularProgressButton2.setText(circularProgressButton2.mErrorText);
                }
                CircularProgressButton.this.mMorphingInProgress = false;
                CircularProgressButton.this.setState(State.ERROR);
                CircularProgressButton.this.mStateManager.checkState(CircularProgressButton.this);
            }
        };
        init(context, null);
    }

    private StrokeGradientDrawable createDrawable(int i9) {
        GradientDrawable gradientDrawable;
        try {
            gradientDrawable = (GradientDrawable) h.getDrawable(getContext(), R.drawable.cpb_background_solid).mutate();
        } catch (Exception unused) {
            gradientDrawable = null;
        }
        if (gradientDrawable == null) {
            gradientDrawable = new GradientDrawable();
        }
        gradientDrawable.setColor(i9);
        gradientDrawable.setCornerRadius(this.mCornerRadius);
        StrokeGradientDrawable strokeGradientDrawable = new StrokeGradientDrawable(gradientDrawable);
        strokeGradientDrawable.setStrokeColor(i9);
        strokeGradientDrawable.setStrokeWidth(this.mStrokeWidth);
        return strokeGradientDrawable;
    }

    private MorphingAnimation createMorphing() {
        this.mMorphingInProgress = true;
        MorphingAnimation morphingAnimation = new MorphingAnimation(this, this.background);
        morphingAnimation.setFromCornerRadius(this.mCornerRadius);
        morphingAnimation.setToCornerRadius(this.mCornerRadius);
        morphingAnimation.setFromWidth(getWidth());
        morphingAnimation.setToWidth(getWidth());
        if (this.mConfigurationChanged) {
            morphingAnimation.setDuration(1);
        } else {
            morphingAnimation.setDuration(MorphingAnimation.DURATION_NORMAL);
        }
        this.mConfigurationChanged = false;
        return morphingAnimation;
    }

    private MorphingAnimation createProgressMorphing(float f9, float f10, int i9, int i10) {
        this.mMorphingInProgress = true;
        MorphingAnimation morphingAnimation = new MorphingAnimation(this, this.background);
        morphingAnimation.setFromCornerRadius(f9);
        morphingAnimation.setToCornerRadius(f10);
        morphingAnimation.setPadding(this.mPaddingProgress);
        morphingAnimation.setFromWidth(i9);
        morphingAnimation.setToWidth(i10);
        if (this.mConfigurationChanged) {
            morphingAnimation.setDuration(1);
        } else {
            morphingAnimation.setDuration(MorphingAnimation.DURATION_NORMAL);
        }
        this.mConfigurationChanged = false;
        return morphingAnimation;
    }

    private void drawIndeterminateProgress(Canvas canvas) {
        CircularAnimatedDrawable circularAnimatedDrawable = this.mAnimatedDrawable;
        if (circularAnimatedDrawable != null) {
            circularAnimatedDrawable.draw(canvas);
            return;
        }
        int width = (getWidth() - getHeight()) / 2;
        this.mAnimatedDrawable = new CircularAnimatedDrawable(this, this.mColorIndicator, this.mStrokeWidth);
        int i9 = this.mPaddingProgress + width;
        int width2 = (getWidth() - width) - this.mPaddingProgress;
        int height = getHeight();
        int i10 = this.mPaddingProgress;
        this.mAnimatedDrawable.setBounds(i9, i10, width2, height - i10);
        this.mAnimatedDrawable.setCallback(this);
        this.mAnimatedDrawable.start();
    }

    private void drawProgress(Canvas canvas) {
        if (this.mProgressDrawable == null) {
            int width = (getWidth() - getHeight()) / 2;
            CircularProgressDrawable circularProgressDrawable = new CircularProgressDrawable(getHeight() - (this.mPaddingProgress * 2), this.mStrokeWidth, this.mColorIndicator);
            this.mProgressDrawable = circularProgressDrawable;
            int i9 = this.mPaddingProgress;
            int i10 = width + i9;
            circularProgressDrawable.setBounds(i10, i9, i10, i9);
        }
        this.mProgressDrawable.setSweepAngle((360.0f / this.mMaxProgress) * this.mProgress);
        this.mProgressDrawable.draw(canvas);
    }

    private int getDisabledColor(ColorStateList colorStateList) {
        return colorStateList.getColorForState(new int[]{-16842910}, 0);
    }

    private int getFocusedColor(ColorStateList colorStateList) {
        return colorStateList.getColorForState(new int[]{android.R.attr.state_focused}, 0);
    }

    private int getNormalColor(ColorStateList colorStateList) {
        return colorStateList.getColorForState(new int[]{android.R.attr.state_enabled}, 0);
    }

    private int getPressedColor(ColorStateList colorStateList) {
        return colorStateList.getColorForState(new int[]{android.R.attr.state_pressed}, 0);
    }

    private void init(Context context, AttributeSet attributeSet) {
        this.mStrokeWidth = (int) getContext().getResources().getDimension(R.dimen.cpb_stroke_width);
        initAttributes(context, attributeSet);
        this.mMaxProgress = 100;
        setState(State.IDLE);
        this.mStateManager = new StateManager(this);
        setText(this.mIdleText);
        initIdleStateDrawable();
        setBackgroundCompat(this.mIdleStateDrawable);
    }

    private void initAttributes(Context context, AttributeSet attributeSet) {
        TypedArray typedArray = getTypedArray(context, attributeSet, R.styleable.CircularProgressButton);
        if (typedArray == null) {
            return;
        }
        try {
            this.mIdleText = typedArray.getString(R.styleable.CircularProgressButton_cpb_textIdle);
            this.mCompleteText = typedArray.getString(R.styleable.CircularProgressButton_cpb_textComplete);
            this.mErrorText = typedArray.getString(R.styleable.CircularProgressButton_cpb_textError);
            this.mProgressText = typedArray.getString(R.styleable.CircularProgressButton_cpb_textProgress);
            this.mIconComplete = typedArray.getResourceId(R.styleable.CircularProgressButton_cpb_iconComplete, 0);
            this.mIconError = typedArray.getResourceId(R.styleable.CircularProgressButton_cpb_iconError, 0);
            this.mCornerRadius = typedArray.getDimension(R.styleable.CircularProgressButton_cpb_cornerRadius, 0.0f);
            this.mPaddingProgress = typedArray.getDimensionPixelSize(R.styleable.CircularProgressButton_cpb_paddingProgress, 0);
            int color = getColor(R.color.cpb_blue);
            int color2 = getColor(R.color.cpb_white);
            int color3 = getColor(R.color.cpb_red);
            if (context != null) {
                this.mIdleColorState = h.getColorStateList(context, typedArray.getResourceId(R.styleable.CircularProgressButton_cpb_selectorIdle, R.color.cpb_idle_state_selector));
                this.mCompleteColorState = h.getColorStateList(context, typedArray.getResourceId(R.styleable.CircularProgressButton_cpb_selectorComplete, R.color.cpb_complete_state_selector));
                this.mErrorColorState = h.getColorStateList(context, typedArray.getResourceId(R.styleable.CircularProgressButton_cpb_selectorError, R.color.cpb_error_state_selector));
            }
            this.mColorProgress = typedArray.getColor(R.styleable.CircularProgressButton_cpb_colorProgress, color2);
            this.mColorIndicator = typedArray.getColor(R.styleable.CircularProgressButton_cpb_colorIndicator, color);
            this.mColorIndicatorBackground = typedArray.getColor(R.styleable.CircularProgressButton_cpb_colorIndicatorBackground, color3);
            typedArray.recycle();
        } catch (Throwable th) {
            typedArray.recycle();
            throw th;
        }
    }

    private void initCompleteStateDrawable() {
        StrokeGradientDrawable strokeGradientDrawableCreateDrawable = createDrawable(getPressedColor(this.mCompleteColorState));
        StateListDrawable stateListDrawable = new StateListDrawable();
        this.mCompleteStateDrawable = stateListDrawable;
        stateListDrawable.addState(new int[]{android.R.attr.state_pressed}, strokeGradientDrawableCreateDrawable.getGradientDrawable());
        this.mCompleteStateDrawable.addState(StateSet.WILD_CARD, this.background.getGradientDrawable());
    }

    private void initErrorStateDrawable() {
        StrokeGradientDrawable strokeGradientDrawableCreateDrawable = createDrawable(getPressedColor(this.mErrorColorState));
        StateListDrawable stateListDrawable = new StateListDrawable();
        this.mErrorStateDrawable = stateListDrawable;
        stateListDrawable.addState(new int[]{android.R.attr.state_pressed}, strokeGradientDrawableCreateDrawable.getGradientDrawable());
        this.mErrorStateDrawable.addState(StateSet.WILD_CARD, this.background.getGradientDrawable());
    }

    private void initIdleStateDrawable() {
        int normalColor = getNormalColor(this.mIdleColorState);
        int pressedColor = getPressedColor(this.mIdleColorState);
        int focusedColor = getFocusedColor(this.mIdleColorState);
        int disabledColor = getDisabledColor(this.mIdleColorState);
        if (this.background == null) {
            this.background = createDrawable(normalColor);
        }
        StrokeGradientDrawable strokeGradientDrawableCreateDrawable = createDrawable(disabledColor);
        StrokeGradientDrawable strokeGradientDrawableCreateDrawable2 = createDrawable(focusedColor);
        StrokeGradientDrawable strokeGradientDrawableCreateDrawable3 = createDrawable(pressedColor);
        StateListDrawable stateListDrawable = new StateListDrawable();
        this.mIdleStateDrawable = stateListDrawable;
        stateListDrawable.addState(new int[]{android.R.attr.state_pressed}, strokeGradientDrawableCreateDrawable3.getGradientDrawable());
        this.mIdleStateDrawable.addState(new int[]{android.R.attr.state_focused}, strokeGradientDrawableCreateDrawable2.getGradientDrawable());
        this.mIdleStateDrawable.addState(new int[]{-16842910}, strokeGradientDrawableCreateDrawable.getGradientDrawable());
        this.mIdleStateDrawable.addState(StateSet.WILD_CARD, this.background.getGradientDrawable());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$morphProgressToIdle$0() {
        removeIcon();
        setText(this.mIdleText);
        this.mMorphingInProgress = false;
        setState(State.IDLE);
        this.mStateManager.checkState(this);
    }

    private void morphCompleteToIdle() {
        MorphingAnimation morphingAnimationCreateMorphing = createMorphing();
        morphingAnimationCreateMorphing.setFromColor(getNormalColor(this.mCompleteColorState));
        morphingAnimationCreateMorphing.setToColor(getNormalColor(this.mIdleColorState));
        morphingAnimationCreateMorphing.setFromStrokeColor(getNormalColor(this.mCompleteColorState));
        morphingAnimationCreateMorphing.setToStrokeColor(getNormalColor(this.mIdleColorState));
        morphingAnimationCreateMorphing.setListener(this.mIdleStateListener);
        morphingAnimationCreateMorphing.start();
    }

    private void morphErrorToIdle() {
        MorphingAnimation morphingAnimationCreateMorphing = createMorphing();
        morphingAnimationCreateMorphing.setFromColor(getNormalColor(this.mErrorColorState));
        morphingAnimationCreateMorphing.setToColor(getNormalColor(this.mIdleColorState));
        morphingAnimationCreateMorphing.setFromStrokeColor(getNormalColor(this.mErrorColorState));
        morphingAnimationCreateMorphing.setToStrokeColor(getNormalColor(this.mIdleColorState));
        morphingAnimationCreateMorphing.setListener(this.mIdleStateListener);
        morphingAnimationCreateMorphing.start();
    }

    private void morphIdleToError() {
        MorphingAnimation morphingAnimationCreateMorphing = createMorphing();
        morphingAnimationCreateMorphing.setFromColor(getNormalColor(this.mIdleColorState));
        morphingAnimationCreateMorphing.setToColor(getNormalColor(this.mErrorColorState));
        morphingAnimationCreateMorphing.setFromStrokeColor(getNormalColor(this.mIdleColorState));
        morphingAnimationCreateMorphing.setToStrokeColor(getNormalColor(this.mErrorColorState));
        morphingAnimationCreateMorphing.setListener(this.mErrorStateListener);
        morphingAnimationCreateMorphing.start();
    }

    private void morphProgressToComplete() {
        MorphingAnimation morphingAnimationCreateProgressMorphing = createProgressMorphing(getHeight(), this.mCornerRadius, getHeight(), getWidth());
        morphingAnimationCreateProgressMorphing.setFromColor(this.mColorProgress);
        morphingAnimationCreateProgressMorphing.setToColor(getNormalColor(this.mCompleteColorState));
        morphingAnimationCreateProgressMorphing.setFromStrokeColor(this.mColorIndicator);
        morphingAnimationCreateProgressMorphing.setToStrokeColor(getNormalColor(this.mCompleteColorState));
        morphingAnimationCreateProgressMorphing.setListener(this.mCompleteStateListener);
        morphingAnimationCreateProgressMorphing.start();
    }

    private void morphProgressToError() {
        MorphingAnimation morphingAnimationCreateProgressMorphing = createProgressMorphing(getHeight(), this.mCornerRadius, getHeight(), getWidth());
        morphingAnimationCreateProgressMorphing.setFromColor(this.mColorProgress);
        morphingAnimationCreateProgressMorphing.setToColor(getNormalColor(this.mErrorColorState));
        morphingAnimationCreateProgressMorphing.setFromStrokeColor(this.mColorIndicator);
        morphingAnimationCreateProgressMorphing.setToStrokeColor(getNormalColor(this.mErrorColorState));
        morphingAnimationCreateProgressMorphing.setListener(this.mErrorStateListener);
        morphingAnimationCreateProgressMorphing.start();
    }

    private void morphProgressToIdle() {
        MorphingAnimation morphingAnimationCreateProgressMorphing = createProgressMorphing(getHeight(), this.mCornerRadius, getHeight(), getWidth());
        morphingAnimationCreateProgressMorphing.setFromColor(this.mColorProgress);
        morphingAnimationCreateProgressMorphing.setToColor(getNormalColor(this.mIdleColorState));
        morphingAnimationCreateProgressMorphing.setFromStrokeColor(this.mColorIndicator);
        morphingAnimationCreateProgressMorphing.setToStrokeColor(getNormalColor(this.mIdleColorState));
        morphingAnimationCreateProgressMorphing.setListener(new OnAnimationEndListener() { // from class: com.signallab.lib.utils.view.progress.a
            @Override // com.signallab.lib.utils.view.progress.OnAnimationEndListener
            public final void onAnimationEnd() {
                this.f3949a.lambda$morphProgressToIdle$0();
            }
        });
        morphingAnimationCreateProgressMorphing.start();
    }

    private void morphToProgress() {
        setWidth(getWidth());
        setText(this.mProgressText);
        MorphingAnimation morphingAnimationCreateProgressMorphing = createProgressMorphing(this.mCornerRadius, getHeight(), getWidth(), getHeight());
        morphingAnimationCreateProgressMorphing.setFromColor(getNormalColor(this.mIdleColorState));
        morphingAnimationCreateProgressMorphing.setToColor(this.mColorProgress);
        morphingAnimationCreateProgressMorphing.setFromStrokeColor(getNormalColor(this.mIdleColorState));
        morphingAnimationCreateProgressMorphing.setToStrokeColor(this.mColorIndicatorBackground);
        morphingAnimationCreateProgressMorphing.setListener(this.mProgressStateListener);
        morphingAnimationCreateProgressMorphing.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setIcon(int i9) {
        Drawable drawable = h.getDrawable(getContext(), i9);
        if (drawable != null) {
            int width = (getWidth() / 2) - (drawable.getIntrinsicWidth() / 2);
            setCompoundDrawablesWithIntrinsicBounds(i9, 0, 0, 0);
            setPadding(width, 0, 0, 0);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        State state = this.mState;
        if (state == State.COMPLETE) {
            initCompleteStateDrawable();
            setBackgroundCompat(this.mCompleteStateDrawable);
        } else if (state == State.IDLE) {
            initIdleStateDrawable();
            setBackgroundCompat(this.mIdleStateDrawable);
        } else if (state == State.ERROR) {
            initErrorStateDrawable();
            setBackgroundCompat(this.mErrorStateDrawable);
        }
        if (this.mState != State.PROGRESS) {
            super.drawableStateChanged();
        }
    }

    public int getColor(int i9) {
        return getResources().getColor(i9);
    }

    public String getCompleteText() {
        return this.mCompleteText;
    }

    public String getErrorText() {
        return this.mErrorText;
    }

    public String getIdleText() {
        return this.mIdleText;
    }

    public int getProgress() {
        return this.mProgress;
    }

    public State getState() {
        return this.mState;
    }

    public TypedArray getTypedArray(Context context, AttributeSet attributeSet, int[] iArr) {
        return context.obtainStyledAttributes(attributeSet, iArr, 0, 0);
    }

    public boolean isIndeterminateProgressMode() {
        return this.mIndeterminateProgressMode;
    }

    public void morphIdleToComplete() {
        MorphingAnimation morphingAnimationCreateMorphing = createMorphing();
        morphingAnimationCreateMorphing.setFromColor(getNormalColor(this.mIdleColorState));
        morphingAnimationCreateMorphing.setToColor(getNormalColor(this.mCompleteColorState));
        morphingAnimationCreateMorphing.setFromStrokeColor(getNormalColor(this.mIdleColorState));
        morphingAnimationCreateMorphing.setToStrokeColor(getNormalColor(this.mCompleteColorState));
        morphingAnimationCreateMorphing.setListener(this.mCompleteStateListener);
        morphingAnimationCreateMorphing.start();
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.mProgress <= 0 || this.mState != State.PROGRESS || this.mMorphingInProgress) {
            return;
        }
        if (this.mIndeterminateProgressMode) {
            drawIndeterminateProgress(canvas);
        } else {
            drawProgress(canvas);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        super.onLayout(z2, i9, i10, i11, i12);
        if (z2) {
            setProgress(this.mProgress);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        this.mProgress = savedState.mProgress;
        this.mIndeterminateProgressMode = savedState.mIndeterminateProgressMode;
        this.mConfigurationChanged = savedState.mConfigurationChanged;
        super.onRestoreInstanceState(savedState.getSuperState());
        setProgress(this.mProgress);
    }

    @Override // android.widget.TextView, android.view.View
    public Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.mProgress = this.mProgress;
        savedState.mIndeterminateProgressMode = this.mIndeterminateProgressMode;
        savedState.mConfigurationChanged = true;
        return savedState;
    }

    public void removeIcon() {
        setCompoundDrawablesWithIntrinsicBounds(0, 0, 0, 0);
        setPadding(0, 0, 0, 0);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i9) {
        this.background.getGradientDrawable().setColor(i9);
    }

    @SuppressLint({"NewApi"})
    public void setBackgroundCompat(Drawable drawable) {
        setBackground(drawable);
    }

    public void setCompleteText(String str) {
        this.mCompleteText = str;
    }

    public void setErrorText(String str) {
        this.mErrorText = str;
    }

    public void setIdleText(String str) {
        this.mIdleText = str;
    }

    public void setIndeterminateProgressMode(boolean z2) {
        this.mIndeterminateProgressMode = z2;
    }

    public void setProgress(int i9) {
        this.mProgress = i9;
        if (this.mMorphingInProgress || getWidth() == 0) {
            return;
        }
        this.mStateManager.saveProgress(this);
        int i10 = this.mProgress;
        if (i10 >= this.mMaxProgress) {
            State state = this.mState;
            if (state == State.PROGRESS) {
                morphProgressToComplete();
                return;
            } else {
                if (state == State.IDLE) {
                    morphIdleToComplete();
                    return;
                }
                return;
            }
        }
        if (i10 > 0) {
            State state2 = this.mState;
            if (state2 == State.IDLE) {
                morphToProgress();
                return;
            } else {
                if (state2 == State.PROGRESS) {
                    invalidate();
                    return;
                }
                return;
            }
        }
        if (i10 == -1) {
            State state3 = this.mState;
            if (state3 == State.PROGRESS) {
                morphProgressToError();
                return;
            } else {
                if (state3 == State.IDLE) {
                    morphIdleToError();
                    return;
                }
                return;
            }
        }
        if (i10 == 0) {
            State state4 = this.mState;
            if (state4 == State.COMPLETE) {
                morphCompleteToIdle();
            } else if (state4 == State.PROGRESS) {
                morphProgressToIdle();
            } else if (state4 == State.ERROR) {
                morphErrorToIdle();
            }
        }
    }

    public void setState(State state) {
        this.mState = state;
    }

    public void setStrokeColor(int i9) {
        this.background.setStrokeColor(i9);
    }

    @Override // android.widget.TextView, android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        return drawable == this.mAnimatedDrawable || super.verifyDrawable(drawable);
    }

    public CircularProgressButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mProgressStateListener = new OnAnimationEndListener() { // from class: com.signallab.lib.utils.view.progress.CircularProgressButton.1
            @Override // com.signallab.lib.utils.view.progress.OnAnimationEndListener
            public void onAnimationEnd() {
                CircularProgressButton.this.mMorphingInProgress = false;
                CircularProgressButton.this.setState(State.PROGRESS);
                CircularProgressButton.this.mStateManager.checkState(CircularProgressButton.this);
            }
        };
        this.mCompleteStateListener = new OnAnimationEndListener() { // from class: com.signallab.lib.utils.view.progress.CircularProgressButton.2
            @Override // com.signallab.lib.utils.view.progress.OnAnimationEndListener
            public void onAnimationEnd() {
                if (CircularProgressButton.this.mIconComplete != 0) {
                    CircularProgressButton.this.setText((CharSequence) null);
                    CircularProgressButton circularProgressButton = CircularProgressButton.this;
                    circularProgressButton.setIcon(circularProgressButton.mIconComplete);
                } else {
                    CircularProgressButton circularProgressButton2 = CircularProgressButton.this;
                    circularProgressButton2.setText(circularProgressButton2.mCompleteText);
                }
                CircularProgressButton.this.mMorphingInProgress = false;
                CircularProgressButton.this.setState(State.COMPLETE);
                CircularProgressButton.this.mStateManager.checkState(CircularProgressButton.this);
            }
        };
        this.mIdleStateListener = new OnAnimationEndListener() { // from class: com.signallab.lib.utils.view.progress.CircularProgressButton.3
            @Override // com.signallab.lib.utils.view.progress.OnAnimationEndListener
            public void onAnimationEnd() {
                CircularProgressButton.this.removeIcon();
                CircularProgressButton circularProgressButton = CircularProgressButton.this;
                circularProgressButton.setText(circularProgressButton.mIdleText);
                CircularProgressButton.this.mMorphingInProgress = false;
                CircularProgressButton.this.setState(State.IDLE);
                CircularProgressButton.this.mStateManager.checkState(CircularProgressButton.this);
            }
        };
        this.mErrorStateListener = new OnAnimationEndListener() { // from class: com.signallab.lib.utils.view.progress.CircularProgressButton.4
            @Override // com.signallab.lib.utils.view.progress.OnAnimationEndListener
            public void onAnimationEnd() {
                if (CircularProgressButton.this.mIconError != 0) {
                    CircularProgressButton.this.setText((CharSequence) null);
                    CircularProgressButton circularProgressButton = CircularProgressButton.this;
                    circularProgressButton.setIcon(circularProgressButton.mIconError);
                } else {
                    CircularProgressButton circularProgressButton2 = CircularProgressButton.this;
                    circularProgressButton2.setText(circularProgressButton2.mErrorText);
                }
                CircularProgressButton.this.mMorphingInProgress = false;
                CircularProgressButton.this.setState(State.ERROR);
                CircularProgressButton.this.mStateManager.checkState(CircularProgressButton.this);
            }
        };
        init(context, attributeSet);
    }

    public CircularProgressButton(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.mProgressStateListener = new OnAnimationEndListener() { // from class: com.signallab.lib.utils.view.progress.CircularProgressButton.1
            @Override // com.signallab.lib.utils.view.progress.OnAnimationEndListener
            public void onAnimationEnd() {
                CircularProgressButton.this.mMorphingInProgress = false;
                CircularProgressButton.this.setState(State.PROGRESS);
                CircularProgressButton.this.mStateManager.checkState(CircularProgressButton.this);
            }
        };
        this.mCompleteStateListener = new OnAnimationEndListener() { // from class: com.signallab.lib.utils.view.progress.CircularProgressButton.2
            @Override // com.signallab.lib.utils.view.progress.OnAnimationEndListener
            public void onAnimationEnd() {
                if (CircularProgressButton.this.mIconComplete != 0) {
                    CircularProgressButton.this.setText((CharSequence) null);
                    CircularProgressButton circularProgressButton = CircularProgressButton.this;
                    circularProgressButton.setIcon(circularProgressButton.mIconComplete);
                } else {
                    CircularProgressButton circularProgressButton2 = CircularProgressButton.this;
                    circularProgressButton2.setText(circularProgressButton2.mCompleteText);
                }
                CircularProgressButton.this.mMorphingInProgress = false;
                CircularProgressButton.this.setState(State.COMPLETE);
                CircularProgressButton.this.mStateManager.checkState(CircularProgressButton.this);
            }
        };
        this.mIdleStateListener = new OnAnimationEndListener() { // from class: com.signallab.lib.utils.view.progress.CircularProgressButton.3
            @Override // com.signallab.lib.utils.view.progress.OnAnimationEndListener
            public void onAnimationEnd() {
                CircularProgressButton.this.removeIcon();
                CircularProgressButton circularProgressButton = CircularProgressButton.this;
                circularProgressButton.setText(circularProgressButton.mIdleText);
                CircularProgressButton.this.mMorphingInProgress = false;
                CircularProgressButton.this.setState(State.IDLE);
                CircularProgressButton.this.mStateManager.checkState(CircularProgressButton.this);
            }
        };
        this.mErrorStateListener = new OnAnimationEndListener() { // from class: com.signallab.lib.utils.view.progress.CircularProgressButton.4
            @Override // com.signallab.lib.utils.view.progress.OnAnimationEndListener
            public void onAnimationEnd() {
                if (CircularProgressButton.this.mIconError != 0) {
                    CircularProgressButton.this.setText((CharSequence) null);
                    CircularProgressButton circularProgressButton = CircularProgressButton.this;
                    circularProgressButton.setIcon(circularProgressButton.mIconError);
                } else {
                    CircularProgressButton circularProgressButton2 = CircularProgressButton.this;
                    circularProgressButton2.setText(circularProgressButton2.mErrorText);
                }
                CircularProgressButton.this.mMorphingInProgress = false;
                CircularProgressButton.this.setState(State.ERROR);
                CircularProgressButton.this.mStateManager.checkState(CircularProgressButton.this);
            }
        };
        init(context, attributeSet);
    }
}
