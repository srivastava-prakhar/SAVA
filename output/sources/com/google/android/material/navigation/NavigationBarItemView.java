package com.google.android.material.navigation;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.R$attr;
import com.google.android.material.R$dimen;
import com.google.android.material.R$drawable;
import com.google.android.material.R$id;
import com.google.android.material.R$integer;
import com.google.android.material.R$string;
import com.google.android.material.internal.BaselineLayout;
import e8.x;
import h.q;

/* JADX INFO: loaded from: classes2.dex */
public abstract class NavigationBarItemView extends FrameLayout implements h {
    public static final int[] w0 = {R.attr.state_checked};

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public static final d f3321x0 = new d();

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public static final e f3322y0 = new e();
    public int A;
    public boolean B;
    public final LinearLayout C;
    public final LinearLayout D;
    public final View E;
    public final FrameLayout F;
    public final ImageView G;
    public final BaselineLayout H;
    public final TextView I;
    public final TextView J;
    public final BaselineLayout K;
    public final TextView L;
    public final TextView M;
    public BaselineLayout N;
    public int O;
    public int P;
    public int Q;
    public int R;
    public int S;
    public ColorStateList T;
    public boolean U;
    public q V;
    public ColorStateList W;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public Drawable f3323a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public Drawable f3324b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public ValueAnimator f3325c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public d f3326d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public float f3327e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public boolean f3328f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public int f3329g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public int f3330h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f3331i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f3332j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f3333k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f3334l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f3335m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f3336n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public v3.a f3337n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ColorStateList f3338o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f3339o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Drawable f3340p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f3341p0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f3342q;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f3343q0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f3344r;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f3345r0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f3346s;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f3347s0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f3348t;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public boolean f3349t0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f3350u;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public boolean f3351u0;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f3352v;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public Rect f3353v0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f3354w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f3355x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f3356y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public float f3357z;

    public NavigationBarItemView(Context context) {
        super(context);
        this.f3336n = false;
        this.O = -1;
        this.P = 0;
        this.Q = 0;
        this.R = 0;
        this.S = 0;
        this.U = false;
        this.f3326d0 = f3321x0;
        this.f3327e0 = 0.0f;
        this.f3328f0 = false;
        this.f3329g0 = 0;
        this.f3330h0 = 0;
        this.f3331i0 = -2;
        this.f3332j0 = 0;
        this.f3333k0 = false;
        this.f3334l0 = 0;
        this.f3335m0 = 0;
        this.f3341p0 = 0;
        this.f3343q0 = 49;
        this.f3345r0 = false;
        this.f3347s0 = false;
        this.f3349t0 = false;
        this.f3351u0 = false;
        this.f3353v0 = new Rect();
        LayoutInflater.from(context).inflate(getItemLayoutResId(), (ViewGroup) this, true);
        this.C = (LinearLayout) findViewById(R$id.navigation_bar_item_content_container);
        LinearLayout linearLayout = (LinearLayout) findViewById(R$id.navigation_bar_item_inner_content_container);
        this.D = linearLayout;
        this.E = findViewById(R$id.navigation_bar_item_active_indicator_view);
        this.F = (FrameLayout) findViewById(R$id.navigation_bar_item_icon_container);
        this.G = (ImageView) findViewById(R$id.navigation_bar_item_icon_view);
        BaselineLayout baselineLayout = (BaselineLayout) findViewById(R$id.navigation_bar_item_labels_group);
        this.H = baselineLayout;
        TextView textView = (TextView) findViewById(R$id.navigation_bar_item_small_label_view);
        this.I = textView;
        TextView textView2 = (TextView) findViewById(R$id.navigation_bar_item_large_label_view);
        this.J = textView2;
        float dimension = getResources().getDimension(R$dimen.default_navigation_text_size);
        float dimension2 = getResources().getDimension(R$dimen.default_navigation_active_text_size);
        BaselineLayout baselineLayout2 = new BaselineLayout(getContext());
        this.K = baselineLayout2;
        baselineLayout2.setVisibility(8);
        this.K.setDuplicateParentStateEnabled(true);
        this.K.setMeasurePaddingFromBaseline(this.f3349t0);
        TextView textView3 = new TextView(getContext());
        this.L = textView3;
        textView3.setMaxLines(1);
        TextView textView4 = this.L;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView4.setEllipsize(truncateAt);
        this.L.setDuplicateParentStateEnabled(true);
        this.L.setIncludeFontPadding(false);
        this.L.setGravity(16);
        this.L.setTextSize(dimension);
        TextView textView5 = new TextView(getContext());
        this.M = textView5;
        textView5.setMaxLines(1);
        this.M.setEllipsize(truncateAt);
        this.M.setDuplicateParentStateEnabled(true);
        this.M.setVisibility(4);
        this.M.setIncludeFontPadding(false);
        this.M.setGravity(16);
        this.M.setTextSize(dimension2);
        this.K.addView(this.L);
        this.K.addView(this.M);
        this.N = baselineLayout;
        setBackgroundResource(getItemBackgroundResId());
        this.f3342q = getResources().getDimensionPixelSize(getItemDefaultMarginResId());
        this.f3344r = baselineLayout.getPaddingBottom();
        this.f3346s = 0;
        this.f3348t = 0;
        textView.setImportantForAccessibility(2);
        textView2.setImportantForAccessibility(2);
        this.L.setImportantForAccessibility(2);
        this.M.setImportantForAccessibility(2);
        setFocusable(true);
        a();
        this.f3332j0 = getResources().getDimensionPixelSize(R$dimen.m3_navigation_item_expanded_active_indicator_height_default);
        linearLayout.addOnLayoutChangeListener(new a4.b(this, 2));
    }

    private int getItemVisiblePosition() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        int iIndexOfChild = viewGroup.indexOfChild(this);
        int i9 = 0;
        for (int i10 = 0; i10 < iIndexOfChild; i10++) {
            View childAt = viewGroup.getChildAt(i10);
            if ((childAt instanceof NavigationBarItemView) && childAt.getVisibility() == 0) {
                i9++;
            }
        }
        return i9;
    }

    private int getSuggestedIconWidth() {
        v3.a aVar = this.f3337n0;
        int minimumWidth = aVar == null ? 0 : aVar.getMinimumWidth() - this.f3337n0.f8182r.f8192b.J.intValue();
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.F.getLayoutParams();
        return Math.max(minimumWidth, layoutParams.rightMargin) + this.G.getMeasuredWidth() + Math.max(minimumWidth, layoutParams.leftMargin);
    }

    public static void i(LinearLayout linearLayout, int i9, int i10, int i11) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) linearLayout.getLayoutParams();
        layoutParams.topMargin = i9;
        layoutParams.bottomMargin = i10;
        layoutParams.gravity = i11;
        linearLayout.setLayoutParams(layoutParams);
    }

    private void setLabelPivots(TextView textView) {
        textView.setPivotX(textView.getWidth() / 2);
        textView.setPivotY(textView.getBaseline());
    }

    public final void a() {
        float textSize = this.I.getTextSize();
        float textSize2 = this.J.getTextSize();
        this.f3350u = textSize - textSize2;
        this.f3352v = (textSize2 * 1.0f) / textSize;
        this.f3354w = (textSize * 1.0f) / textSize2;
        float textSize3 = this.L.getTextSize();
        float textSize4 = this.M.getTextSize();
        this.f3355x = textSize3 - textSize4;
        this.f3356y = (textSize4 * 1.0f) / textSize3;
        this.f3357z = (textSize3 * 1.0f) / textSize4;
    }

    public final void b() {
        Drawable rippleDrawable = this.f3340p;
        RippleDrawable rippleDrawable2 = null;
        boolean z2 = true;
        if (this.f3338o != null) {
            Drawable activeIndicatorDrawable = getActiveIndicatorDrawable();
            if (this.f3328f0 && getActiveIndicatorDrawable() != null && activeIndicatorDrawable != null) {
                rippleDrawable2 = new RippleDrawable(o4.a.c(this.f3338o), null, activeIndicatorDrawable);
                z2 = false;
            } else if (rippleDrawable == null) {
                rippleDrawable = new RippleDrawable(o4.a.a(this.f3338o), null, null);
            }
        }
        FrameLayout frameLayout = this.F;
        frameLayout.setPadding(0, 0, 0, 0);
        frameLayout.setForeground(rippleDrawable2);
        setBackground(rippleDrawable);
        if (Build.VERSION.SDK_INT >= 26) {
            setDefaultFocusHighlightEnabled(z2);
        }
    }

    public final void c(float f9, float f10) {
        d dVar = this.f3326d0;
        dVar.getClass();
        float fA = t3.a.a(0.4f, 1.0f, f9);
        View view = this.E;
        view.setScaleX(fA);
        view.setScaleY(dVar.a(f9));
        view.setAlpha(t3.a.b(0.0f, 1.0f, f10 == 0.0f ? 0.8f : 0.0f, f10 == 0.0f ? 1.0f : 0.2f, f9));
        this.f3327e0 = f9;
    }

    @Override // h.b0
    public final void d(q qVar) {
        this.V = qVar;
        setCheckable(qVar.isCheckable());
        setChecked(qVar.isChecked());
        setEnabled(qVar.isEnabled());
        setIcon(qVar.getIcon());
        setTitle(qVar.f5019e);
        setId(qVar.f5015a);
        if (!TextUtils.isEmpty(qVar.f5031q)) {
            setContentDescription(qVar.f5031q);
        }
        CharSequence charSequence = !TextUtils.isEmpty(qVar.f5032r) ? qVar.f5032r : qVar.f5019e;
        if (Build.VERSION.SDK_INT > 23) {
            x.A(this, charSequence);
        }
        l();
        this.f3336n = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f3328f0) {
            this.F.dispatchTouchEvent(motionEvent);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final void e() {
        int i9 = this.G.getLayoutParams().width > 0 ? this.f3348t : 0;
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.K.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.rightMargin = getLayoutDirection() == 1 ? i9 : 0;
            layoutParams.leftMargin = getLayoutDirection() != 1 ? i9 : 0;
        }
    }

    public final void f(TextView textView, TextView textView2, float f9, float f10) {
        i(this.C, this.f3339o0 == 0 ? (int) (this.f3342q + f10) : 0, 0, this.f3343q0);
        int i9 = this.f3339o0;
        i(this.D, i9 == 0 ? 0 : this.f3353v0.top, i9 == 0 ? 0 : this.f3353v0.bottom, i9 == 0 ? 17 : 8388627);
        int i10 = this.f3344r;
        BaselineLayout baselineLayout = this.H;
        baselineLayout.setPadding(baselineLayout.getPaddingLeft(), baselineLayout.getPaddingTop(), baselineLayout.getPaddingRight(), i10);
        this.N.setVisibility(0);
        textView.setScaleX(1.0f);
        textView.setScaleY(1.0f);
        textView.setVisibility(0);
        textView2.setScaleX(f9);
        textView2.setScaleY(f9);
        textView2.setVisibility(4);
    }

    public final void g() {
        int i9 = this.f3342q;
        i(this.C, i9, i9, this.f3339o0 == 0 ? 17 : this.f3343q0);
        i(this.D, 0, 0, 17);
        BaselineLayout baselineLayout = this.H;
        baselineLayout.setPadding(baselineLayout.getPaddingLeft(), baselineLayout.getPaddingTop(), baselineLayout.getPaddingRight(), 0);
        this.N.setVisibility(8);
    }

    public Drawable getActiveIndicatorDrawable() {
        return this.E.getBackground();
    }

    public v3.a getBadge() {
        return this.f3337n0;
    }

    public BaselineLayout getExpandedLabelGroup() {
        return this.K;
    }

    public int getItemBackgroundResId() {
        return R$drawable.mtrl_navigation_bar_item_background;
    }

    @Override // h.b0
    public q getItemData() {
        return this.V;
    }

    public int getItemDefaultMarginResId() {
        return R$dimen.mtrl_navigation_bar_item_default_margin;
    }

    public abstract int getItemLayoutResId();

    public int getItemPosition() {
        return this.O;
    }

    public BaselineLayout getLabelGroup() {
        return this.H;
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        LinearLayout linearLayout = this.C;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) linearLayout.getLayoutParams();
        return linearLayout.getMeasuredHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        if (this.f3339o0 == 1) {
            LinearLayout linearLayout = this.D;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) linearLayout.getLayoutParams();
            return linearLayout.getMeasuredWidth() + layoutParams.leftMargin + layoutParams.rightMargin;
        }
        BaselineLayout baselineLayout = this.H;
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) baselineLayout.getLayoutParams();
        return Math.max(getSuggestedIconWidth(), baselineLayout.getMeasuredWidth() + layoutParams2.leftMargin + layoutParams2.rightMargin);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(android.widget.TextView r5, int r6) {
        /*
            r4 = this;
            boolean r0 = r4.f3351u0
            if (r0 == 0) goto L8
            r5.setTextAppearance(r6)
            goto L5c
        L8:
            r5.setTextAppearance(r6)
            android.content.Context r0 = r5.getContext()
            r1 = 0
            if (r6 != 0) goto L14
        L12:
            r6 = r1
            goto L56
        L14:
            int[] r2 = androidx.appcompat.R$styleable.TextAppearance
            android.content.res.TypedArray r6 = r0.obtainStyledAttributes(r6, r2)
            android.util.TypedValue r2 = new android.util.TypedValue
            r2.<init>()
            int r3 = androidx.appcompat.R$styleable.TextAppearance_android_textSize
            boolean r3 = r6.getValue(r3, r2)
            r6.recycle()
            if (r3 != 0) goto L2b
            goto L12
        L2b:
            int r6 = r2.getComplexUnit()
            r3 = 2
            if (r6 != r3) goto L48
            int r6 = r2.data
            float r6 = android.util.TypedValue.complexToFloat(r6)
            android.content.res.Resources r0 = r0.getResources()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            float r0 = r0.density
            float r6 = r6 * r0
            int r6 = java.lang.Math.round(r6)
            goto L56
        L48:
            int r6 = r2.data
            android.content.res.Resources r0 = r0.getResources()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            int r6 = android.util.TypedValue.complexToDimensionPixelSize(r6, r0)
        L56:
            if (r6 == 0) goto L5c
            float r6 = (float) r6
            r5.setTextSize(r1, r6)
        L5c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.navigation.NavigationBarItemView.h(android.widget.TextView, int):void");
    }

    public final void j(int i9) {
        if (i9 > 0 || getVisibility() != 0) {
            int iMin = Math.min(this.f3329g0, i9 - (this.f3334l0 * 2));
            int iMax = this.f3330h0;
            if (this.f3339o0 == 1) {
                int measuredWidth = i9 - (this.f3335m0 * 2);
                int i10 = this.f3331i0;
                if (i10 != -1) {
                    measuredWidth = i10 == -2 ? this.C.getMeasuredWidth() : Math.min(i10, measuredWidth);
                }
                iMin = measuredWidth;
                iMax = Math.max(this.f3332j0, this.D.getMeasuredHeight());
            }
            View view = this.E;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
            if (this.f3333k0 && this.A == 2) {
                iMax = iMin;
            }
            layoutParams.height = iMax;
            layoutParams.width = Math.max(0, iMin);
            view.setLayoutParams(layoutParams);
        }
    }

    public final void k(TextView textView, int i9) {
        if (textView == null) {
            return;
        }
        h(textView, i9);
        a();
        textView.setMinimumHeight(o3.e.H(textView.getContext(), i9));
        ColorStateList colorStateList = this.T;
        if (colorStateList != null) {
            textView.setTextColor(colorStateList);
        }
        TextView textView2 = this.J;
        textView2.setTypeface(textView2.getTypeface(), this.U ? 1 : 0);
        TextView textView3 = this.M;
        textView3.setTypeface(textView3.getTypeface(), this.U ? 1 : 0);
    }

    public final void l() {
        q qVar = this.V;
        if (qVar != null) {
            setVisibility((!qVar.isVisible() || (!this.f3345r0 && this.f3347s0)) ? 8 : 0);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i9) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i9 + 1);
        q qVar = this.V;
        if (qVar != null && qVar.isCheckable() && this.V.isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, w0);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        v3.a aVar = this.f3337n0;
        if (aVar != null && aVar.isVisible()) {
            q qVar = this.V;
            CharSequence charSequence = qVar.f5019e;
            if (!TextUtils.isEmpty(qVar.f5031q)) {
                charSequence = this.V.f5031q;
            }
            accessibilityNodeInfo.setContentDescription(((Object) charSequence) + ", " + ((Object) this.f3337n0.d()));
        }
        accessibilityNodeInfo.setCollectionItemInfo((AccessibilityNodeInfo.CollectionItemInfo) o0.g.a(0, 1, getItemVisiblePosition(), false, isSelected(), 1).f6675a);
        if (isSelected()) {
            accessibilityNodeInfo.setClickable(false);
            accessibilityNodeInfo.removeAction((AccessibilityNodeInfo.AccessibilityAction) o0.c.f6662g.f6671a);
        }
        accessibilityNodeInfo.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", getResources().getString(R$string.item_view_role_description));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i9, int i10, int i11, int i12) {
        super.onSizeChanged(i9, i10, i11, i12);
        post(new androidx.viewpager2.widget.p(i9, 2, this));
    }

    public void setActiveIndicatorDrawable(Drawable drawable) {
        this.E.setBackground(drawable);
        b();
    }

    public void setActiveIndicatorEnabled(boolean z2) {
        this.f3328f0 = z2;
        b();
        this.E.setVisibility(z2 ? 0 : 8);
        requestLayout();
    }

    public void setActiveIndicatorExpandedHeight(int i9) {
        this.f3332j0 = i9;
        j(getWidth());
    }

    public void setActiveIndicatorExpandedMarginHorizontal(int i9) {
        this.f3335m0 = i9;
        if (this.f3339o0 == 1) {
            setPadding(i9, 0, i9, 0);
        }
        j(getWidth());
    }

    public void setActiveIndicatorExpandedPadding(Rect rect) {
        this.f3353v0 = rect;
    }

    public void setActiveIndicatorExpandedWidth(int i9) {
        this.f3331i0 = i9;
        j(getWidth());
    }

    public void setActiveIndicatorHeight(int i9) {
        this.f3330h0 = i9;
        j(getWidth());
    }

    public void setActiveIndicatorLabelPadding(int i9) {
        if (this.f3346s != i9) {
            this.f3346s = i9;
            ((LinearLayout.LayoutParams) this.H.getLayoutParams()).topMargin = i9;
            if (this.K.getLayoutParams() != null) {
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.K.getLayoutParams();
                layoutParams.rightMargin = getLayoutDirection() == 1 ? i9 : 0;
                if (getLayoutDirection() == 1) {
                    i9 = 0;
                }
                layoutParams.leftMargin = i9;
                requestLayout();
            }
        }
    }

    public void setActiveIndicatorMarginHorizontal(int i9) {
        this.f3334l0 = i9;
        j(getWidth());
    }

    public void setActiveIndicatorResizeable(boolean z2) {
        this.f3333k0 = z2;
    }

    public void setActiveIndicatorWidth(int i9) {
        this.f3329g0 = i9;
        j(getWidth());
    }

    public void setBadge(v3.a aVar) {
        v3.a aVar2 = this.f3337n0;
        if (aVar2 == aVar) {
            return;
        }
        boolean z2 = aVar2 != null;
        ImageView imageView = this.G;
        if (z2 && imageView != null) {
            Log.w("NavigationBar", "Multiple badges shouldn't be attached to one item.");
            if (this.f3337n0 != null) {
                setClipChildren(true);
                setClipToPadding(true);
                v3.a aVar3 = this.f3337n0;
                if (aVar3 != null) {
                    if (aVar3.e() != null) {
                        aVar3.e().setForeground(null);
                    } else {
                        imageView.getOverlay().remove(aVar3);
                    }
                }
                this.f3337n0 = null;
            }
        }
        this.f3337n0 = aVar;
        int i9 = this.f3341p0;
        v3.b bVar = aVar.f8182r;
        if (bVar.f8202l != i9) {
            bVar.f8202l = i9;
            aVar.k();
        }
        if (imageView == null || this.f3337n0 == null) {
            return;
        }
        setClipChildren(false);
        setClipToPadding(false);
        v3.a aVar4 = this.f3337n0;
        Rect rect = new Rect();
        imageView.getDrawingRect(rect);
        aVar4.setBounds(rect);
        aVar4.j(imageView, null);
        if (aVar4.e() != null) {
            aVar4.e().setForeground(aVar4);
        } else {
            imageView.getOverlay().add(aVar4);
        }
    }

    public void setCheckable(boolean z2) {
        refreshDrawableState();
    }

    public void setChecked(boolean z2) {
        TextView textView = this.J;
        setLabelPivots(textView);
        TextView textView2 = this.I;
        setLabelPivots(textView2);
        TextView textView3 = this.M;
        setLabelPivots(textView3);
        TextView textView4 = this.L;
        setLabelPivots(textView4);
        float f9 = z2 ? 1.0f : 0.0f;
        if (this.f3328f0 && this.f3336n && isAttachedToWindow()) {
            ValueAnimator valueAnimator = this.f3325c0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f3325c0 = null;
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.f3327e0, f9);
            this.f3325c0 = valueAnimatorOfFloat;
            valueAnimatorOfFloat.addUpdateListener(new c(this, f9));
            this.f3325c0.setInterpolator(o3.e.Y(getContext(), R$attr.motionEasingEmphasizedInterpolator, t3.a.f7642b));
            this.f3325c0.setDuration(o3.e.X(getContext(), R$attr.motionDurationLong2, getResources().getInteger(R$integer.material_motion_duration_long_1)));
            this.f3325c0.start();
        } else {
            c(f9, f9);
        }
        float f10 = this.f3350u;
        float f11 = this.f3352v;
        float f12 = this.f3354w;
        if (this.f3339o0 == 1) {
            f10 = this.f3355x;
            f11 = this.f3356y;
            f12 = this.f3357z;
            textView = textView3;
            textView2 = textView4;
        }
        int i9 = this.A;
        if (i9 != -1) {
            if (i9 != 0) {
                if (i9 != 1) {
                    if (i9 == 2) {
                        g();
                    }
                } else if (z2) {
                    f(textView, textView2, f11, f10);
                } else {
                    f(textView2, textView, f12, 0.0f);
                }
            } else if (z2) {
                f(textView, textView2, f11, 0.0f);
            } else {
                g();
            }
        } else if (this.B) {
            if (z2) {
                f(textView, textView2, f11, 0.0f);
            } else {
                g();
            }
        } else if (z2) {
            f(textView, textView2, f11, f10);
        } else {
            f(textView2, textView, f12, 0.0f);
        }
        refreshDrawableState();
        setSelected(z2);
    }

    @Override // android.view.View
    public void setEnabled(boolean z2) {
        super.setEnabled(z2);
        this.I.setEnabled(z2);
        this.J.setEnabled(z2);
        this.L.setEnabled(z2);
        this.M.setEnabled(z2);
        this.G.setEnabled(z2);
    }

    @Override // com.google.android.material.navigation.h
    public void setExpanded(boolean z2) {
        this.f3345r0 = z2;
        l();
    }

    public void setHorizontalTextAppearanceActive(int i9) {
        this.R = i9;
        TextView textView = this.M;
        if (i9 == 0) {
            i9 = this.P;
        }
        k(textView, i9);
    }

    public void setHorizontalTextAppearanceInactive(int i9) {
        this.S = i9;
        TextView textView = this.L;
        if (i9 == 0) {
            i9 = this.Q;
        }
        if (textView == null) {
            return;
        }
        h(textView, i9);
        a();
        textView.setMinimumHeight(o3.e.H(textView.getContext(), i9));
        ColorStateList colorStateList = this.T;
        if (colorStateList != null) {
            textView.setTextColor(colorStateList);
        }
    }

    public void setIcon(Drawable drawable) {
        if (drawable == this.f3323a0) {
            return;
        }
        this.f3323a0 = drawable;
        if (drawable != null) {
            Drawable.ConstantState constantState = drawable.getConstantState();
            if (constantState != null) {
                drawable = constantState.newDrawable();
            }
            drawable = drawable.mutate();
            this.f3324b0 = drawable;
            ColorStateList colorStateList = this.W;
            if (colorStateList != null) {
                drawable.setTintList(colorStateList);
            }
        }
        this.G.setImageDrawable(drawable);
    }

    public void setIconLabelHorizontalSpacing(int i9) {
        if (this.f3348t != i9) {
            this.f3348t = i9;
            e();
            requestLayout();
        }
    }

    public void setIconSize(int i9) {
        ImageView imageView = this.G;
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) imageView.getLayoutParams();
        layoutParams.width = i9;
        layoutParams.height = i9;
        imageView.setLayoutParams(layoutParams);
        e();
    }

    public void setIconTintList(ColorStateList colorStateList) {
        Drawable drawable;
        this.W = colorStateList;
        if (this.V == null || (drawable = this.f3324b0) == null) {
            return;
        }
        drawable.setTintList(colorStateList);
        this.f3324b0.invalidateSelf();
    }

    public void setItemBackground(int i9) {
        setItemBackground(i9 == 0 ? null : getContext().getDrawable(i9));
    }

    public void setItemGravity(int i9) {
        this.f3343q0 = i9;
        requestLayout();
    }

    public void setItemIconGravity(int i9) {
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        if (this.f3339o0 != i9) {
            this.f3339o0 = i9;
            this.f3341p0 = 0;
            BaselineLayout baselineLayout = this.H;
            this.N = baselineLayout;
            LinearLayout linearLayout = this.D;
            int i16 = 8;
            if (i9 == 1) {
                if (this.K.getParent() == null) {
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams.gravity = 17;
                    linearLayout.addView(this.K, layoutParams);
                    e();
                }
                Rect rect = this.f3353v0;
                int i17 = rect.left;
                int i18 = rect.right;
                int i19 = rect.top;
                i10 = rect.bottom;
                this.f3341p0 = 1;
                int i20 = this.f3335m0;
                this.N = this.K;
                i14 = i19;
                i13 = i18;
                i12 = i17;
                i11 = i20;
                i15 = 0;
            } else {
                i10 = 0;
                i11 = 0;
                i12 = 0;
                i13 = 0;
                i14 = 0;
                i15 = 8;
                i16 = 0;
            }
            baselineLayout.setVisibility(i16);
            this.K.setVisibility(i15);
            ((FrameLayout.LayoutParams) this.C.getLayoutParams()).gravity = this.f3343q0;
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) linearLayout.getLayoutParams();
            layoutParams2.leftMargin = i12;
            layoutParams2.rightMargin = i13;
            layoutParams2.topMargin = i14;
            layoutParams2.bottomMargin = i10;
            setPadding(i11, 0, i11, 0);
            j(getWidth());
            b();
        }
    }

    public void setItemPaddingBottom(int i9) {
        if (this.f3344r != i9) {
            this.f3344r = i9;
            q qVar = this.V;
            if (qVar != null) {
                setChecked(qVar.isChecked());
            }
        }
    }

    public void setItemPaddingTop(int i9) {
        if (this.f3342q != i9) {
            this.f3342q = i9;
            q qVar = this.V;
            if (qVar != null) {
                setChecked(qVar.isChecked());
            }
        }
    }

    public void setItemPosition(int i9) {
        this.O = i9;
    }

    public void setItemRippleColor(ColorStateList colorStateList) {
        this.f3338o = colorStateList;
        b();
    }

    public void setLabelFontScalingEnabled(boolean z2) {
        this.f3351u0 = z2;
        setTextAppearanceActive(this.P);
        setTextAppearanceInactive(this.Q);
        setHorizontalTextAppearanceActive(this.R);
        setHorizontalTextAppearanceInactive(this.S);
    }

    public void setLabelMaxLines(int i9) {
        TextView textView = this.I;
        textView.setMaxLines(i9);
        TextView textView2 = this.J;
        textView2.setMaxLines(i9);
        this.L.setMaxLines(i9);
        this.M.setMaxLines(i9);
        if (Build.VERSION.SDK_INT > 34) {
            textView.setGravity(17);
            textView2.setGravity(17);
        } else if (i9 > 1) {
            textView.setEllipsize(null);
            textView2.setEllipsize(null);
            textView.setGravity(17);
            textView2.setGravity(17);
        } else {
            textView.setGravity(16);
            textView2.setGravity(16);
        }
        requestLayout();
    }

    public void setLabelVisibilityMode(int i9) {
        if (this.A != i9) {
            this.A = i9;
            if (this.f3333k0 && i9 == 2) {
                this.f3326d0 = f3322y0;
            } else {
                this.f3326d0 = f3321x0;
            }
            j(getWidth());
            q qVar = this.V;
            if (qVar != null) {
                setChecked(qVar.isChecked());
            }
        }
    }

    public void setMeasureBottomPaddingFromLabelBaseline(boolean z2) {
        this.f3349t0 = z2;
        this.H.setMeasurePaddingFromBaseline(z2);
        this.I.setIncludeFontPadding(z2);
        this.J.setIncludeFontPadding(z2);
        this.K.setMeasurePaddingFromBaseline(z2);
        this.L.setIncludeFontPadding(z2);
        this.M.setIncludeFontPadding(z2);
        requestLayout();
    }

    @Override // com.google.android.material.navigation.h
    public void setOnlyShowWhenExpanded(boolean z2) {
        this.f3347s0 = z2;
        l();
    }

    public void setShifting(boolean z2) {
        if (this.B != z2) {
            this.B = z2;
            q qVar = this.V;
            if (qVar != null) {
                setChecked(qVar.isChecked());
            }
        }
    }

    public void setTextAppearanceActive(int i9) {
        this.P = i9;
        k(this.J, i9);
    }

    public void setTextAppearanceActiveBoldEnabled(boolean z2) {
        this.U = z2;
        setTextAppearanceActive(this.P);
        setHorizontalTextAppearanceActive(this.R);
        TextView textView = this.J;
        textView.setTypeface(textView.getTypeface(), this.U ? 1 : 0);
        TextView textView2 = this.M;
        textView2.setTypeface(textView2.getTypeface(), this.U ? 1 : 0);
    }

    public void setTextAppearanceInactive(int i9) {
        this.Q = i9;
        TextView textView = this.I;
        if (textView == null) {
            return;
        }
        h(textView, i9);
        a();
        textView.setMinimumHeight(o3.e.H(textView.getContext(), i9));
        ColorStateList colorStateList = this.T;
        if (colorStateList != null) {
            textView.setTextColor(colorStateList);
        }
    }

    public void setTextColor(ColorStateList colorStateList) {
        this.T = colorStateList;
        if (colorStateList != null) {
            this.I.setTextColor(colorStateList);
            this.J.setTextColor(colorStateList);
            this.L.setTextColor(colorStateList);
            this.M.setTextColor(colorStateList);
        }
    }

    public void setTitle(CharSequence charSequence) {
        this.I.setText(charSequence);
        this.J.setText(charSequence);
        this.L.setText(charSequence);
        this.M.setText(charSequence);
        q qVar = this.V;
        if (qVar == null || TextUtils.isEmpty(qVar.f5031q)) {
            setContentDescription(charSequence);
        }
        q qVar2 = this.V;
        if (qVar2 != null && !TextUtils.isEmpty(qVar2.f5032r)) {
            charSequence = this.V.f5032r;
        }
        if (Build.VERSION.SDK_INT > 23) {
            x.A(this, charSequence);
        }
    }

    public void setItemBackground(Drawable drawable) {
        if (drawable != null && drawable.getConstantState() != null) {
            drawable = drawable.getConstantState().newDrawable().mutate();
        }
        this.f3340p = drawable;
        b();
    }
}
