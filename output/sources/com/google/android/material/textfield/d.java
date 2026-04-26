package com.google.android.material.textfield;

import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.widget.EditText;
import com.google.android.material.R$attr;
import com.google.android.material.R$drawable;
import com.google.android.material.R$string;
import com.google.android.material.internal.CheckableImageButton;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends n {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f3749e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f3750f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final TimeInterpolator f3751g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TimeInterpolator f3752h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public EditText f3753i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final a f3754j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final com.google.android.material.datepicker.c f3755k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public AnimatorSet f3756l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ValueAnimator f3757m;

    public d(m mVar) {
        super(mVar);
        this.f3754j = new a(this, 0);
        this.f3755k = new com.google.android.material.datepicker.c(this, 1);
        Context context = mVar.getContext();
        int i9 = R$attr.motionDurationShort3;
        this.f3749e = o3.e.X(context, i9, 100);
        this.f3750f = o3.e.X(mVar.getContext(), i9, 150);
        this.f3751g = o3.e.Y(mVar.getContext(), R$attr.motionEasingLinearInterpolator, t3.a.f7641a);
        this.f3752h = o3.e.Y(mVar.getContext(), R$attr.motionEasingEmphasizedInterpolator, t3.a.f7644d);
    }

    @Override // com.google.android.material.textfield.n
    public final void a() {
        if (this.f3792b.C != null) {
            return;
        }
        t(u());
    }

    @Override // com.google.android.material.textfield.n
    public final int c() {
        return R$string.clear_text_end_icon_content_description;
    }

    @Override // com.google.android.material.textfield.n
    public final int d() {
        return R$drawable.mtrl_ic_cancel;
    }

    @Override // com.google.android.material.textfield.n
    public final View.OnFocusChangeListener e() {
        return this.f3755k;
    }

    @Override // com.google.android.material.textfield.n
    public final View.OnClickListener f() {
        return this.f3754j;
    }

    @Override // com.google.android.material.textfield.n
    public final View.OnFocusChangeListener g() {
        return this.f3755k;
    }

    @Override // com.google.android.material.textfield.n
    public final void m(EditText editText) {
        this.f3753i = editText;
        this.f3791a.setEndIconVisible(u());
    }

    @Override // com.google.android.material.textfield.n
    public final void p(boolean z2) {
        if (this.f3792b.C == null) {
            return;
        }
        t(z2);
    }

    @Override // com.google.android.material.textfield.n
    public final void r() {
        final int i9 = 0;
        final int i10 = 1;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.8f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(this.f3752h);
        valueAnimatorOfFloat.setDuration(this.f3750f);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: com.google.android.material.textfield.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ d f3746b;

            {
                this.f3746b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i11 = i10;
                d dVar = this.f3746b;
                dVar.getClass();
                switch (i11) {
                    case 0:
                        dVar.f3794d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = dVar.f3794d;
                        checkableImageButton.setScaleX(fFloatValue);
                        checkableImageButton.setScaleY(fFloatValue);
                        break;
                }
            }
        });
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        TimeInterpolator timeInterpolator = this.f3751g;
        valueAnimatorOfFloat2.setInterpolator(timeInterpolator);
        int i11 = this.f3749e;
        valueAnimatorOfFloat2.setDuration(i11);
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: com.google.android.material.textfield.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ d f3746b;

            {
                this.f3746b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i112 = i9;
                d dVar = this.f3746b;
                dVar.getClass();
                switch (i112) {
                    case 0:
                        dVar.f3794d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = dVar.f3794d;
                        checkableImageButton.setScaleX(fFloatValue);
                        checkableImageButton.setScaleY(fFloatValue);
                        break;
                }
            }
        });
        AnimatorSet animatorSet = new AnimatorSet();
        this.f3756l = animatorSet;
        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
        this.f3756l.addListener(new c(this, i9));
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat3.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat3.setDuration(i11);
        valueAnimatorOfFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: com.google.android.material.textfield.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ d f3746b;

            {
                this.f3746b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i112 = i9;
                d dVar = this.f3746b;
                dVar.getClass();
                switch (i112) {
                    case 0:
                        dVar.f3794d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = dVar.f3794d;
                        checkableImageButton.setScaleX(fFloatValue);
                        checkableImageButton.setScaleY(fFloatValue);
                        break;
                }
            }
        });
        this.f3757m = valueAnimatorOfFloat3;
        valueAnimatorOfFloat3.addListener(new c(this, i10));
    }

    @Override // com.google.android.material.textfield.n
    public final void s() {
        EditText editText = this.f3753i;
        if (editText != null) {
            editText.post(new androidx.activity.k(this, 13));
        }
    }

    public final void t(boolean z2) {
        boolean z8 = this.f3792b.d() == z2;
        if (z2 && !this.f3756l.isRunning()) {
            this.f3757m.cancel();
            this.f3756l.start();
            if (z8) {
                this.f3756l.end();
                return;
            }
            return;
        }
        if (z2) {
            return;
        }
        this.f3756l.cancel();
        this.f3757m.start();
        if (z8) {
            this.f3757m.end();
        }
    }

    public final boolean u() {
        EditText editText = this.f3753i;
        return editText != null && (editText.hasFocus() || this.f3794d.hasFocus()) && this.f3753i.getText().length() > 0;
    }
}
