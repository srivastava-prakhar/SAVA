package com.google.android.material.textfield;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.Spinner;
import com.google.android.material.R$attr;
import com.google.android.material.R$drawable;
import com.google.android.material.R$string;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends n {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f3762e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f3763f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final TimeInterpolator f3764g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public AutoCompleteTextView f3765h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final a f3766i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final com.google.android.material.datepicker.c f3767j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final i f3768k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f3769l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f3770m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f3771n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f3772o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public AccessibilityManager f3773p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ValueAnimator f3774q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ValueAnimator f3775r;

    /* JADX WARN: Type inference failed for: r0v2, types: [com.google.android.material.textfield.i] */
    public j(m mVar) {
        super(mVar);
        this.f3766i = new a(this, 1);
        this.f3767j = new com.google.android.material.datepicker.c(this, 2);
        this.f3768k = new AccessibilityManager.TouchExplorationStateChangeListener() { // from class: com.google.android.material.textfield.i
            @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
            public final void onTouchExplorationStateChanged(boolean z2) {
                j jVar = this.f3761a;
                AutoCompleteTextView autoCompleteTextView = jVar.f3765h;
                if (autoCompleteTextView == null || o3.e.J(autoCompleteTextView)) {
                    return;
                }
                jVar.f3794d.setImportantForAccessibility(z2 ? 2 : 1);
            }
        };
        this.f3772o = Long.MAX_VALUE;
        Context context = mVar.getContext();
        int i9 = R$attr.motionDurationShort3;
        this.f3763f = o3.e.X(context, i9, 67);
        this.f3762e = o3.e.X(mVar.getContext(), i9, 50);
        this.f3764g = o3.e.Y(mVar.getContext(), R$attr.motionEasingLinearInterpolator, t3.a.f7641a);
    }

    @Override // com.google.android.material.textfield.n
    public final void a() {
        if (this.f3773p.isTouchExplorationEnabled() && o3.e.J(this.f3765h) && !this.f3794d.hasFocus()) {
            this.f3765h.dismissDropDown();
        }
        this.f3765h.post(new androidx.activity.k(this, 14));
    }

    @Override // com.google.android.material.textfield.n
    public final int c() {
        return R$string.exposed_dropdown_menu_content_description;
    }

    @Override // com.google.android.material.textfield.n
    public final int d() {
        return R$drawable.mtrl_dropdown_arrow;
    }

    @Override // com.google.android.material.textfield.n
    public final View.OnFocusChangeListener e() {
        return this.f3767j;
    }

    @Override // com.google.android.material.textfield.n
    public final View.OnClickListener f() {
        return this.f3766i;
    }

    @Override // com.google.android.material.textfield.n
    public final AccessibilityManager.TouchExplorationStateChangeListener h() {
        return this.f3768k;
    }

    @Override // com.google.android.material.textfield.n
    public final boolean i(int i9) {
        return i9 != 0;
    }

    @Override // com.google.android.material.textfield.n
    public final boolean j() {
        return this.f3769l;
    }

    @Override // com.google.android.material.textfield.n
    public final boolean l() {
        return this.f3771n;
    }

    @Override // com.google.android.material.textfield.n
    public final void m(EditText editText) {
        if (!(editText instanceof AutoCompleteTextView)) {
            throw new RuntimeException("EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used.");
        }
        AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
        this.f3765h = autoCompleteTextView;
        autoCompleteTextView.setOnTouchListener(new com.google.android.material.search.h(this, 1));
        this.f3765h.setOnDismissListener(new AutoCompleteTextView.OnDismissListener() { // from class: com.google.android.material.textfield.h
            @Override // android.widget.AutoCompleteTextView.OnDismissListener
            public final void onDismiss() {
                j jVar = this.f3760a;
                jVar.f3770m = true;
                jVar.f3772o = SystemClock.uptimeMillis();
                jVar.t(false);
            }
        });
        this.f3765h.setThreshold(0);
        TextInputLayout textInputLayout = this.f3791a;
        textInputLayout.setErrorIconDrawable((Drawable) null);
        if (!o3.e.J(editText) && this.f3773p.isTouchExplorationEnabled()) {
            this.f3794d.setImportantForAccessibility(2);
        }
        textInputLayout.setEndIconVisible(true);
    }

    @Override // com.google.android.material.textfield.n
    public final void n(o0.h hVar) {
        if (!o3.e.J(this.f3765h)) {
            hVar.i(Spinner.class.getName());
        }
        int i9 = Build.VERSION.SDK_INT;
        AccessibilityNodeInfo accessibilityNodeInfo = hVar.f6677a;
        if (i9 >= 26 ? accessibilityNodeInfo.isShowingHintText() : hVar.e(4)) {
            if (i9 >= 26) {
                accessibilityNodeInfo.setHintText(null);
            } else {
                accessibilityNodeInfo.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.HINT_TEXT_KEY", null);
            }
        }
    }

    @Override // com.google.android.material.textfield.n
    public final void o(AccessibilityEvent accessibilityEvent) {
        if (!this.f3773p.isEnabled() || o3.e.J(this.f3765h)) {
            return;
        }
        boolean z2 = (accessibilityEvent.getEventType() == 32768 || accessibilityEvent.getEventType() == 8) && this.f3771n && !this.f3765h.isPopupShowing();
        if (accessibilityEvent.getEventType() == 1 || z2) {
            u();
            this.f3770m = true;
            this.f3772o = SystemClock.uptimeMillis();
        }
    }

    @Override // com.google.android.material.textfield.n
    public final void r() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        TimeInterpolator timeInterpolator = this.f3764g;
        valueAnimatorOfFloat.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat.setDuration(this.f3763f);
        int i9 = 9;
        valueAnimatorOfFloat.addUpdateListener(new z3.b(this, i9));
        this.f3775r = valueAnimatorOfFloat;
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat2.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat2.setDuration(this.f3762e);
        valueAnimatorOfFloat2.addUpdateListener(new z3.b(this, i9));
        this.f3774q = valueAnimatorOfFloat2;
        valueAnimatorOfFloat2.addListener(new androidx.appcompat.widget.d(this, 11));
        this.f3773p = (AccessibilityManager) this.f3793c.getSystemService("accessibility");
    }

    @Override // com.google.android.material.textfield.n
    public final void s() {
        AutoCompleteTextView autoCompleteTextView = this.f3765h;
        if (autoCompleteTextView != null) {
            autoCompleteTextView.setOnTouchListener(null);
            this.f3765h.setOnDismissListener(null);
        }
    }

    public final void t(boolean z2) {
        if (this.f3771n != z2) {
            this.f3771n = z2;
            this.f3775r.cancel();
            this.f3774q.start();
        }
    }

    public final void u() {
        if (this.f3765h == null) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis() - this.f3772o;
        if (jUptimeMillis < 0 || jUptimeMillis > 300) {
            this.f3770m = false;
        }
        if (this.f3770m) {
            this.f3770m = false;
            return;
        }
        t(!this.f3771n);
        if (!this.f3771n) {
            this.f3765h.dismissDropDown();
        } else {
            this.f3765h.requestFocus();
            this.f3765h.showDropDown();
        }
    }
}
