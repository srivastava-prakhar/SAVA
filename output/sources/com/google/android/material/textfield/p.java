package com.google.android.material.textfield;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.R$attr;
import com.google.android.material.R$dimen;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class p {
    public ColorStateList A;
    public Typeface B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f3800a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3801b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3802c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TimeInterpolator f3803d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TimeInterpolator f3804e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TimeInterpolator f3805f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Context f3806g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TextInputLayout f3807h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public LinearLayout f3808i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3809j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public FrameLayout f3810k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Animator f3811l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final float f3812m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f3813n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f3814o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public CharSequence f3815p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f3816q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public AppCompatTextView f3817r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public CharSequence f3818s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f3819t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f3820u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public ColorStateList f3821v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public CharSequence f3822w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f3823x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public AppCompatTextView f3824y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f3825z;

    public p(TextInputLayout textInputLayout) {
        Context context = textInputLayout.getContext();
        this.f3806g = context;
        this.f3807h = textInputLayout;
        this.f3812m = context.getResources().getDimensionPixelSize(R$dimen.design_textinput_caption_translate_y);
        int i9 = R$attr.motionDurationShort4;
        this.f3800a = o3.e.X(context, i9, 217);
        this.f3801b = o3.e.X(context, R$attr.motionDurationMedium4, 167);
        this.f3802c = o3.e.X(context, i9, 167);
        int i10 = R$attr.motionEasingEmphasizedDecelerateInterpolator;
        this.f3803d = o3.e.Y(context, i10, t3.a.f7644d);
        LinearInterpolator linearInterpolator = t3.a.f7641a;
        this.f3804e = o3.e.Y(context, i10, linearInterpolator);
        this.f3805f = o3.e.Y(context, R$attr.motionEasingLinearInterpolator, linearInterpolator);
    }

    public final void a(TextView textView, int i9) {
        if (this.f3808i == null && this.f3810k == null) {
            Context context = this.f3806g;
            LinearLayout linearLayout = new LinearLayout(context);
            this.f3808i = linearLayout;
            linearLayout.setOrientation(0);
            LinearLayout linearLayout2 = this.f3808i;
            TextInputLayout textInputLayout = this.f3807h;
            textInputLayout.addView(linearLayout2, -1, -2);
            this.f3810k = new FrameLayout(context);
            this.f3808i.addView(this.f3810k, new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (textInputLayout.getEditText() != null) {
                b();
            }
        }
        if (i9 == 0 || i9 == 1) {
            this.f3810k.setVisibility(0);
            this.f3810k.addView(textView);
        } else {
            this.f3808i.addView(textView, new LinearLayout.LayoutParams(-2, -2));
        }
        this.f3808i.setVisibility(0);
        this.f3809j++;
    }

    public final void b() {
        if (this.f3808i != null) {
            TextInputLayout textInputLayout = this.f3807h;
            if (textInputLayout.getEditText() != null) {
                EditText editText = textInputLayout.getEditText();
                Context context = this.f3806g;
                boolean zK = o3.e.K(context);
                LinearLayout linearLayout = this.f3808i;
                int i9 = R$dimen.material_helper_text_font_1_3_padding_horizontal;
                int paddingStart = editText.getPaddingStart();
                if (zK) {
                    paddingStart = context.getResources().getDimensionPixelSize(i9);
                }
                int i10 = R$dimen.material_helper_text_font_1_3_padding_top;
                int dimensionPixelSize = context.getResources().getDimensionPixelSize(R$dimen.material_helper_text_default_padding_top);
                if (zK) {
                    dimensionPixelSize = context.getResources().getDimensionPixelSize(i10);
                }
                int paddingEnd = editText.getPaddingEnd();
                if (zK) {
                    paddingEnd = context.getResources().getDimensionPixelSize(i9);
                }
                linearLayout.setPaddingRelative(paddingStart, dimensionPixelSize, paddingEnd, 0);
            }
        }
    }

    public final void c() {
        Animator animator = this.f3811l;
        if (animator != null) {
            animator.cancel();
        }
    }

    public final void d(ArrayList arrayList, boolean z2, TextView textView, int i9, int i10, int i11) {
        if (textView == null || !z2) {
            return;
        }
        if (i9 == i11 || i9 == i10) {
            boolean z8 = i11 == i9;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.ALPHA, z8 ? 1.0f : 0.0f);
            int i12 = this.f3802c;
            objectAnimatorOfFloat.setDuration(z8 ? this.f3801b : i12);
            objectAnimatorOfFloat.setInterpolator(z8 ? this.f3804e : this.f3805f);
            if (i9 == i11 && i10 != 0) {
                objectAnimatorOfFloat.setStartDelay(i12);
            }
            arrayList.add(objectAnimatorOfFloat);
            if (i11 != i9 || i10 == 0) {
                return;
            }
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.TRANSLATION_Y, -this.f3812m, 0.0f);
            objectAnimatorOfFloat2.setDuration(this.f3800a);
            objectAnimatorOfFloat2.setInterpolator(this.f3803d);
            objectAnimatorOfFloat2.setStartDelay(i12);
            arrayList.add(objectAnimatorOfFloat2);
        }
    }

    public final TextView e(int i9) {
        if (i9 == 1) {
            return this.f3817r;
        }
        if (i9 != 2) {
            return null;
        }
        return this.f3824y;
    }

    public final void f() {
        this.f3815p = null;
        c();
        if (this.f3813n == 1) {
            if (!this.f3823x || TextUtils.isEmpty(this.f3822w)) {
                this.f3814o = 0;
            } else {
                this.f3814o = 2;
            }
        }
        i(this.f3813n, this.f3814o, h(this.f3817r, ""));
    }

    public final void g(TextView textView, int i9) {
        FrameLayout frameLayout;
        LinearLayout linearLayout = this.f3808i;
        if (linearLayout == null) {
            return;
        }
        if ((i9 == 0 || i9 == 1) && (frameLayout = this.f3810k) != null) {
            frameLayout.removeView(textView);
        } else {
            linearLayout.removeView(textView);
        }
        int i10 = this.f3809j - 1;
        this.f3809j = i10;
        LinearLayout linearLayout2 = this.f3808i;
        if (i10 == 0) {
            linearLayout2.setVisibility(8);
        }
    }

    public final boolean h(TextView textView, CharSequence charSequence) {
        TextInputLayout textInputLayout = this.f3807h;
        return textInputLayout.isLaidOut() && textInputLayout.isEnabled() && !(this.f3814o == this.f3813n && textView != null && TextUtils.equals(textView.getText(), charSequence));
    }

    public final void i(int i9, int i10, boolean z2) {
        TextView textViewE;
        TextView textViewE2;
        if (i9 == i10) {
            return;
        }
        if (z2) {
            AnimatorSet animatorSet = new AnimatorSet();
            this.f3811l = animatorSet;
            ArrayList arrayList = new ArrayList();
            d(arrayList, this.f3823x, this.f3824y, 2, i9, i10);
            d(arrayList, this.f3816q, this.f3817r, 1, i9, i10);
            o3.e.S(animatorSet, arrayList);
            animatorSet.addListener(new o(this, i10, e(i9), i9, e(i10)));
            animatorSet.start();
        } else if (i9 != i10) {
            if (i10 != 0 && (textViewE2 = e(i10)) != null) {
                textViewE2.setVisibility(0);
                textViewE2.setAlpha(1.0f);
            }
            if (i9 != 0 && (textViewE = e(i9)) != null) {
                textViewE.setVisibility(4);
                if (i9 == 1) {
                    textViewE.setText((CharSequence) null);
                }
            }
            this.f3813n = i10;
        }
        TextInputLayout textInputLayout = this.f3807h;
        textInputLayout.t();
        textInputLayout.w(z2, false);
        textInputLayout.z();
    }
}
