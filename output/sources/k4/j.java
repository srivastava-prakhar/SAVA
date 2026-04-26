package k4;

import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.util.Property;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.q2;
import com.google.android.material.R$dimen;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f5786g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f5787h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f5788i;

    public j(View view) {
        super(view);
        Resources resources = view.getResources();
        this.f5786g = resources.getDimension(R$dimen.m3_back_progress_side_container_max_scale_x_distance_shrink);
        this.f5787h = resources.getDimension(R$dimen.m3_back_progress_side_container_max_scale_x_distance_grow);
        this.f5788i = resources.getDimension(R$dimen.m3_back_progress_side_container_max_scale_y_distance);
    }

    public final void b() {
        if (a() == null) {
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        View view = this.f5767b;
        animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 1.0f));
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i9 = 0; i9 < viewGroup.getChildCount(); i9++) {
                animatorSet.playTogether(ObjectAnimator.ofFloat(viewGroup.getChildAt(i9), (Property<View, Float>) View.SCALE_Y, 1.0f));
            }
        }
        animatorSet.setDuration(this.f5770e);
        animatorSet.start();
    }

    public final void c(androidx.activity.b bVar, int i9, AnimatorListenerAdapter animatorListenerAdapter, ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        int i10;
        boolean z2 = bVar.f167d == 0;
        View view = this.f5767b;
        boolean z8 = (Gravity.getAbsoluteGravity(i9, view.getLayoutDirection()) & 3) == 3;
        float scaleX = view.getScaleX() * view.getWidth();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            i10 = z8 ? marginLayoutParams.leftMargin : marginLayoutParams.rightMargin;
        } else {
            i10 = 0;
        }
        float f9 = scaleX + i10;
        Property property = View.TRANSLATION_X;
        float[] fArr = new float[1];
        if (z8) {
            f9 = -f9;
        }
        fArr[0] = f9;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, fArr);
        if (animatorUpdateListener != null) {
            objectAnimatorOfFloat.addUpdateListener(animatorUpdateListener);
        }
        objectAnimatorOfFloat.setInterpolator(new e1.b());
        objectAnimatorOfFloat.setDuration(t3.a.c(bVar.f166c, this.f5768c, this.f5769d));
        objectAnimatorOfFloat.addListener(new q2(this, z2, i9));
        objectAnimatorOfFloat.addListener(animatorListenerAdapter);
        objectAnimatorOfFloat.start();
    }

    public final void d(float f9, int i9, boolean z2) {
        float interpolation = this.f5766a.getInterpolation(f9);
        View view = this.f5767b;
        boolean z8 = (Gravity.getAbsoluteGravity(i9, view.getLayoutDirection()) & 3) == 3;
        boolean z9 = z2 == z8;
        int width = view.getWidth();
        int height = view.getHeight();
        float f10 = width;
        if (f10 > 0.0f) {
            float f11 = height;
            if (f11 <= 0.0f) {
                return;
            }
            float f12 = this.f5786g / f10;
            float f13 = this.f5787h / f10;
            float f14 = this.f5788i / f11;
            if (z8) {
                f10 = 0.0f;
            }
            view.setPivotX(f10);
            if (!z9) {
                f13 = -f12;
            }
            float fA = t3.a.a(0.0f, f13, interpolation);
            float f15 = fA + 1.0f;
            float fA2 = 1.0f - t3.a.a(0.0f, f14, interpolation);
            if (Float.isNaN(f15) || Float.isNaN(fA2)) {
                return;
            }
            view.setScaleX(f15);
            view.setScaleY(fA2);
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i10 = 0; i10 < viewGroup.getChildCount(); i10++) {
                    View childAt = viewGroup.getChildAt(i10);
                    childAt.setPivotX(z8 ? childAt.getWidth() + (width - childAt.getRight()) : -childAt.getLeft());
                    childAt.setPivotY(-childAt.getTop());
                    float f16 = z9 ? 1.0f - fA : 1.0f;
                    float f17 = fA2 != 0.0f ? (f15 / fA2) * f16 : 1.0f;
                    if (!Float.isNaN(f16) && !Float.isNaN(f17)) {
                        childAt.setScaleX(f16);
                        childAt.setScaleY(f17);
                    }
                }
            }
        }
    }
}
