package com.signallab.lib.utils;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.util.Property;
import android.view.View;

/* JADX INFO: loaded from: classes2.dex */
public class SignalAnimUtil {
    public static AnimatorSet dotAnimatorSet(View view, float f9, float f10) {
        ObjectAnimator objectAnimatorObtScaleAnimator = obtScaleAnimator(view, 700L, 0.0f, 1.0f);
        float f11 = -f10;
        ObjectAnimator objectAnimatorPropertyTranslate = propertyTranslate(view, 700L, 0.0f, f11);
        ObjectAnimator objectAnimatorObtScaleAnimator2 = obtScaleAnimator(view, 900L, 1.0f, 0.85f, 0.9f, 0.95f, 1.0f, 0.95f, 0.9f, 0.85f, 1.0f);
        objectAnimatorObtScaleAnimator2.setStartDelay(700L);
        ObjectAnimator objectAnimatorPropertyAlpah = propertyAlpah(view, 900L, 1.0f, 0.75f, 0.8f, 0.85f, 1.0f, 0.85f, 0.8f, 0.75f, 1.0f);
        objectAnimatorPropertyAlpah.setStartDelay(700L);
        ObjectAnimator objectAnimatorObtScaleAnimator3 = obtScaleAnimator(view, 700L, 1.0f, 0.0f);
        objectAnimatorObtScaleAnimator3.setStartDelay(1600L);
        ObjectAnimator objectAnimatorPropertyTranslate2 = propertyTranslate(view, 700L, f11, 0.0f);
        objectAnimatorPropertyTranslate2.setStartDelay(1600L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorObtScaleAnimator, objectAnimatorPropertyTranslate, objectAnimatorObtScaleAnimator2, objectAnimatorPropertyAlpah, objectAnimatorObtScaleAnimator3, objectAnimatorPropertyTranslate2);
        return animatorSet;
    }

    public static ObjectAnimator obtScaleAnimator(View view, long j9, float... fArr) {
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat("scaleX", fArr), PropertyValuesHolder.ofFloat("scaleY", fArr));
        if (j9 > 0) {
            objectAnimatorOfPropertyValuesHolder.setDuration(j9);
        }
        return objectAnimatorOfPropertyValuesHolder;
    }

    public static ObjectAnimator obtainAlphaAnimator(View view, long j9, float... fArr) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, fArr);
        if (j9 > 0) {
            objectAnimatorOfFloat.setDuration(j9);
        }
        return objectAnimatorOfFloat;
    }

    public static ObjectAnimator obtainRotationAnimator(View view, long j9, float... fArr) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ROTATION, fArr);
        if (j9 > 0) {
            objectAnimatorOfFloat.setDuration(j9);
        }
        return objectAnimatorOfFloat;
    }

    public static ObjectAnimator obtainRotationXAnimator(View view, long j9, float... fArr) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ROTATION_X, fArr);
        if (j9 > 0) {
            objectAnimatorOfFloat.setDuration(j9);
        }
        return objectAnimatorOfFloat;
    }

    public static ObjectAnimator obtainRotationYAnimator(View view, long j9, float... fArr) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ROTATION_Y, fArr);
        if (j9 > 0) {
            objectAnimatorOfFloat.setDuration(j9);
        }
        return objectAnimatorOfFloat;
    }

    public static ObjectAnimator obtainScalexAnimator(View view, long j9, float... fArr) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, fArr);
        if (j9 > 0) {
            objectAnimatorOfFloat.setDuration(j9);
        }
        return objectAnimatorOfFloat;
    }

    public static ObjectAnimator obtainScaleyAnimator(View view, long j9, float... fArr) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, fArr);
        if (j9 > 0) {
            objectAnimatorOfFloat.setDuration(j9);
        }
        return objectAnimatorOfFloat;
    }

    public static ObjectAnimator obtainTranslatexAnimator(View view, long j9, float... fArr) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, fArr);
        if (j9 > 0) {
            objectAnimatorOfFloat.setDuration(j9);
        }
        return objectAnimatorOfFloat;
    }

    public static ObjectAnimator obtainTranslateyAnimator(View view, long j9, float... fArr) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, fArr);
        if (j9 > 0) {
            objectAnimatorOfFloat.setDuration(j9);
        }
        return objectAnimatorOfFloat;
    }

    public static ObjectAnimator propertyAlpah(View view, long j9, float... fArr) {
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat("alpha", fArr));
        if (j9 > 0) {
            objectAnimatorOfPropertyValuesHolder.setDuration(j9);
        }
        return objectAnimatorOfPropertyValuesHolder;
    }

    public static ObjectAnimator propertyRotation(View view, long j9, float... fArr) {
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat("rotation", fArr));
        if (j9 > 0) {
            objectAnimatorOfPropertyValuesHolder.setDuration(j9);
        }
        return objectAnimatorOfPropertyValuesHolder;
    }

    public static ObjectAnimator propertyRotationX(View view, long j9, float... fArr) {
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat("rotationX", fArr));
        if (j9 > 0) {
            objectAnimatorOfPropertyValuesHolder.setDuration(j9);
        }
        return objectAnimatorOfPropertyValuesHolder;
    }

    public static ObjectAnimator propertyRotationY(View view, long j9, float... fArr) {
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat("rotationY", fArr));
        if (j9 > 0) {
            objectAnimatorOfPropertyValuesHolder.setDuration(j9);
        }
        return objectAnimatorOfPropertyValuesHolder;
    }

    public static ObjectAnimator propertyTranslate(View view, long j9, float... fArr) {
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat("translationX", fArr), PropertyValuesHolder.ofFloat("translationY", fArr));
        if (j9 > 0) {
            objectAnimatorOfPropertyValuesHolder.setDuration(j9);
        }
        return objectAnimatorOfPropertyValuesHolder;
    }

    public static ObjectAnimator propertyTranslateX(View view, long j9, float... fArr) {
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat("translationX", fArr));
        if (j9 > 0) {
            objectAnimatorOfPropertyValuesHolder.setDuration(j9);
        }
        return objectAnimatorOfPropertyValuesHolder;
    }

    public static ObjectAnimator propertyTranslateY(View view, long j9, float... fArr) {
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat("translationY", fArr));
        if (j9 > 0) {
            objectAnimatorOfPropertyValuesHolder.setDuration(j9);
        }
        return objectAnimatorOfPropertyValuesHolder;
    }
}
