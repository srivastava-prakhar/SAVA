package com.google.android.material.textfield;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.R$dimen;
import com.google.android.material.R$id;
import com.google.android.material.R$layout;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.CheckableImageButton;
import com.signallab.lib.utils.view.compat.GravityCompat;

/* JADX INFO: loaded from: classes2.dex */
public final class s extends LinearLayout {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final TextInputLayout f3832n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final AppCompatTextView f3833o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public CharSequence f3834p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final CheckableImageButton f3835q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ColorStateList f3836r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public PorterDuff.Mode f3837s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f3838t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public ImageView.ScaleType f3839u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public View.OnLongClickListener f3840v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f3841w;

    public s(TextInputLayout textInputLayout, androidx.appcompat.app.e eVar) {
        CharSequence charSequenceB;
        super(textInputLayout.getContext());
        this.f3832n = textInputLayout;
        setVisibility(8);
        setOrientation(0);
        setLayoutParams(new FrameLayout.LayoutParams(-2, -1, GravityCompat.START));
        CheckableImageButton checkableImageButton = (CheckableImageButton) LayoutInflater.from(getContext()).inflate(R$layout.design_text_input_start_icon, (ViewGroup) this, false);
        this.f3835q = checkableImageButton;
        AppCompatTextView appCompatTextView = new AppCompatTextView(getContext());
        this.f3833o = appCompatTextView;
        if (o3.e.K(getContext())) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).setMarginEnd(0);
        }
        setStartIconOnClickListener(null);
        setStartIconOnLongClickListener(null);
        int i9 = R$styleable.TextInputLayout_startIconTint;
        if (eVar.D(i9)) {
            this.f3836r = o3.e.B(getContext(), eVar, i9);
        }
        int i10 = R$styleable.TextInputLayout_startIconTintMode;
        if (eVar.D(i10)) {
            this.f3837s = o3.e.R(eVar.v(i10, -1), null);
        }
        int i11 = R$styleable.TextInputLayout_startIconDrawable;
        if (eVar.D(i11)) {
            b(eVar.s(i11));
            int i12 = R$styleable.TextInputLayout_startIconContentDescription;
            if (eVar.D(i12) && checkableImageButton.getContentDescription() != (charSequenceB = eVar.B(i12))) {
                checkableImageButton.setContentDescription(charSequenceB);
            }
            checkableImageButton.setCheckable(eVar.o(R$styleable.TextInputLayout_startIconCheckable, true));
        }
        int iR = eVar.r(R$styleable.TextInputLayout_startIconMinSize, getResources().getDimensionPixelSize(R$dimen.mtrl_min_touch_target_size));
        if (iR < 0) {
            throw new IllegalArgumentException("startIconSize cannot be less than 0");
        }
        if (iR != this.f3838t) {
            this.f3838t = iR;
            checkableImageButton.setMinimumWidth(iR);
            checkableImageButton.setMinimumHeight(iR);
        }
        int i13 = R$styleable.TextInputLayout_startIconScaleType;
        if (eVar.D(i13)) {
            ImageView.ScaleType scaleTypeN = o3.e.n(eVar.v(i13, -1));
            this.f3839u = scaleTypeN;
            checkableImageButton.setScaleType(scaleTypeN);
        }
        appCompatTextView.setVisibility(8);
        appCompatTextView.setId(R$id.textinput_prefix_text);
        appCompatTextView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
        appCompatTextView.setAccessibilityLiveRegion(1);
        appCompatTextView.setTextAppearance(eVar.y(R$styleable.TextInputLayout_prefixTextAppearance, 0));
        int i14 = R$styleable.TextInputLayout_prefixTextColor;
        if (eVar.D(i14)) {
            appCompatTextView.setTextColor(eVar.p(i14));
        }
        CharSequence charSequenceB2 = eVar.B(R$styleable.TextInputLayout_prefixText);
        this.f3834p = TextUtils.isEmpty(charSequenceB2) ? null : charSequenceB2;
        appCompatTextView.setText(charSequenceB2);
        e();
        addView(checkableImageButton);
        addView(appCompatTextView);
    }

    public final int a() {
        int marginEnd;
        CheckableImageButton checkableImageButton = this.f3835q;
        if (checkableImageButton.getVisibility() == 0) {
            marginEnd = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginEnd() + checkableImageButton.getMeasuredWidth();
        } else {
            marginEnd = 0;
        }
        return this.f3833o.getPaddingStart() + getPaddingStart() + marginEnd;
    }

    public final void b(Drawable drawable) {
        CheckableImageButton checkableImageButton = this.f3835q;
        checkableImageButton.setImageDrawable(drawable);
        if (drawable != null) {
            ColorStateList colorStateList = this.f3836r;
            PorterDuff.Mode mode = this.f3837s;
            TextInputLayout textInputLayout = this.f3832n;
            o3.e.c(textInputLayout, checkableImageButton, colorStateList, mode);
            c(true);
            o3.e.T(textInputLayout, checkableImageButton, this.f3836r);
            return;
        }
        c(false);
        setStartIconOnClickListener(null);
        setStartIconOnLongClickListener(null);
        if (checkableImageButton.getContentDescription() != null) {
            checkableImageButton.setContentDescription(null);
        }
    }

    public final void c(boolean z2) {
        CheckableImageButton checkableImageButton = this.f3835q;
        if ((checkableImageButton.getVisibility() == 0) != z2) {
            checkableImageButton.setVisibility(z2 ? 0 : 8);
            d();
            e();
        }
    }

    public final void d() {
        EditText editText = this.f3832n.f3724r;
        if (editText == null) {
            return;
        }
        this.f3833o.setPaddingRelative(this.f3835q.getVisibility() == 0 ? 0 : editText.getPaddingStart(), editText.getCompoundPaddingTop(), getContext().getResources().getDimensionPixelSize(R$dimen.material_input_text_to_prefix_suffix_padding), editText.getCompoundPaddingBottom());
    }

    public final void e() {
        int i9 = (this.f3834p == null || this.f3841w) ? 8 : 0;
        setVisibility((this.f3835q.getVisibility() == 0 || i9 == 0) ? 0 : 8);
        this.f3833o.setVisibility(i9);
        this.f3832n.s();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        super.onMeasure(i9, i10);
        d();
    }

    public void setStartIconOnClickListener(View.OnClickListener onClickListener) {
        View.OnLongClickListener onLongClickListener = this.f3840v;
        CheckableImageButton checkableImageButton = this.f3835q;
        checkableImageButton.setOnClickListener(onClickListener);
        o3.e.b0(checkableImageButton, onLongClickListener);
    }

    public void setStartIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.f3840v = onLongClickListener;
        CheckableImageButton checkableImageButton = this.f3835q;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        o3.e.b0(checkableImageButton, onLongClickListener);
    }
}
