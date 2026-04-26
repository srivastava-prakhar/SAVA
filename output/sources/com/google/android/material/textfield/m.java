package com.google.android.material.textfield;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.R$dimen;
import com.google.android.material.R$id;
import com.google.android.material.R$layout;
import com.google.android.material.R$string;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.CheckableImageButton;
import com.signallab.lib.utils.view.compat.GravityCompat;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes2.dex */
public final class m extends LinearLayout {
    public static final /* synthetic */ int J = 0;
    public ImageView.ScaleType A;
    public View.OnLongClickListener B;
    public CharSequence C;
    public final AppCompatTextView D;
    public boolean E;
    public EditText F;
    public final AccessibilityManager G;
    public AccessibilityManager.TouchExplorationStateChangeListener H;
    public final k I;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final TextInputLayout f3778n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final FrameLayout f3779o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final CheckableImageButton f3780p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ColorStateList f3781q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public PorterDuff.Mode f3782r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public View.OnLongClickListener f3783s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final CheckableImageButton f3784t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final b.k f3785u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f3786v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final LinkedHashSet f3787w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ColorStateList f3788x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public PorterDuff.Mode f3789y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f3790z;

    public m(TextInputLayout textInputLayout, androidx.appcompat.app.e eVar) {
        CharSequence charSequenceB;
        super(textInputLayout.getContext());
        this.f3786v = 0;
        this.f3787w = new LinkedHashSet();
        this.I = new k(this);
        l lVar = new l(this);
        this.G = (AccessibilityManager) getContext().getSystemService("accessibility");
        this.f3778n = textInputLayout;
        setVisibility(8);
        setOrientation(0);
        setLayoutParams(new FrameLayout.LayoutParams(-2, -1, GravityCompat.END));
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f3779o = frameLayout;
        frameLayout.setVisibility(8);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(-2, -1));
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        CheckableImageButton checkableImageButtonA = a(R$id.text_input_error_icon, layoutInflaterFrom, this);
        this.f3780p = checkableImageButtonA;
        CheckableImageButton checkableImageButtonA2 = a(R$id.text_input_end_icon, layoutInflaterFrom, frameLayout);
        this.f3784t = checkableImageButtonA2;
        this.f3785u = new b.k(this, eVar);
        AppCompatTextView appCompatTextView = new AppCompatTextView(getContext());
        this.D = appCompatTextView;
        int i9 = R$styleable.TextInputLayout_errorIconTint;
        if (eVar.D(i9)) {
            this.f3781q = o3.e.B(getContext(), eVar, i9);
        }
        int i10 = R$styleable.TextInputLayout_errorIconTintMode;
        if (eVar.D(i10)) {
            this.f3782r = o3.e.R(eVar.v(i10, -1), null);
        }
        int i11 = R$styleable.TextInputLayout_errorIconDrawable;
        if (eVar.D(i11)) {
            i(eVar.s(i11));
        }
        checkableImageButtonA.setContentDescription(getResources().getText(R$string.error_icon_content_description));
        checkableImageButtonA.setImportantForAccessibility(2);
        checkableImageButtonA.setClickable(false);
        checkableImageButtonA.setPressable(false);
        checkableImageButtonA.setCheckable(false);
        checkableImageButtonA.setFocusable(false);
        int i12 = R$styleable.TextInputLayout_passwordToggleEnabled;
        if (!eVar.D(i12)) {
            int i13 = R$styleable.TextInputLayout_endIconTint;
            if (eVar.D(i13)) {
                this.f3788x = o3.e.B(getContext(), eVar, i13);
            }
            int i14 = R$styleable.TextInputLayout_endIconTintMode;
            if (eVar.D(i14)) {
                this.f3789y = o3.e.R(eVar.v(i14, -1), null);
            }
        }
        int i15 = R$styleable.TextInputLayout_endIconMode;
        if (eVar.D(i15)) {
            g(eVar.v(i15, 0));
            int i16 = R$styleable.TextInputLayout_endIconContentDescription;
            if (eVar.D(i16) && checkableImageButtonA2.getContentDescription() != (charSequenceB = eVar.B(i16))) {
                checkableImageButtonA2.setContentDescription(charSequenceB);
            }
            checkableImageButtonA2.setCheckable(eVar.o(R$styleable.TextInputLayout_endIconCheckable, true));
        } else if (eVar.D(i12)) {
            int i17 = R$styleable.TextInputLayout_passwordToggleTint;
            if (eVar.D(i17)) {
                this.f3788x = o3.e.B(getContext(), eVar, i17);
            }
            int i18 = R$styleable.TextInputLayout_passwordToggleTintMode;
            if (eVar.D(i18)) {
                this.f3789y = o3.e.R(eVar.v(i18, -1), null);
            }
            g(eVar.o(i12, false) ? 1 : 0);
            CharSequence charSequenceB2 = eVar.B(R$styleable.TextInputLayout_passwordToggleContentDescription);
            if (checkableImageButtonA2.getContentDescription() != charSequenceB2) {
                checkableImageButtonA2.setContentDescription(charSequenceB2);
            }
        }
        int iR = eVar.r(R$styleable.TextInputLayout_endIconMinSize, getResources().getDimensionPixelSize(R$dimen.mtrl_min_touch_target_size));
        if (iR < 0) {
            throw new IllegalArgumentException("endIconSize cannot be less than 0");
        }
        if (iR != this.f3790z) {
            this.f3790z = iR;
            checkableImageButtonA2.setMinimumWidth(iR);
            checkableImageButtonA2.setMinimumHeight(iR);
            checkableImageButtonA.setMinimumWidth(iR);
            checkableImageButtonA.setMinimumHeight(iR);
        }
        int i19 = R$styleable.TextInputLayout_endIconScaleType;
        if (eVar.D(i19)) {
            ImageView.ScaleType scaleTypeN = o3.e.n(eVar.v(i19, -1));
            this.A = scaleTypeN;
            checkableImageButtonA2.setScaleType(scaleTypeN);
            checkableImageButtonA.setScaleType(scaleTypeN);
        }
        appCompatTextView.setVisibility(8);
        appCompatTextView.setId(R$id.textinput_suffix_text);
        appCompatTextView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2, 80.0f));
        appCompatTextView.setAccessibilityLiveRegion(1);
        appCompatTextView.setTextAppearance(eVar.y(R$styleable.TextInputLayout_suffixTextAppearance, 0));
        int i20 = R$styleable.TextInputLayout_suffixTextColor;
        if (eVar.D(i20)) {
            appCompatTextView.setTextColor(eVar.p(i20));
        }
        CharSequence charSequenceB3 = eVar.B(R$styleable.TextInputLayout_suffixText);
        this.C = TextUtils.isEmpty(charSequenceB3) ? null : charSequenceB3;
        appCompatTextView.setText(charSequenceB3);
        n();
        frameLayout.addView(checkableImageButtonA2);
        addView(appCompatTextView);
        addView(frameLayout);
        addView(checkableImageButtonA);
        textInputLayout.addOnEditTextAttachedListener(lVar);
        addOnAttachStateChangeListener(new h.f(this, 4));
    }

    public final CheckableImageButton a(int i9, LayoutInflater layoutInflater, ViewGroup viewGroup) {
        CheckableImageButton checkableImageButton = (CheckableImageButton) layoutInflater.inflate(R$layout.design_text_input_end_icon, viewGroup, false);
        checkableImageButton.setId(i9);
        if (o3.e.K(getContext())) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).setMarginStart(0);
        }
        return checkableImageButton;
    }

    public void addOnEndIconChangedListener(x xVar) {
        this.f3787w.add(xVar);
    }

    public final n b() {
        int i9 = this.f3786v;
        b.k kVar = this.f3785u;
        SparseArray sparseArray = (SparseArray) kVar.f2368c;
        n eVar = (n) sparseArray.get(i9);
        if (eVar == null) {
            if (i9 == -1) {
                eVar = new e((m) kVar.f2369d, 0);
            } else if (i9 == 0) {
                eVar = new e((m) kVar.f2369d, 1);
            } else if (i9 == 1) {
                eVar = new r((m) kVar.f2369d, kVar.f2367b);
            } else if (i9 == 2) {
                eVar = new d((m) kVar.f2369d);
            } else {
                if (i9 != 3) {
                    throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.f("Invalid end icon mode: ", i9));
                }
                eVar = new j((m) kVar.f2369d);
            }
            sparseArray.append(i9, eVar);
        }
        return eVar;
    }

    public final int c() {
        int marginStart;
        if (d() || e()) {
            CheckableImageButton checkableImageButton = this.f3784t;
            marginStart = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginStart() + checkableImageButton.getMeasuredWidth();
        } else {
            marginStart = 0;
        }
        return this.D.getPaddingEnd() + getPaddingEnd() + marginStart;
    }

    public final boolean d() {
        return this.f3779o.getVisibility() == 0 && this.f3784t.getVisibility() == 0;
    }

    public final boolean e() {
        return this.f3780p.getVisibility() == 0;
    }

    public final void f(boolean z2) {
        boolean z8;
        boolean zIsActivated;
        boolean z9;
        n nVarB = b();
        boolean zK = nVarB.k();
        CheckableImageButton checkableImageButton = this.f3784t;
        boolean z10 = true;
        if (!zK || (z9 = checkableImageButton.f3162q) == nVarB.l()) {
            z8 = false;
        } else {
            checkableImageButton.setChecked(!z9);
            z8 = true;
        }
        if (!(nVarB instanceof j) || (zIsActivated = checkableImageButton.isActivated()) == nVarB.j()) {
            z10 = z8;
        } else {
            checkableImageButton.setActivated(!zIsActivated);
        }
        if (z2 || z10) {
            o3.e.T(this.f3778n, checkableImageButton, this.f3788x);
        }
    }

    public final void g(int i9) {
        if (this.f3786v == i9) {
            return;
        }
        n nVarB = b();
        AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener = this.H;
        AccessibilityManager accessibilityManager = this.G;
        if (touchExplorationStateChangeListener != null && accessibilityManager != null) {
            accessibilityManager.removeTouchExplorationStateChangeListener(touchExplorationStateChangeListener);
        }
        this.H = null;
        nVarB.s();
        this.f3786v = i9;
        Iterator it = this.f3787w.iterator();
        if (it.hasNext()) {
            a6.f.u(it.next());
            throw null;
        }
        h(i9 != 0);
        n nVarB2 = b();
        int iD = this.f3785u.f2366a;
        if (iD == 0) {
            iD = nVarB2.d();
        }
        Drawable drawableL = iD != 0 ? i6.b.l(getContext(), iD) : null;
        CheckableImageButton checkableImageButton = this.f3784t;
        checkableImageButton.setImageDrawable(drawableL);
        TextInputLayout textInputLayout = this.f3778n;
        if (drawableL != null) {
            o3.e.c(textInputLayout, checkableImageButton, this.f3788x, this.f3789y);
            o3.e.T(textInputLayout, checkableImageButton, this.f3788x);
        }
        int iC = nVarB2.c();
        CharSequence text = iC != 0 ? getResources().getText(iC) : null;
        if (checkableImageButton.getContentDescription() != text) {
            checkableImageButton.setContentDescription(text);
        }
        checkableImageButton.setCheckable(nVarB2.k());
        if (!nVarB2.i(textInputLayout.getBoxBackgroundMode())) {
            throw new IllegalStateException("The current box background mode " + textInputLayout.getBoxBackgroundMode() + " is not supported by the end icon mode " + i9);
        }
        nVarB2.r();
        AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListenerH = nVarB2.h();
        this.H = touchExplorationStateChangeListenerH;
        if (touchExplorationStateChangeListenerH != null && accessibilityManager != null && isAttachedToWindow()) {
            accessibilityManager.addTouchExplorationStateChangeListener(this.H);
        }
        setEndIconOnClickListener(nVarB2.f());
        EditText editText = this.F;
        if (editText != null) {
            nVarB2.m(editText);
            j(nVarB2);
        }
        o3.e.c(textInputLayout, checkableImageButton, this.f3788x, this.f3789y);
        f(true);
    }

    public final void h(boolean z2) {
        if (d() != z2) {
            this.f3784t.setVisibility(z2 ? 0 : 8);
            k();
            m();
            this.f3778n.s();
        }
    }

    public final void i(Drawable drawable) {
        CheckableImageButton checkableImageButton = this.f3780p;
        checkableImageButton.setImageDrawable(drawable);
        l();
        o3.e.c(this.f3778n, checkableImageButton, this.f3781q, this.f3782r);
    }

    public final void j(n nVar) {
        if (this.F == null) {
            return;
        }
        if (nVar.e() != null) {
            this.F.setOnFocusChangeListener(nVar.e());
        }
        if (nVar.g() != null) {
            this.f3784t.setOnFocusChangeListener(nVar.g());
        }
    }

    public final void k() {
        this.f3779o.setVisibility((this.f3784t.getVisibility() != 0 || e()) ? 8 : 0);
        setVisibility((d() || e() || ((this.C == null || this.E) ? '\b' : (char) 0) == 0) ? 0 : 8);
    }

    public final void l() {
        CheckableImageButton checkableImageButton = this.f3780p;
        Drawable drawable = checkableImageButton.getDrawable();
        TextInputLayout textInputLayout = this.f3778n;
        checkableImageButton.setVisibility((drawable != null && textInputLayout.f3735x.f3816q && textInputLayout.o()) ? 0 : 8);
        k();
        m();
        if (this.f3786v != 0) {
            return;
        }
        textInputLayout.s();
    }

    public final void m() {
        TextInputLayout textInputLayout = this.f3778n;
        if (textInputLayout.f3724r == null) {
            return;
        }
        this.D.setPaddingRelative(getContext().getResources().getDimensionPixelSize(R$dimen.material_input_text_to_prefix_suffix_padding), textInputLayout.f3724r.getPaddingTop(), (d() || e()) ? 0 : textInputLayout.f3724r.getPaddingEnd(), textInputLayout.f3724r.getPaddingBottom());
    }

    public final void n() {
        AppCompatTextView appCompatTextView = this.D;
        int visibility = appCompatTextView.getVisibility();
        int i9 = (this.C == null || this.E) ? 8 : 0;
        if (visibility != i9) {
            b().p(i9 == 0);
        }
        k();
        appCompatTextView.setVisibility(i9);
        this.f3778n.s();
    }

    public void removeOnEndIconChangedListener(x xVar) {
        this.f3787w.remove(xVar);
    }

    public void setEndIconOnClickListener(View.OnClickListener onClickListener) {
        View.OnLongClickListener onLongClickListener = this.B;
        CheckableImageButton checkableImageButton = this.f3784t;
        checkableImageButton.setOnClickListener(onClickListener);
        o3.e.b0(checkableImageButton, onLongClickListener);
    }

    public void setEndIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.B = onLongClickListener;
        CheckableImageButton checkableImageButton = this.f3784t;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        o3.e.b0(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconOnClickListener(View.OnClickListener onClickListener) {
        View.OnLongClickListener onLongClickListener = this.f3783s;
        CheckableImageButton checkableImageButton = this.f3780p;
        checkableImageButton.setOnClickListener(onClickListener);
        o3.e.b0(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.f3783s = onLongClickListener;
        CheckableImageButton checkableImageButton = this.f3780p;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        o3.e.b0(checkableImageButton, onLongClickListener);
    }
}
