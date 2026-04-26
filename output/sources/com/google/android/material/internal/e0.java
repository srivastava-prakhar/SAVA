package com.google.android.material.internal;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.HashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class e0 extends x1.t {
    public static final /* synthetic */ int R = 0;
    public final /* synthetic */ int Q;

    public /* synthetic */ e0(int i9) {
        this.Q = i9;
    }

    @Override // x1.t
    public final void e(x1.c0 c0Var) {
        int i9 = this.Q;
        HashMap map = c0Var.f8644a;
        switch (i9) {
            case 0:
                View view = c0Var.f8645b;
                if (view instanceof TextView) {
                    map.put("android:textscale:scale", Float.valueOf(((TextView) view).getScaleX()));
                }
                break;
            default:
                map.put("NavigationRailLabelVisibility", Integer.valueOf(c0Var.f8645b.getVisibility()));
                break;
        }
    }

    @Override // x1.t
    public final void h(x1.c0 c0Var) {
        int i9 = this.Q;
        HashMap map = c0Var.f8644a;
        switch (i9) {
            case 0:
                View view = c0Var.f8645b;
                if (view instanceof TextView) {
                    map.put("android:textscale:scale", Float.valueOf(((TextView) view).getScaleX()));
                }
                break;
            default:
                map.put("NavigationRailLabelVisibility", Integer.valueOf(c0Var.f8645b.getVisibility()));
                break;
        }
    }

    @Override // x1.t
    public final Animator l(ViewGroup viewGroup, x1.c0 c0Var, x1.c0 c0Var2) {
        switch (this.Q) {
            case 0:
                if (c0Var == null || c0Var2 == null || !(c0Var.f8645b instanceof TextView)) {
                    return null;
                }
                View view = c0Var2.f8645b;
                if (!(view instanceof TextView)) {
                    return null;
                }
                TextView textView = (TextView) view;
                HashMap map = c0Var.f8644a;
                HashMap map2 = c0Var2.f8644a;
                float fFloatValue = map.get("android:textscale:scale") != null ? ((Float) map.get("android:textscale:scale")).floatValue() : 1.0f;
                float fFloatValue2 = map2.get("android:textscale:scale") != null ? ((Float) map2.get("android:textscale:scale")).floatValue() : 1.0f;
                if (fFloatValue == fFloatValue2) {
                    return null;
                }
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fFloatValue, fFloatValue2);
                valueAnimatorOfFloat.addUpdateListener(new androidx.swiperefreshlayout.widget.b(2, this, textView));
                return valueAnimatorOfFloat;
            default:
                if (c0Var == null || c0Var2 == null) {
                    return null;
                }
                HashMap map3 = c0Var.f8644a;
                if (map3.get("NavigationRailLabelVisibility") == null) {
                    return null;
                }
                HashMap map4 = c0Var2.f8644a;
                if (map4.get("NavigationRailLabelVisibility") == null || ((Integer) map3.get("NavigationRailLabelVisibility")).intValue() != 8 || ((Integer) map4.get("NavigationRailLabelVisibility")).intValue() != 0) {
                    return null;
                }
                ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat2.addUpdateListener(new z3.b(c0Var2.f8645b, 3));
                return valueAnimatorOfFloat2;
        }
    }
}
