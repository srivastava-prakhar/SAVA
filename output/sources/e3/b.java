package e3;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import co.mobiwise.materialintro.view.MaterialIntroView;
import java.util.Locale;
import o7.i;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f4327n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ MaterialIntroView f4328o;

    public /* synthetic */ b(MaterialIntroView materialIntroView, int i9) {
        this.f4327n = i9;
        this.f4328o = materialIntroView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f4327n;
        MaterialIntroView materialIntroView = this.f4328o;
        switch (i9) {
            case 0:
                materialIntroView.O = true;
                if (materialIntroView.E.getParent() != null) {
                    ((ViewGroup) materialIntroView.E.getParent()).removeView(materialIntroView.E);
                }
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
                if (materialIntroView.f2603s.d().y < materialIntroView.C / 2) {
                    ((RelativeLayout) materialIntroView.E).setGravity(48);
                    layoutParams.setMargins(0, (materialIntroView.f2603s.c() / 2) + materialIntroView.f2603s.d().y, 0, 0);
                } else {
                    ((RelativeLayout) materialIntroView.E).setGravity(80);
                    layoutParams.setMargins(0, 0, 0, ((materialIntroView.f2603s.c() * 2) / 2) + (materialIntroView.C - ((materialIntroView.f2603s.c() / 2) + materialIntroView.f2603s.d().y)));
                }
                materialIntroView.E.setLayoutParams(layoutParams);
                materialIntroView.E.postInvalidate();
                materialIntroView.addView(materialIntroView.E);
                if (!materialIntroView.L) {
                    materialIntroView.K.setVisibility(8);
                }
                materialIntroView.E.setVisibility(0);
                break;
            case 1:
                if (materialIntroView.T.getParent() != null) {
                    ((ViewGroup) materialIntroView.T.getParent()).removeView(materialIntroView.T);
                }
                int iL = com.google.android.play.core.appupdate.b.l(55);
                int iL2 = com.google.android.play.core.appupdate.b.l(20);
                RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
                layoutParams2.width = iL2;
                layoutParams2.height = iL2;
                if (TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1) {
                    layoutParams2.setMarginStart((materialIntroView.B - materialIntroView.f2603s.d().x) - iL);
                } else {
                    layoutParams2.leftMargin = (iL2 / 2) + (materialIntroView.f2603s.d().x - iL);
                }
                layoutParams2.topMargin = materialIntroView.f2603s.d().y - (iL2 / 2);
                materialIntroView.T.setLayoutParams(layoutParams2);
                materialIntroView.T.postInvalidate();
                materialIntroView.addView(materialIntroView.T);
                materialIntroView.T.setVisibility(0);
                i.u(materialIntroView.T, (-(iL - r2)) / 3, 0.0f);
                break;
            case 2:
                if (materialIntroView.I.getParent() != null) {
                    ((ViewGroup) materialIntroView.I.getParent()).removeView(materialIntroView.I);
                }
                RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-1, -1);
                layoutParams3.height = com.google.android.play.core.appupdate.b.l(55);
                layoutParams3.width = com.google.android.play.core.appupdate.b.l(55);
                layoutParams3.setMargins(materialIntroView.f2603s.d().x - (layoutParams3.width / 2), materialIntroView.f2603s.d().y - (layoutParams3.height / 2), 0, 0);
                materialIntroView.I.setLayoutParams(layoutParams3);
                materialIntroView.I.postInvalidate();
                materialIntroView.addView(materialIntroView.I);
                materialIntroView.I.setVisibility(0);
                View view = materialIntroView.I;
                AnimatorSet animatorSet = new AnimatorSet();
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 0.1f, 0.6f);
                objectAnimatorOfFloat.setRepeatCount(-1);
                objectAnimatorOfFloat.setRepeatMode(2);
                objectAnimatorOfFloat.setDuration(1000L);
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 0.1f, 0.6f);
                objectAnimatorOfFloat2.setRepeatCount(-1);
                objectAnimatorOfFloat2.setRepeatMode(2);
                objectAnimatorOfFloat2.setDuration(1000L);
                animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
                animatorSet.start();
                break;
            case 3:
                if (materialIntroView.U.getParent() != null) {
                    ((ViewGroup) materialIntroView.U.getParent()).removeView(materialIntroView.U);
                }
                int iL3 = com.google.android.play.core.appupdate.b.l(55);
                int iL4 = com.google.android.play.core.appupdate.b.l(20);
                RelativeLayout.LayoutParams layoutParams4 = new RelativeLayout.LayoutParams(-1, -1);
                layoutParams4.width = iL4;
                layoutParams4.height = iL4;
                if (TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1) {
                    layoutParams4.setMarginStart((iL4 / 2) + iL3);
                } else {
                    layoutParams4.leftMargin = materialIntroView.f2603s.d().x * 2;
                }
                int i10 = iL4 / 2;
                layoutParams4.topMargin = materialIntroView.f2603s.d().y - i10;
                materialIntroView.U.setLayoutParams(layoutParams4);
                materialIntroView.U.postInvalidate();
                materialIntroView.addView(materialIntroView.U);
                materialIntroView.U.setVisibility(0);
                i.u(materialIntroView.U, i10, 0.0f);
                break;
            default:
                if (!materialIntroView.f2601q) {
                    materialIntroView.setVisibility(0);
                } else {
                    long j9 = materialIntroView.f2602r;
                    a aVar = new a(materialIntroView);
                    ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(materialIntroView, "alpha", 0.0f, 1.0f);
                    objectAnimatorOfFloat3.setDuration(j9);
                    objectAnimatorOfFloat3.addListener(new b3.a(aVar));
                    objectAnimatorOfFloat3.start();
                }
                break;
        }
    }
}
