package com.google.android.material.slider;

import android.R;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewOverlay;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.SeekBar;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.common.api.Api;
import com.google.android.material.R$attr;
import com.google.android.material.R$color;
import com.google.android.material.R$dimen;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.d0;
import com.google.android.material.internal.g0;
import com.google.android.material.slider.BaseSlider;
import com.google.android.material.slider.a;
import com.google.android.material.slider.b;
import java.math.BigDecimal;
import java.math.MathContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import n0.x0;
import q4.r;

/* JADX INFO: loaded from: classes2.dex */
abstract class BaseSlider<S extends BaseSlider<S, L, T>, L extends a, T extends b> extends View {

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public static final int f3552h1 = R$style.Widget_MaterialComponents_Slider;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public static final int f3553i1 = R$attr.motionDurationMedium4;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public static final int f3554j1 = R$attr.motionDurationShort3;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public static final int f3555k1 = R$attr.motionEasingEmphasizedInterpolator;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public static final int f3556l1 = R$attr.motionEasingEmphasizedAccelerateInterpolator;
    public final ArrayList A;
    public int A0;
    public boolean B;
    public float B0;
    public ValueAnimator C;
    public float[] C0;
    public ValueAnimator D;
    public int D0;
    public final int E;
    public int E0;
    public final int F;
    public int F0;
    public final int G;
    public int G0;
    public final int H;
    public boolean H0;
    public final int I;
    public boolean I0;
    public final int J;
    public ColorStateList J0;
    public final int K;
    public ColorStateList K0;
    public final int L;
    public ColorStateList L0;
    public int M;
    public ColorStateList M0;
    public final int N;
    public ColorStateList N0;
    public int O;
    public final Path O0;
    public int P;
    public final RectF P0;
    public int Q;
    public final RectF Q0;
    public int R;
    public final RectF R0;
    public int S;
    public final RectF S0;
    public int T;
    public final Rect T0;
    public int U;
    public final RectF U0;
    public int V;
    public final Rect V0;
    public int W;
    public final Matrix W0;
    public final q4.k X0;
    public Drawable Y0;
    public List Z0;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public int f3557a0;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public float f3558a1;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public int f3559b0;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public int f3560b1;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public int f3561c0;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public final int f3562c1;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public int f3563d0;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public final d f3564d1;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public boolean f3565e0;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public final e f3566e1;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public Drawable f3567f0;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public final f f3568f1;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public boolean f3569g0;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public boolean f3570g1;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public Drawable f3571h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f3572i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public ColorStateList f3573j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Drawable f3574k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f3575l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public Drawable f3576m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Paint f3577n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f3578n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Paint f3579o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public ColorStateList f3580o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Paint f3581p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f3582p0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Paint f3583q;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final int f3584q0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Paint f3585r;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final int f3586r0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Paint f3587s;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public float f3588s0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Paint f3589t;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public float f3590t0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final i f3591u;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public MotionEvent f3592u0;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final AccessibilityManager f3593v;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public boolean f3594v0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public h f3595w;
    public float w0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f3596x;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public float f3597x0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final ArrayList f3598y;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public ArrayList f3599y0;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final ArrayList f3600z;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f3601z0;

    public static class SliderState extends View.BaseSavedState {
        public static final Parcelable.Creator<SliderState> CREATOR = new j();

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public float f3602n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public float f3603o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public ArrayList f3604p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public float f3605q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public boolean f3606r;

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeFloat(this.f3602n);
            parcel.writeFloat(this.f3603o);
            parcel.writeList(this.f3604p);
            parcel.writeFloat(this.f3605q);
            parcel.writeBooleanArray(new boolean[]{this.f3606r});
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r1v16, types: [com.google.android.material.slider.d] */
    /* JADX WARN: Type inference failed for: r1v17, types: [com.google.android.material.slider.e] */
    /* JADX WARN: Type inference failed for: r1v18, types: [com.google.android.material.slider.f] */
    public BaseSlider(Context context, AttributeSet attributeSet, int i9) {
        int i10 = f3552h1;
        super(u4.a.b(context, attributeSet, i9, i10), attributeSet, i9);
        this.f3598y = new ArrayList();
        this.f3600z = new ArrayList();
        this.A = new ArrayList();
        this.B = false;
        this.W = -1;
        this.f3557a0 = -1;
        this.f3565e0 = false;
        this.f3569g0 = false;
        this.f3572i0 = false;
        this.f3575l0 = false;
        this.f3578n0 = false;
        this.f3594v0 = false;
        this.f3599y0 = new ArrayList();
        this.f3601z0 = -1;
        this.A0 = -1;
        this.B0 = 0.0f;
        this.H0 = false;
        this.O0 = new Path();
        this.P0 = new RectF();
        this.Q0 = new RectF();
        this.R0 = new RectF();
        this.S0 = new RectF();
        this.T0 = new Rect();
        this.U0 = new RectF();
        this.V0 = new Rect();
        this.W0 = new Matrix();
        q4.k kVar = new q4.k();
        this.X0 = kVar;
        this.Z0 = Collections.emptyList();
        this.f3560b1 = 0;
        this.f3564d1 = new ViewTreeObserver.OnScrollChangedListener() { // from class: com.google.android.material.slider.d
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                int i11 = BaseSlider.f3552h1;
                this.f3612n.G();
            }
        };
        this.f3566e1 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: com.google.android.material.slider.e
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                int i11 = BaseSlider.f3552h1;
                this.f3613n.G();
            }
        };
        this.f3568f1 = new Runnable() { // from class: com.google.android.material.slider.f
            @Override // java.lang.Runnable
            public final void run() {
                int i11 = BaseSlider.f3552h1;
                BaseSlider baseSlider = this.f3614n;
                baseSlider.setActiveThumbIndex(-1);
                baseSlider.invalidate();
            }
        };
        Context context2 = getContext();
        this.f3570g1 = isShown();
        this.f3577n = new Paint();
        this.f3579o = new Paint();
        Paint paint = new Paint(1);
        this.f3581p = paint;
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        Paint paint2 = new Paint(1);
        this.f3583q = paint2;
        paint2.setStyle(style);
        Paint paint3 = new Paint();
        this.f3585r = paint3;
        Paint.Style style2 = Paint.Style.STROKE;
        paint3.setStyle(style2);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint3.setStrokeCap(cap);
        Paint paint4 = new Paint();
        this.f3587s = paint4;
        paint4.setStyle(style2);
        paint4.setStrokeCap(cap);
        Paint paint5 = new Paint();
        this.f3589t = paint5;
        paint5.setStyle(style);
        paint5.setStrokeCap(cap);
        Resources resources = context2.getResources();
        this.N = resources.getDimensionPixelSize(R$dimen.mtrl_slider_widget_height);
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R$dimen.mtrl_slider_track_side_padding);
        this.F = dimensionPixelOffset;
        this.R = dimensionPixelOffset;
        this.G = resources.getDimensionPixelSize(R$dimen.mtrl_slider_thumb_radius);
        this.H = resources.getDimensionPixelSize(R$dimen.mtrl_slider_track_height);
        int i11 = R$dimen.mtrl_slider_tick_radius;
        this.I = resources.getDimensionPixelSize(i11);
        this.J = resources.getDimensionPixelSize(i11);
        this.K = resources.getDimensionPixelSize(R$dimen.mtrl_slider_tick_min_spacing);
        this.f3586r0 = resources.getDimensionPixelSize(R$dimen.mtrl_slider_label_padding);
        this.f3584q0 = resources.getDimensionPixelOffset(R$dimen.m3_slider_track_icon_padding);
        int[] iArr = R$styleable.Slider;
        g0.a(context2, attributeSet, i9, i10);
        g0.b(context2, attributeSet, iArr, i9, i10, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i9, i10);
        setOrientation(typedArrayObtainStyledAttributes.getInt(R$styleable.Slider_android_orientation, 0));
        this.f3596x = typedArrayObtainStyledAttributes.getResourceId(R$styleable.Slider_labelStyle, R$style.Widget_MaterialComponents_Tooltip);
        this.w0 = typedArrayObtainStyledAttributes.getFloat(R$styleable.Slider_android_valueFrom, 0.0f);
        this.f3597x0 = typedArrayObtainStyledAttributes.getFloat(R$styleable.Slider_android_valueTo, 1.0f);
        setValues(Float.valueOf(this.w0));
        setCentered(typedArrayObtainStyledAttributes.getBoolean(R$styleable.Slider_centered, false));
        this.B0 = typedArrayObtainStyledAttributes.getFloat(R$styleable.Slider_android_stepSize, 0.0f);
        this.L = (int) Math.ceil(typedArrayObtainStyledAttributes.getDimension(R$styleable.Slider_minTouchTargetSize, o3.e.W(context2)));
        int i12 = R$styleable.Slider_trackColor;
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(i12);
        int i13 = zHasValue ? i12 : R$styleable.Slider_trackColorInactive;
        i12 = zHasValue ? i12 : R$styleable.Slider_trackColorActive;
        ColorStateList colorStateListA = o3.e.A(context2, typedArrayObtainStyledAttributes, i13);
        setTrackInactiveTintList(colorStateListA == null ? d0.h.getColorStateList(context2, R$color.material_slider_inactive_track_color) : colorStateListA);
        ColorStateList colorStateListA2 = o3.e.A(context2, typedArrayObtainStyledAttributes, i12);
        setTrackActiveTintList(colorStateListA2 == null ? d0.h.getColorStateList(context2, R$color.material_slider_active_track_color) : colorStateListA2);
        kVar.s(o3.e.A(context2, typedArrayObtainStyledAttributes, R$styleable.Slider_thumbColor));
        int i14 = R$styleable.Slider_thumbStrokeColor;
        if (typedArrayObtainStyledAttributes.hasValue(i14)) {
            setThumbStrokeColor(o3.e.A(context2, typedArrayObtainStyledAttributes, i14));
        }
        setThumbStrokeWidth(typedArrayObtainStyledAttributes.getDimension(R$styleable.Slider_thumbStrokeWidth, 0.0f));
        ColorStateList colorStateListA3 = o3.e.A(context2, typedArrayObtainStyledAttributes, R$styleable.Slider_haloColor);
        setHaloTintList(colorStateListA3 == null ? d0.h.getColorStateList(context2, R$color.material_slider_halo_color) : colorStateListA3);
        int i15 = R$styleable.Slider_tickVisibilityMode;
        this.D0 = typedArrayObtainStyledAttributes.hasValue(i15) ? typedArrayObtainStyledAttributes.getInt(i15, -1) : typedArrayObtainStyledAttributes.getBoolean(R$styleable.Slider_tickVisible, true) ? 0 : 2;
        int i16 = R$styleable.Slider_tickColor;
        boolean zHasValue2 = typedArrayObtainStyledAttributes.hasValue(i16);
        int i17 = zHasValue2 ? i16 : R$styleable.Slider_tickColorInactive;
        i16 = zHasValue2 ? i16 : R$styleable.Slider_tickColorActive;
        ColorStateList colorStateListA4 = o3.e.A(context2, typedArrayObtainStyledAttributes, i17);
        setTickInactiveTintList(colorStateListA4 == null ? d0.h.getColorStateList(context2, R$color.material_slider_inactive_tick_marks_color) : colorStateListA4);
        ColorStateList colorStateListA5 = o3.e.A(context2, typedArrayObtainStyledAttributes, i16);
        setTickActiveTintList(colorStateListA5 == null ? d0.h.getColorStateList(context2, R$color.material_slider_active_tick_marks_color) : colorStateListA5);
        setThumbTrackGapSize(typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.Slider_thumbTrackGapSize, 0));
        setTrackStopIndicatorSize(typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.Slider_trackStopIndicatorSize, 0));
        setTrackCornerSize(typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.Slider_trackCornerSize, -1));
        setTrackInsideCornerSize(typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.Slider_trackInsideCornerSize, 0));
        setTrackIconActiveStart(o3.e.F(context2, typedArrayObtainStyledAttributes, R$styleable.Slider_trackIconActiveStart));
        setTrackIconActiveEnd(o3.e.F(context2, typedArrayObtainStyledAttributes, R$styleable.Slider_trackIconActiveEnd));
        setTrackIconActiveColor(o3.e.A(context2, typedArrayObtainStyledAttributes, R$styleable.Slider_trackIconActiveColor));
        setTrackIconInactiveStart(o3.e.F(context2, typedArrayObtainStyledAttributes, R$styleable.Slider_trackIconInactiveStart));
        setTrackIconInactiveEnd(o3.e.F(context2, typedArrayObtainStyledAttributes, R$styleable.Slider_trackIconInactiveEnd));
        setTrackIconInactiveColor(o3.e.A(context2, typedArrayObtainStyledAttributes, R$styleable.Slider_trackIconInactiveColor));
        setTrackIconSize(typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.Slider_trackIconSize, 0));
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.Slider_thumbRadius, 0) * 2;
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.Slider_thumbWidth, dimensionPixelSize);
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.Slider_thumbHeight, dimensionPixelSize);
        setThumbWidth(dimensionPixelSize2);
        setThumbHeight(dimensionPixelSize3);
        setHaloRadius(typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.Slider_haloRadius, 0));
        setThumbElevation(typedArrayObtainStyledAttributes.getDimension(R$styleable.Slider_thumbElevation, 0.0f));
        setTrackHeight(typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.Slider_trackHeight, 0));
        setTickActiveRadius(typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.Slider_tickRadiusActive, this.f3559b0 / 2));
        setTickInactiveRadius(typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.Slider_tickRadiusInactive, this.f3559b0 / 2));
        setLabelBehavior(typedArrayObtainStyledAttributes.getInt(R$styleable.Slider_labelBehavior, 0));
        if (!typedArrayObtainStyledAttributes.getBoolean(R$styleable.Slider_android_enabled, true)) {
            setEnabled(false);
        }
        typedArrayObtainStyledAttributes.recycle();
        setFocusable(true);
        setClickable(true);
        kVar.w(2);
        this.E = ViewConfiguration.get(context2).getScaledTouchSlop();
        i iVar = new i(this);
        this.f3591u = iVar;
        x0.o(this, iVar);
        AccessibilityManager accessibilityManager = (AccessibilityManager) getContext().getSystemService("accessibility");
        this.f3593v = accessibilityManager;
        if (Build.VERSION.SDK_INT >= 29) {
            this.f3562c1 = accessibilityManager.getRecommendedTimeoutMillis(10000, 6);
        } else {
            this.f3562c1 = 120000;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00b9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A(v4.a r5, float r6) {
        /*
            r4 = this;
            java.lang.String r0 = r4.l(r6)
            java.lang.CharSequence r1 = r5.U
            boolean r1 = android.text.TextUtils.equals(r1, r0)
            if (r1 != 0) goto L16
            r5.U = r0
            com.google.android.material.internal.d0 r0 = r5.X
            r1 = 1
            r0.f3251e = r1
            r5.invalidateSelf()
        L16:
            boolean r0 = r4.t()
            if (r0 == 0) goto L60
            int r0 = r4.R
            float r6 = r4.w(r6)
            int r1 = r4.G0
            float r1 = (float) r1
            float r6 = r6 * r1
            int r6 = (int) r6
            int r0 = r0 + r6
            int r6 = r5.getIntrinsicHeight()
            int r6 = r6 / 2
            int r0 = r0 - r6
            int r6 = r5.getIntrinsicHeight()
            int r6 = r6 + r0
            boolean r1 = r4.s()
            if (r1 == 0) goto L4d
            int r1 = r4.c()
            int r2 = r4.f3586r0
            int r3 = r4.T
            int r3 = r3 / 2
            int r3 = r3 + r2
            int r1 = r1 - r3
            int r2 = r5.getIntrinsicWidth()
        L4a:
            int r2 = r1 - r2
            goto L89
        L4d:
            int r1 = r4.c()
            int r2 = r4.f3586r0
            int r3 = r4.T
            int r3 = r3 / 2
            int r3 = r3 + r2
            int r2 = r3 + r1
            int r1 = r5.getIntrinsicWidth()
            int r1 = r1 + r2
            goto L89
        L60:
            int r0 = r4.R
            float r6 = r4.w(r6)
            int r1 = r4.G0
            float r1 = (float) r1
            float r6 = r6 * r1
            int r6 = (int) r6
            int r0 = r0 + r6
            int r6 = r5.getIntrinsicWidth()
            int r6 = r6 / 2
            int r0 = r0 - r6
            int r6 = r5.getIntrinsicWidth()
            int r6 = r6 + r0
            int r1 = r4.c()
            int r2 = r4.f3586r0
            int r3 = r4.T
            int r3 = r3 / 2
            int r3 = r3 + r2
            int r1 = r1 - r3
            int r2 = r5.getIntrinsicHeight()
            goto L4a
        L89:
            android.graphics.Rect r3 = r4.T0
            r3.set(r0, r2, r6, r1)
            boolean r6 = r4.t()
            if (r6 == 0) goto La1
            android.graphics.RectF r6 = new android.graphics.RectF
            r6.<init>(r3)
            android.graphics.Matrix r0 = r4.W0
            r0.mapRect(r6)
            r6.round(r3)
        La1:
            android.view.ViewGroup r6 = o3.e.D(r4)
            com.google.android.material.internal.e.c(r6, r4, r3)
            r5.setBounds(r3)
            android.view.ViewGroup r6 = o3.e.D(r4)
            if (r6 != 0) goto Lb3
            r6 = 0
            goto Lb7
        Lb3:
            android.view.ViewOverlay r6 = r6.getOverlay()
        Lb7:
            if (r6 != 0) goto Lba
            return
        Lba:
            r6.add(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.slider.BaseSlider.A(v4.a, float):void");
    }

    public final void B(ArrayList arrayList) {
        ViewGroup viewGroupD;
        int resourceId;
        ViewGroup viewGroupD2;
        if (arrayList.isEmpty()) {
            throw new IllegalArgumentException("At least one value must be set");
        }
        Collections.sort(arrayList);
        if (this.f3599y0.size() == arrayList.size() && this.f3599y0.equals(arrayList)) {
            return;
        }
        this.f3599y0 = arrayList;
        this.I0 = true;
        this.A0 = 0;
        F();
        ArrayList arrayList2 = this.f3598y;
        if (arrayList2.size() > this.f3599y0.size()) {
            List<v4.a> listSubList = arrayList2.subList(this.f3599y0.size(), arrayList2.size());
            for (v4.a aVar : listSubList) {
                if (isAttachedToWindow() && (viewGroupD2 = o3.e.D(this)) != null) {
                    viewGroupD2.getOverlay().remove(aVar);
                    viewGroupD2.removeOnLayoutChangeListener(aVar.Y);
                }
            }
            listSubList.clear();
        }
        while (true) {
            n4.e eVar = null;
            if (arrayList2.size() >= this.f3599y0.size()) {
                break;
            }
            Context context = getContext();
            int i9 = this.f3596x;
            v4.a aVar2 = new v4.a(context, i9);
            TypedArray typedArrayD = g0.d(aVar2.V, null, R$styleable.Tooltip, 0, i9, new int[0]);
            Context context2 = aVar2.V;
            aVar2.f8209f0 = context2.getResources().getDimensionPixelSize(R$dimen.mtrl_tooltip_arrowSize);
            boolean z2 = typedArrayD.getBoolean(R$styleable.Tooltip_showMarker, true);
            aVar2.f8208e0 = z2;
            if (z2) {
                h3.i iVarH = aVar2.f7142o.f7100a.h();
                iVarH.f5155k = aVar2.F();
                aVar2.setShapeAppearanceModel(iVarH.a());
            } else {
                aVar2.f8209f0 = 0;
            }
            CharSequence text = typedArrayD.getText(R$styleable.Tooltip_android_text);
            boolean zEquals = TextUtils.equals(aVar2.U, text);
            d0 d0Var = aVar2.X;
            if (!zEquals) {
                aVar2.U = text;
                d0Var.f3251e = true;
                aVar2.invalidateSelf();
            }
            int i10 = R$styleable.Tooltip_android_textAppearance;
            if (typedArrayD.hasValue(i10) && (resourceId = typedArrayD.getResourceId(i10, 0)) != 0) {
                eVar = new n4.e(context2, resourceId);
            }
            if (eVar != null) {
                int i11 = R$styleable.Tooltip_android_textColor;
                if (typedArrayD.hasValue(i11)) {
                    eVar.f6477k = o3.e.A(context2, typedArrayD, i11);
                }
            }
            d0Var.c(eVar, context2);
            TypedValue typedValueZ = o3.e.Z(context2, R$attr.colorOnBackground, v4.a.class.getCanonicalName());
            int i12 = typedValueZ.resourceId;
            int color = i12 != 0 ? d0.h.getColor(context2, i12) : typedValueZ.data;
            TypedValue typedValueZ2 = o3.e.Z(context2, R.attr.colorBackground, v4.a.class.getCanonicalName());
            int i13 = typedValueZ2.resourceId;
            aVar2.s(ColorStateList.valueOf(typedArrayD.getColor(R$styleable.Tooltip_backgroundTint, g0.a.c(g0.a.e(color, 153), g0.a.e(i13 != 0 ? d0.h.getColor(context2, i13) : typedValueZ2.data, 229)))));
            TypedValue typedValueZ3 = o3.e.Z(context2, R$attr.colorSurface, v4.a.class.getCanonicalName());
            int i14 = typedValueZ3.resourceId;
            aVar2.y(ColorStateList.valueOf(i14 != 0 ? d0.h.getColor(context2, i14) : typedValueZ3.data));
            aVar2.f8204a0 = typedArrayD.getDimensionPixelSize(R$styleable.Tooltip_android_padding, 0);
            aVar2.f8205b0 = typedArrayD.getDimensionPixelSize(R$styleable.Tooltip_android_minWidth, 0);
            aVar2.f8206c0 = typedArrayD.getDimensionPixelSize(R$styleable.Tooltip_android_minHeight, 0);
            aVar2.f8207d0 = typedArrayD.getDimensionPixelSize(R$styleable.Tooltip_android_layout_margin, 0);
            typedArrayD.recycle();
            arrayList2.add(aVar2);
            if (isAttachedToWindow() && (viewGroupD = o3.e.D(this)) != null) {
                int[] iArr = new int[2];
                viewGroupD.getLocationOnScreen(iArr);
                aVar2.f8210g0 = iArr[0];
                viewGroupD.getWindowVisibleDisplayFrame(aVar2.Z);
                viewGroupD.addOnLayoutChangeListener(aVar2.Y);
            }
        }
        int i15 = arrayList2.size() == 1 ? 0 : 1;
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            ((v4.a) it.next()).z(i15);
        }
        Iterator it2 = this.f3600z.iterator();
        while (it2.hasNext()) {
            a6.f.u(it2.next());
            Iterator it3 = this.f3599y0.iterator();
            if (it3.hasNext()) {
                ((Float) it3.next()).getClass();
                throw null;
            }
        }
        postInvalidate();
    }

    public final boolean C(float f9, int i9) {
        this.A0 = i9;
        if (Math.abs(f9 - ((Float) this.f3599y0.get(i9)).floatValue()) < 1.0E-4d) {
            return false;
        }
        float minSeparation = getMinSeparation();
        if (this.f3560b1 == 0) {
            if (minSeparation == 0.0f) {
                minSeparation = 0.0f;
            } else {
                float f10 = this.w0;
                minSeparation = com.google.android.gms.internal.play_billing.a.c(f10, this.f3597x0, (minSeparation - this.R) / this.G0, f10);
            }
        }
        if (s() || t()) {
            minSeparation = -minSeparation;
        }
        int i10 = i9 + 1;
        int i11 = i9 - 1;
        this.f3599y0.set(i9, Float.valueOf(i6.b.b(f9, i11 < 0 ? this.w0 : minSeparation + ((Float) this.f3599y0.get(i11)).floatValue(), i10 >= this.f3599y0.size() ? this.f3597x0 : ((Float) this.f3599y0.get(i10)).floatValue() - minSeparation)));
        Iterator it = this.f3600z.iterator();
        if (it.hasNext()) {
            a6.f.u(it.next());
            ((Float) this.f3599y0.get(i9)).getClass();
            throw null;
        }
        AccessibilityManager accessibilityManager = this.f3593v;
        if (accessibilityManager == null || !accessibilityManager.isEnabled()) {
            return true;
        }
        h hVar = this.f3595w;
        if (hVar == null) {
            this.f3595w = new h(this);
        } else {
            removeCallbacks(hVar);
        }
        h hVar2 = this.f3595w;
        hVar2.f3616n = i9;
        postDelayed(hVar2, 200L);
        return true;
    }

    public final void D() {
        double dRound;
        float f9 = this.f3558a1;
        float f10 = this.B0;
        if (f10 > 0.0f) {
            int i9 = (int) ((this.f3597x0 - this.w0) / f10);
            dRound = ((double) Math.round(f9 * i9)) / ((double) i9);
        } else {
            dRound = f9;
        }
        if (s() || t()) {
            dRound = 1.0d - dRound;
        }
        float f11 = this.f3597x0;
        float f12 = this.w0;
        C((float) ((dRound * ((double) (f11 - f12))) + ((double) f12)), this.f3601z0);
    }

    public final void E(int i9, Rect rect) {
        int iW = this.R + ((int) (w(getValues().get(i9).floatValue()) * this.G0));
        int iC = c();
        int iMax = Math.max(this.S / 2, this.L / 2);
        int iMax2 = Math.max(this.T / 2, this.L / 2);
        RectF rectF = new RectF(iW - iMax, iC - iMax2, iW + iMax, iC + iMax2);
        if (t()) {
            this.W0.mapRect(rectF);
        }
        rect.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
    }

    public final void F() {
        if ((!(getBackground() instanceof RippleDrawable)) || getMeasuredWidth() <= 0) {
            return;
        }
        Drawable background = getBackground();
        if (background instanceof RippleDrawable) {
            float fW = (w(((Float) this.f3599y0.get(this.A0)).floatValue()) * this.G0) + this.R;
            int iC = c();
            float f9 = this.U;
            float[] fArr = {fW - f9, iC - r7, fW + f9, iC + r7};
            if (t()) {
                this.W0.mapPoints(fArr);
            }
            background.setHotspotBounds((int) fArr[0], (int) fArr[1], (int) fArr[2], (int) fArr[3]);
        }
    }

    public final void G() {
        float f9;
        boolean zT = t();
        boolean zS = s();
        float f10 = 0.5f;
        if (zT && zS) {
            f9 = 0.5f;
            f10 = -0.2f;
        } else {
            f9 = 1.2f;
            if (zT) {
                f10 = 1.2f;
                f9 = 0.5f;
            }
        }
        for (v4.a aVar : this.f3598y) {
            aVar.f8213j0 = f10;
            aVar.f8214k0 = f9;
            aVar.invalidateSelf();
        }
        int i9 = this.P;
        if (i9 == 0 || i9 == 1) {
            if (this.f3601z0 == -1 || !isEnabled()) {
                k();
                return;
            } else {
                j();
                return;
            }
        }
        if (i9 == 2) {
            k();
            return;
        }
        if (i9 != 3) {
            throw new IllegalArgumentException("Unexpected labelBehavior: " + this.P);
        }
        if (isEnabled()) {
            Rect rect = new Rect();
            o3.e.D(this).getHitRect(rect);
            if (getLocalVisibleRect(rect)) {
                if (Build.VERSION.SDK_INT >= 24 ? this.f3570g1 : isShown()) {
                    j();
                    return;
                }
            }
        }
        k();
    }

    public final void H() {
        int i9 = this.V;
        if (i9 > 0) {
            int i10 = this.S;
            this.W = i10;
            this.f3557a0 = i9;
            int iRound = Math.round(i10 * 0.5f);
            int i11 = this.S - iRound;
            setThumbWidth(iRound);
            setThumbTrackGapSize(this.V - (i11 / 2));
        }
    }

    public final void I() {
        Q();
        float f9 = this.B0;
        int iMin = 0;
        if (f9 <= 0.0f) {
            J(0);
            return;
        }
        int i9 = this.D0;
        if (i9 == 0) {
            iMin = Math.min((int) (((this.f3597x0 - this.w0) / f9) + 1.0f), (this.G0 / this.K) + 1);
        } else if (i9 == 1) {
            int i10 = (int) (((this.f3597x0 - this.w0) / f9) + 1.0f);
            if (i10 <= (this.G0 / this.K) + 1) {
                iMin = i10;
            }
        } else if (i9 != 2) {
            throw new IllegalStateException("Unexpected tickVisibilityMode: " + this.D0);
        }
        J(iMin);
    }

    public final void J(int i9) {
        if (i9 == 0) {
            this.C0 = null;
            return;
        }
        float[] fArr = this.C0;
        if (fArr == null || fArr.length != i9 * 2) {
            this.C0 = new float[i9 * 2];
        }
        float f9 = this.G0 / (i9 - 1);
        float fC = c();
        for (int i10 = 0; i10 < i9 * 2; i10 += 2) {
            float[] fArr2 = this.C0;
            fArr2[i10] = ((i10 / 2.0f) * f9) + this.R;
            fArr2[i10 + 1] = fC;
        }
        if (t()) {
            this.W0.mapPoints(this.C0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K(android.graphics.Canvas r20, android.graphics.Paint r21, android.graphics.RectF r22, float r23, int r24) {
        /*
            Method dump skipped, instruction units count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.slider.BaseSlider.K(android.graphics.Canvas, android.graphics.Paint, android.graphics.RectF, float, int):void");
    }

    public final void L() {
        Drawable drawable = this.f3571h0;
        if (drawable != null) {
            if (!this.f3572i0 && this.f3573j0 != null) {
                this.f3571h0 = drawable.mutate();
                this.f3572i0 = true;
            }
            if (this.f3572i0) {
                this.f3571h0.setTintList(this.f3573j0);
            }
        }
    }

    public final void M() {
        Drawable drawable = this.f3567f0;
        if (drawable != null) {
            if (!this.f3569g0 && this.f3573j0 != null) {
                this.f3567f0 = drawable.mutate();
                this.f3569g0 = true;
            }
            if (this.f3569g0) {
                this.f3567f0.setTintList(this.f3573j0);
            }
        }
    }

    public final void N() {
        Drawable drawable = this.f3576m0;
        if (drawable != null) {
            if (!this.f3578n0 && this.f3580o0 != null) {
                this.f3576m0 = drawable.mutate();
                this.f3578n0 = true;
            }
            if (this.f3578n0) {
                this.f3576m0.setTintList(this.f3580o0);
            }
        }
    }

    public final void O() {
        Drawable drawable = this.f3574k0;
        if (drawable != null) {
            if (!this.f3575l0 && this.f3580o0 != null) {
                this.f3574k0 = drawable.mutate();
                this.f3575l0 = true;
            }
            if (this.f3575l0) {
                this.f3574k0.setTintList(this.f3580o0);
            }
        }
    }

    public final void P(boolean z2) {
        int paddingTop;
        int paddingBottom;
        boolean z8;
        if (t()) {
            paddingTop = getPaddingLeft();
            paddingBottom = getPaddingRight();
        } else {
            paddingTop = getPaddingTop();
            paddingBottom = getPaddingBottom();
        }
        int i9 = paddingBottom + paddingTop;
        int iMax = Math.max(this.N, Math.max(this.Q + i9, this.T + i9));
        boolean z9 = false;
        if (iMax == this.O) {
            z8 = false;
        } else {
            this.O = iMax;
            z8 = true;
        }
        int iMax2 = Math.max(Math.max(Math.max((this.S / 2) - this.G, 0), Math.max((this.Q - this.H) / 2, 0)), Math.max(Math.max(this.E0 - this.I, 0), Math.max(this.F0 - this.J, 0))) + this.F;
        if (this.R != iMax2) {
            this.R = iMax2;
            if (isLaidOut()) {
                this.G0 = Math.max((t() ? getHeight() : getWidth()) - (this.R * 2), 0);
                I();
            }
            z9 = true;
        }
        if (t()) {
            float fC = c();
            Matrix matrix = this.W0;
            matrix.reset();
            matrix.setRotate(90.0f, fC, fC);
        }
        if (z8 || z2) {
            requestLayout();
        } else if (z9) {
            postInvalidate();
        }
    }

    public final void Q() {
        if (this.I0) {
            if (this.w0 >= this.f3597x0) {
                throw new IllegalStateException("valueFrom(" + this.w0 + ") must be smaller than valueTo(" + this.f3597x0 + ")");
            }
            for (Float f9 : this.f3599y0) {
                if (f9.floatValue() < this.w0 || f9.floatValue() > this.f3597x0) {
                    throw new IllegalStateException("Slider value(" + f9 + ") must be greater or equal to valueFrom(" + this.w0 + "), and lower or equal to valueTo(" + this.f3597x0 + ")");
                }
                if (this.B0 > 0.0f && !R(f9.floatValue())) {
                    float f10 = this.w0;
                    float f11 = this.B0;
                    throw new IllegalStateException("Value(" + f9 + ") must be equal to valueFrom(" + f10 + ") plus a multiple of stepSize(" + f11 + ") when using stepSize(" + f11 + ")");
                }
            }
            if (this.B0 > 0.0f && !R(this.f3597x0)) {
                throw new IllegalStateException("The stepSize(" + this.B0 + ") must be 0, or a factor of the valueFrom(" + this.w0 + ")-valueTo(" + this.f3597x0 + ") range");
            }
            float minSeparation = getMinSeparation();
            if (minSeparation < 0.0f) {
                throw new IllegalStateException("minSeparation(" + minSeparation + ") must be greater or equal to 0");
            }
            float f12 = this.B0;
            if (f12 > 0.0f && minSeparation > 0.0f) {
                if (this.f3560b1 != 1) {
                    throw new IllegalStateException("minSeparation(" + minSeparation + ") cannot be set as a dimension when using stepSize(" + this.B0 + ")");
                }
                if (minSeparation < f12 || !p(minSeparation)) {
                    float f13 = this.B0;
                    throw new IllegalStateException("minSeparation(" + minSeparation + ") must be greater or equal and a multiple of stepSize(" + f13 + ") when using stepSize(" + f13 + ")");
                }
            }
            float f14 = this.B0;
            if (f14 != 0.0f) {
                if (((int) f14) != f14) {
                    Log.w("BaseSlider", "Floating point value used for stepSize(" + f14 + "). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly.");
                }
                float f15 = this.w0;
                if (((int) f15) != f15) {
                    Log.w("BaseSlider", "Floating point value used for valueFrom(" + f15 + "). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly.");
                }
                float f16 = this.f3597x0;
                if (((int) f16) != f16) {
                    Log.w("BaseSlider", "Floating point value used for valueTo(" + f16 + "). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly.");
                }
            }
            this.I0 = false;
        }
    }

    public final boolean R(float f9) {
        return p(new BigDecimal(Float.toString(f9)).subtract(new BigDecimal(Float.toString(this.w0)), MathContext.DECIMAL64).doubleValue());
    }

    public final float S(float f9) {
        return (w(f9) * this.G0) + this.R;
    }

    public final void a(Drawable drawable) {
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        if (intrinsicWidth == -1 && intrinsicHeight == -1) {
            drawable.setBounds(0, 0, this.S, this.T);
        } else {
            float fMax = Math.max(this.S, this.T) / Math.max(intrinsicWidth, intrinsicHeight);
            drawable.setBounds(0, 0, (int) (intrinsicWidth * fMax), (int) (intrinsicHeight * fMax));
        }
    }

    public void addOnChangeListener(L l9) {
        this.f3600z.add(l9);
    }

    public void addOnSliderTouchListener(T t8) {
        this.A.add(t8);
    }

    public final void b(Canvas canvas, RectF rectF, Drawable drawable, boolean z2) {
        if (drawable != null) {
            RectF rectF2 = this.U0;
            int i9 = this.f3582p0;
            int i10 = this.f3584q0;
            if (rectF.right - rectF.left >= (i10 * 2) + i9) {
                float f9 = z2 ^ (s() || t()) ? rectF.left + i10 : (rectF.right - i10) - i9;
                float f10 = i9;
                float fC = c() - (f10 / 2.0f);
                rectF2.set(f9, fC, f9 + f10, f10 + fC);
            } else {
                rectF2.setEmpty();
            }
            if (rectF2.isEmpty()) {
                return;
            }
            if (t()) {
                this.W0.mapRect(rectF2);
            }
            Rect rect = this.V0;
            rectF2.round(rect);
            drawable.setBounds(rect);
            drawable.draw(canvas);
        }
    }

    public final int c() {
        int i9 = this.O / 2;
        int i10 = this.P;
        return i9 + ((i10 == 1 || i10 == 3) ? ((v4.a) this.f3598y.get(0)).getIntrinsicHeight() : 0);
    }

    public final ValueAnimator d(boolean z2) {
        int iX;
        TimeInterpolator timeInterpolatorY;
        float fFloatValue = z2 ? 0.0f : 1.0f;
        ValueAnimator valueAnimator = z2 ? this.D : this.C;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fFloatValue, z2 ? 1.0f : 0.0f);
        if (z2) {
            iX = o3.e.X(getContext(), f3553i1, 83);
            timeInterpolatorY = o3.e.Y(getContext(), f3555k1, t3.a.f7645e);
        } else {
            iX = o3.e.X(getContext(), f3554j1, 117);
            timeInterpolatorY = o3.e.Y(getContext(), f3556l1, t3.a.f7643c);
        }
        valueAnimatorOfFloat.setDuration(iX);
        valueAnimatorOfFloat.setInterpolator(timeInterpolatorY);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.google.android.material.slider.c
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                int i9 = BaseSlider.f3552h1;
                BaseSlider baseSlider = this.f3611a;
                baseSlider.getClass();
                float fFloatValue2 = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                for (v4.a aVar : baseSlider.f3598y) {
                    aVar.f8211h0 = fFloatValue2;
                    aVar.f8212i0 = fFloatValue2;
                    aVar.f8215l0 = t3.a.b(0.0f, 1.0f, 0.19f, 1.0f, fFloatValue2);
                    aVar.invalidateSelf();
                }
                baseSlider.postInvalidateOnAnimation();
            }
        });
        return valueAnimatorOfFloat;
    }

    @Override // android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        return this.f3591u.d(motionEvent) || super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        this.f3577n.setColor(n(this.N0));
        this.f3579o.setColor(n(this.M0));
        this.f3585r.setColor(n(this.L0));
        this.f3587s.setColor(n(this.K0));
        this.f3589t.setColor(n(this.L0));
        for (v4.a aVar : this.f3598y) {
            if (aVar.isStateful()) {
                aVar.setState(getDrawableState());
            }
        }
        q4.k kVar = this.X0;
        if (kVar.isStateful()) {
            kVar.setState(getDrawableState());
        }
        Paint paint = this.f3583q;
        paint.setColor(n(this.J0));
        paint.setAlpha(63);
    }

    public final void e(float f9, float f10, float f11, float f12, Canvas canvas, RectF rectF, int i9) {
        if (f10 - f9 > getTrackCornerSize() - this.V) {
            rectF.set(f9, f11, f10, f12);
        } else {
            rectF.setEmpty();
        }
        K(canvas, this.f3577n, rectF, getTrackCornerSize(), i9);
    }

    public final void f(Canvas canvas, float f9, float f10) {
        Iterator it = this.f3599y0.iterator();
        while (it.hasNext()) {
            float fS = S(((Float) it.next()).floatValue());
            float f11 = (this.S / 2.0f) + this.V;
            if (f9 >= fS - f11 && f9 <= fS + f11) {
                return;
            }
        }
        boolean zT = t();
        Paint paint = this.f3589t;
        if (zT) {
            canvas.drawPoint(f10, f9, paint);
        } else {
            canvas.drawPoint(f9, f10, paint);
        }
    }

    public final void g(Canvas canvas, int i9, int i10, float f9, Drawable drawable) {
        canvas.save();
        if (t()) {
            canvas.concat(this.W0);
        }
        canvas.translate((this.R + ((int) (w(f9) * i9))) - (drawable.getBounds().width() / 2.0f), i10 - (drawable.getBounds().height() / 2.0f));
        drawable.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public CharSequence getAccessibilityClassName() {
        return SeekBar.class.getName();
    }

    public final int getAccessibilityFocusedVirtualViewId() {
        return this.f3591u.f7758h;
    }

    public float getMinSeparation() {
        return 0.0f;
    }

    public int getThumbRadius() {
        return this.S / 2;
    }

    public int getTrackCornerSize() {
        int i9 = this.f3561c0;
        return i9 == -1 ? this.Q / 2 : i9;
    }

    public float getValueFrom() {
        return this.w0;
    }

    public float getValueTo() {
        return this.f3597x0;
    }

    public List<Float> getValues() {
        return new ArrayList(this.f3599y0);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(int r6, int r7, android.graphics.Canvas r8, android.graphics.Paint r9) {
        /*
            r5 = this;
        L0:
            if (r6 >= r7) goto L74
            boolean r0 = r5.t()
            if (r0 == 0) goto Lf
            float[] r0 = r5.C0
            int r1 = r6 + 1
            r0 = r0[r1]
            goto L13
        Lf:
            float[] r0 = r5.C0
            r0 = r0[r6]
        L13:
            int r1 = r5.V
            float r1 = (float) r1
            int r2 = r5.S
            float r2 = (float) r2
            r3 = 1073741824(0x40000000, float:2.0)
            float r2 = r2 / r3
            float r2 = r2 + r1
            java.util.ArrayList r1 = r5.f3599y0
            java.util.Iterator r1 = r1.iterator()
            boolean r4 = r1.hasNext()
            if (r4 == 0) goto L43
            java.lang.Object r1 = r1.next()
            java.lang.Float r1 = (java.lang.Float) r1
            float r1 = r1.floatValue()
            float r1 = r5.S(r1)
            float r4 = r1 - r2
            int r4 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r4 < 0) goto L43
            float r1 = r1 + r2
            int r1 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r1 > 0) goto L43
            goto L71
        L43:
            boolean r1 = r5.o()
            if (r1 == 0) goto L66
            int r1 = r5.V
            float r1 = (float) r1
            int r2 = r5.S
            float r2 = (float) r2
            float r2 = r2 / r3
            float r2 = r2 + r1
            int r1 = r5.G0
            int r4 = r5.R
            int r4 = r4 * 2
            int r4 = r4 + r1
            float r1 = (float) r4
            float r1 = r1 / r3
            float r3 = r1 - r2
            int r3 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r3 < 0) goto L66
            float r1 = r1 + r2
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 > 0) goto L66
            goto L71
        L66:
            float[] r0 = r5.C0
            r1 = r0[r6]
            int r2 = r6 + 1
            r0 = r0[r2]
            r8.drawPoint(r1, r0, r9)
        L71:
            int r6 = r6 + 2
            goto L0
        L74:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.slider.BaseSlider.h(int, int, android.graphics.Canvas, android.graphics.Paint):void");
    }

    public final void i(Canvas canvas, RectF rectF, RectF rectF2) {
        if (this.f3567f0 == null && this.f3571h0 == null && this.f3574k0 == null && this.f3576m0 == null) {
            return;
        }
        if (this.f3599y0.size() > 1) {
            Log.w("BaseSlider", "Track icons can only be used when only 1 thumb is present.");
        }
        b(canvas, rectF, this.f3567f0, true);
        b(canvas, rectF2, this.f3574k0, true);
        b(canvas, rectF, this.f3571h0, false);
        b(canvas, rectF2, this.f3576m0, false);
    }

    public final void j() {
        if (!this.B) {
            this.B = true;
            ValueAnimator valueAnimatorD = d(true);
            this.C = valueAnimatorD;
            this.D = null;
            valueAnimatorD.start();
        }
        ArrayList arrayList = this.f3598y;
        Iterator it = arrayList.iterator();
        for (int i9 = 0; i9 < this.f3599y0.size() && it.hasNext(); i9++) {
            if (i9 != this.A0) {
                A((v4.a) it.next(), ((Float) this.f3599y0.get(i9)).floatValue());
            }
        }
        if (!it.hasNext()) {
            throw new IllegalStateException(String.format("Not enough labels(%d) to display all the values(%d)", Integer.valueOf(arrayList.size()), Integer.valueOf(this.f3599y0.size())));
        }
        A((v4.a) it.next(), ((Float) this.f3599y0.get(this.A0)).floatValue());
    }

    public final void k() {
        if (this.B) {
            this.B = false;
            ValueAnimator valueAnimatorD = d(false);
            this.D = valueAnimatorD;
            this.C = null;
            valueAnimatorD.addListener(new g(this));
            this.D.start();
        }
    }

    public final String l(float f9) {
        return String.format(((float) ((int) f9)) == f9 ? "%.0f" : "%.2f", Float.valueOf(f9));
    }

    public final float[] m() {
        float fFloatValue = ((Float) this.f3599y0.get(0)).floatValue();
        ArrayList arrayList = this.f3599y0;
        float fFloatValue2 = ((Float) arrayList.get(arrayList.size() - 1)).floatValue();
        if (this.f3599y0.size() == 1) {
            fFloatValue = this.w0;
        }
        float fW = w(fFloatValue);
        float fW2 = w(fFloatValue2);
        if (o()) {
            float fMin = Math.min(0.5f, fW2);
            fW2 = Math.max(0.5f, fW2);
            fW = fMin;
        }
        return (o() || !(s() || t())) ? new float[]{fW, fW2} : new float[]{fW2, fW};
    }

    public final int n(ColorStateList colorStateList) {
        return colorStateList.getColorForState(getDrawableState(), colorStateList.getDefaultColor());
    }

    public boolean o() {
        return this.f3565e0;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f3570g1 = isShown();
        getViewTreeObserver().addOnScrollChangedListener(this.f3564d1);
        getViewTreeObserver().addOnGlobalLayoutListener(this.f3566e1);
        for (v4.a aVar : this.f3598y) {
            ViewGroup viewGroupD = o3.e.D(this);
            if (viewGroupD == null) {
                aVar.getClass();
            } else {
                aVar.getClass();
                int[] iArr = new int[2];
                viewGroupD.getLocationOnScreen(iArr);
                aVar.f8210g0 = iArr[0];
                viewGroupD.getWindowVisibleDisplayFrame(aVar.Z);
                viewGroupD.addOnLayoutChangeListener(aVar.Y);
            }
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        h hVar = this.f3595w;
        if (hVar != null) {
            removeCallbacks(hVar);
        }
        this.B = false;
        for (v4.a aVar : this.f3598y) {
            ViewGroup viewGroupD = o3.e.D(this);
            if (viewGroupD != null) {
                viewGroupD.getOverlay().remove(aVar);
                viewGroupD.removeOnLayoutChangeListener(aVar.Y);
            }
        }
        getViewTreeObserver().removeOnScrollChangedListener(this.f3564d1);
        getViewTreeObserver().removeOnGlobalLayoutListener(this.f3566e1);
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x014a  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r25) {
        /*
            Method dump skipped, instruction units count: 784
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.slider.BaseSlider.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z2, int i9, Rect rect) {
        super.onFocusChanged(z2, i9, rect);
        i iVar = this.f3591u;
        if (!z2) {
            this.f3601z0 = -1;
            iVar.a(this.A0);
            return;
        }
        if (i9 == 1) {
            u(Api.BaseClientBuilder.API_PRIORITY_OTHER);
        } else if (i9 == 2) {
            u(LinearLayoutManager.INVALID_OFFSET);
        } else if (i9 == 17) {
            v(Api.BaseClientBuilder.API_PRIORITY_OTHER);
        } else if (i9 == 66) {
            v(LinearLayoutManager.INVALID_OFFSET);
        }
        iVar.n(this.A0);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setVisibleToUser(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    @Override // android.view.View, android.view.KeyEvent.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onKeyDown(int r14, android.view.KeyEvent r15) {
        /*
            Method dump skipped, instruction units count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.slider.BaseSlider.onKeyDown(int, android.view.KeyEvent):boolean");
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i9, KeyEvent keyEvent) {
        this.H0 = false;
        return super.onKeyUp(i9, keyEvent);
    }

    @Override // android.view.View
    public final void onMeasure(int i9, int i10) {
        int i11 = this.P;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.O + ((i11 == 1 || i11 == 3) ? ((v4.a) this.f3598y.get(0)).getIntrinsicHeight() : 0), 1073741824);
        if (t()) {
            super.onMeasure(iMakeMeasureSpec, i10);
        } else {
            super.onMeasure(i9, iMakeMeasureSpec);
        }
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        SliderState sliderState = (SliderState) parcelable;
        super.onRestoreInstanceState(sliderState.getSuperState());
        this.w0 = sliderState.f3602n;
        this.f3597x0 = sliderState.f3603o;
        B(sliderState.f3604p);
        this.B0 = sliderState.f3605q;
        if (sliderState.f3606r) {
            requestFocus();
        }
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        SliderState sliderState = new SliderState(super.onSaveInstanceState());
        sliderState.f3602n = this.w0;
        sliderState.f3603o = this.f3597x0;
        sliderState.f3604p = new ArrayList(this.f3599y0);
        sliderState.f3605q = this.B0;
        sliderState.f3606r = hasFocus();
        return sliderState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i9, int i10, int i11, int i12) {
        if (t()) {
            i9 = i10;
        }
        this.G0 = Math.max(i9 - (this.R * 2), 0);
        I();
        F();
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00af  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r8) {
        /*
            Method dump skipped, instruction units count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.slider.BaseSlider.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public void onVisibilityAggregated(boolean z2) {
        super.onVisibilityAggregated(z2);
        this.f3570g1 = z2;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i9) {
        super.onVisibilityChanged(view, i9);
        if (i9 != 0) {
            ViewGroup viewGroupD = o3.e.D(this);
            ViewOverlay overlay = viewGroupD == null ? null : viewGroupD.getOverlay();
            if (overlay == null) {
                return;
            }
            Iterator it = this.f3598y.iterator();
            while (it.hasNext()) {
                overlay.remove((v4.a) it.next());
            }
        }
    }

    public final boolean p(double d9) {
        double dDoubleValue = new BigDecimal(Double.toString(d9)).divide(new BigDecimal(Float.toString(this.B0)), MathContext.DECIMAL64).doubleValue();
        return Math.abs(((double) Math.round(dDoubleValue)) - dDoubleValue) < 1.0E-4d;
    }

    public final boolean q(MotionEvent motionEvent) {
        if (motionEvent.getToolType(0) == 3) {
            return false;
        }
        for (ViewParent parent = getParent(); parent instanceof ViewGroup; parent = parent.getParent()) {
            ViewGroup viewGroup = (ViewGroup) parent;
            if ((viewGroup.canScrollHorizontally(1) || viewGroup.canScrollHorizontally(-1)) && viewGroup.shouldDelayChildPressedState()) {
                return true;
            }
        }
        return false;
    }

    public final boolean r(MotionEvent motionEvent) {
        if (motionEvent.getToolType(0) == 3) {
            return false;
        }
        for (ViewParent parent = getParent(); parent instanceof ViewGroup; parent = parent.getParent()) {
            ViewGroup viewGroup = (ViewGroup) parent;
            if ((viewGroup.canScrollVertically(1) || viewGroup.canScrollVertically(-1)) && viewGroup.shouldDelayChildPressedState()) {
                return true;
            }
        }
        return false;
    }

    public void removeOnChangeListener(L l9) {
        this.f3600z.remove(l9);
    }

    public void removeOnSliderTouchListener(T t8) {
        this.A.remove(t8);
    }

    public final boolean s() {
        return getLayoutDirection() == 1;
    }

    public void setActiveThumbIndex(int i9) {
        this.f3601z0 = i9;
    }

    public void setCentered(boolean z2) {
        if (this.f3565e0 == z2) {
            return;
        }
        this.f3565e0 = z2;
        if (z2) {
            setValues(Float.valueOf((this.w0 + this.f3597x0) / 2.0f));
        } else {
            setValues(Float.valueOf(this.w0));
        }
        P(true);
    }

    public void setCustomThumbDrawable(Drawable drawable) {
        Drawable drawableNewDrawable = drawable.mutate().getConstantState().newDrawable();
        a(drawableNewDrawable);
        this.Y0 = drawableNewDrawable;
        this.Z0.clear();
        postInvalidate();
    }

    public void setCustomThumbDrawablesForValues(int... iArr) {
        Drawable[] drawableArr = new Drawable[iArr.length];
        for (int i9 = 0; i9 < iArr.length; i9++) {
            drawableArr[i9] = getResources().getDrawable(iArr[i9]);
        }
        setCustomThumbDrawablesForValues(drawableArr);
    }

    @Override // android.view.View
    public void setEnabled(boolean z2) {
        super.setEnabled(z2);
        setLayerType(z2 ? 0 : 2, null);
    }

    public void setFocusedThumbIndex(int i9) {
        if (i9 < 0 || i9 >= this.f3599y0.size()) {
            throw new IllegalArgumentException("index out of range");
        }
        this.A0 = i9;
        this.f3591u.n(i9);
        postInvalidate();
    }

    public void setHaloRadius(int i9) {
        if (i9 == this.U) {
            return;
        }
        this.U = i9;
        Drawable background = getBackground();
        if ((!(getBackground() instanceof RippleDrawable)) || !(background instanceof RippleDrawable)) {
            postInvalidate();
        } else {
            ((RippleDrawable) background).setRadius(this.U);
        }
    }

    public void setHaloTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.J0)) {
            return;
        }
        this.J0 = colorStateList;
        Drawable background = getBackground();
        if (!(!(getBackground() instanceof RippleDrawable)) && (background instanceof RippleDrawable)) {
            ((RippleDrawable) background).setColor(colorStateList);
            return;
        }
        int iN = n(colorStateList);
        Paint paint = this.f3583q;
        paint.setColor(iN);
        paint.setAlpha(63);
        invalidate();
    }

    public void setLabelBehavior(int i9) {
        if (this.P != i9) {
            this.P = i9;
            P(true);
        }
    }

    public void setOrientation(int i9) {
        if (this.M == i9) {
            return;
        }
        this.M = i9;
        P(true);
    }

    public void setSeparationUnit(int i9) {
        this.f3560b1 = i9;
        this.I0 = true;
        postInvalidate();
    }

    public void setStepSize(float f9) {
        if (f9 >= 0.0f) {
            if (this.B0 != f9) {
                this.B0 = f9;
                this.I0 = true;
                postInvalidate();
                return;
            }
            return;
        }
        throw new IllegalArgumentException("The stepSize(" + f9 + ") must be 0, or a factor of the valueFrom(" + this.w0 + ")-valueTo(" + this.f3597x0 + ") range");
    }

    public void setThumbElevation(float f9) {
        this.X0.r(f9);
    }

    public void setThumbHeight(int i9) {
        if (i9 == this.T) {
            return;
        }
        this.T = i9;
        this.X0.setBounds(0, 0, this.S, i9);
        Drawable drawable = this.Y0;
        if (drawable != null) {
            a(drawable);
        }
        Iterator it = this.Z0.iterator();
        while (it.hasNext()) {
            a((Drawable) it.next());
        }
        P(false);
    }

    public void setThumbRadius(int i9) {
        int i10 = i9 * 2;
        setThumbWidth(i10);
        setThumbHeight(i10);
    }

    public void setThumbStrokeColor(ColorStateList colorStateList) {
        this.X0.y(colorStateList);
        postInvalidate();
    }

    public void setThumbStrokeWidth(float f9) {
        this.X0.z(f9);
        postInvalidate();
    }

    public void setThumbTrackGapSize(int i9) {
        if (this.V == i9) {
            return;
        }
        this.V = i9;
        invalidate();
    }

    public void setThumbWidth(int i9) {
        if (i9 == this.S) {
            return;
        }
        this.S = i9;
        h3.i iVar = new h3.i(1);
        m8.b bVarP = o3.e.p(0);
        iVar.f5145a = bVarP;
        h3.i.b(bVarP);
        iVar.f5146b = bVarP;
        h3.i.b(bVarP);
        iVar.f5147c = bVarP;
        h3.i.b(bVarP);
        iVar.f5148d = bVarP;
        h3.i.b(bVarP);
        iVar.c(this.S / 2.0f);
        r rVarA = iVar.a();
        q4.k kVar = this.X0;
        kVar.setShapeAppearanceModel(rVarA);
        kVar.setBounds(0, 0, this.S, this.T);
        Drawable drawable = this.Y0;
        if (drawable != null) {
            a(drawable);
        }
        Iterator it = this.Z0.iterator();
        while (it.hasNext()) {
            a((Drawable) it.next());
        }
        P(false);
    }

    public void setTickActiveRadius(int i9) {
        if (this.E0 != i9) {
            this.E0 = i9;
            this.f3587s.setStrokeWidth(i9 * 2);
            P(false);
        }
    }

    public void setTickActiveTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.K0)) {
            return;
        }
        this.K0 = colorStateList;
        this.f3587s.setColor(n(colorStateList));
        invalidate();
    }

    public void setTickInactiveRadius(int i9) {
        if (this.F0 != i9) {
            this.F0 = i9;
            this.f3585r.setStrokeWidth(i9 * 2);
            P(false);
        }
    }

    public void setTickInactiveTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.L0)) {
            return;
        }
        this.L0 = colorStateList;
        this.f3585r.setColor(n(colorStateList));
        invalidate();
    }

    public void setTickVisibilityMode(int i9) {
        if (this.D0 != i9) {
            this.D0 = i9;
            postInvalidate();
        }
    }

    public void setTrackActiveTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.M0)) {
            return;
        }
        this.M0 = colorStateList;
        this.f3579o.setColor(n(colorStateList));
        invalidate();
    }

    public void setTrackCornerSize(int i9) {
        if (this.f3561c0 == i9) {
            return;
        }
        this.f3561c0 = i9;
        invalidate();
    }

    public void setTrackHeight(int i9) {
        if (this.Q != i9) {
            this.Q = i9;
            this.f3577n.setStrokeWidth(i9);
            this.f3579o.setStrokeWidth(this.Q);
            P(false);
        }
    }

    public void setTrackIconActiveColor(ColorStateList colorStateList) {
        if (colorStateList == this.f3573j0) {
            return;
        }
        this.f3573j0 = colorStateList;
        M();
        L();
        invalidate();
    }

    public void setTrackIconActiveEnd(Drawable drawable) {
        if (drawable == this.f3571h0) {
            return;
        }
        this.f3571h0 = drawable;
        this.f3572i0 = false;
        L();
        invalidate();
    }

    public void setTrackIconActiveStart(Drawable drawable) {
        if (drawable == this.f3567f0) {
            return;
        }
        this.f3567f0 = drawable;
        this.f3569g0 = false;
        M();
        invalidate();
    }

    public void setTrackIconInactiveColor(ColorStateList colorStateList) {
        if (colorStateList == this.f3580o0) {
            return;
        }
        this.f3580o0 = colorStateList;
        O();
        N();
        invalidate();
    }

    public void setTrackIconInactiveEnd(Drawable drawable) {
        if (drawable == this.f3576m0) {
            return;
        }
        this.f3576m0 = drawable;
        this.f3578n0 = false;
        N();
        invalidate();
    }

    public void setTrackIconInactiveStart(Drawable drawable) {
        if (drawable == this.f3574k0) {
            return;
        }
        this.f3574k0 = drawable;
        this.f3575l0 = false;
        O();
        invalidate();
    }

    public void setTrackIconSize(int i9) {
        if (this.f3582p0 == i9) {
            return;
        }
        this.f3582p0 = i9;
        invalidate();
    }

    public void setTrackInactiveTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.N0)) {
            return;
        }
        this.N0 = colorStateList;
        this.f3577n.setColor(n(colorStateList));
        invalidate();
    }

    public void setTrackInsideCornerSize(int i9) {
        if (this.f3563d0 == i9) {
            return;
        }
        this.f3563d0 = i9;
        invalidate();
    }

    public void setTrackStopIndicatorSize(int i9) {
        if (this.f3559b0 == i9) {
            return;
        }
        this.f3559b0 = i9;
        this.f3589t.setStrokeWidth(i9);
        invalidate();
    }

    public void setValues(Float... fArr) {
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, fArr);
        B(arrayList);
    }

    public boolean t() {
        return this.M == 1;
    }

    public final boolean u(int i9) {
        int i10 = this.A0;
        long j9 = ((long) i10) + ((long) i9);
        long size = this.f3599y0.size() - 1;
        if (j9 < 0) {
            j9 = 0;
        } else if (j9 > size) {
            j9 = size;
        }
        int i11 = (int) j9;
        this.A0 = i11;
        if (i11 == i10) {
            return false;
        }
        if (this.f3601z0 != -1) {
            this.f3601z0 = i11;
        }
        F();
        postInvalidate();
        return true;
    }

    public final void v(int i9) {
        if (s() || t()) {
            i9 = i9 == Integer.MIN_VALUE ? Api.BaseClientBuilder.API_PRIORITY_OTHER : -i9;
        }
        u(i9);
    }

    public final float w(float f9) {
        float f10 = this.w0;
        float f11 = (f9 - f10) / (this.f3597x0 - f10);
        return (s() || t()) ? 1.0f - f11 : f11;
    }

    public final void x() {
        Iterator it = this.A.iterator();
        if (it.hasNext()) {
            a6.f.u(it.next());
            throw null;
        }
    }

    public boolean y() {
        if (this.f3601z0 != -1) {
            return true;
        }
        float f9 = this.f3558a1;
        if (s() || t()) {
            f9 = 1.0f - f9;
        }
        float f10 = this.f3597x0;
        float f11 = this.w0;
        float fC = com.google.android.gms.internal.play_billing.a.c(f10, f11, f9, f11);
        float fS = S(fC);
        this.f3601z0 = 0;
        float fAbs = Math.abs(((Float) this.f3599y0.get(0)).floatValue() - fC);
        for (int i9 = 1; i9 < this.f3599y0.size(); i9++) {
            float fAbs2 = Math.abs(((Float) this.f3599y0.get(i9)).floatValue() - fC);
            float fS2 = S(((Float) this.f3599y0.get(i9)).floatValue());
            if (Float.compare(fAbs2, fAbs) > 0) {
                break;
            }
            boolean z2 = s() || t() ? fS2 - fS > 0.0f : fS2 - fS < 0.0f;
            if (Float.compare(fAbs2, fAbs) < 0) {
                this.f3601z0 = i9;
            } else {
                if (Float.compare(fAbs2, fAbs) != 0) {
                    continue;
                } else {
                    if (Math.abs(fS2 - fS) < this.E) {
                        this.f3601z0 = -1;
                        return false;
                    }
                    if (z2) {
                        this.f3601z0 = i9;
                    }
                }
            }
            fAbs = fAbs2;
        }
        return this.f3601z0 != -1;
    }

    public void z() {
        f fVar = this.f3568f1;
        removeCallbacks(fVar);
        postDelayed(fVar, this.f3562c1);
    }

    public void setValues(List<Float> list) {
        B(new ArrayList(list));
    }

    public void setCustomThumbDrawablesForValues(Drawable... drawableArr) {
        this.Y0 = null;
        this.Z0 = new ArrayList();
        for (Drawable drawable : drawableArr) {
            List list = this.Z0;
            Drawable drawableNewDrawable = drawable.mutate().getConstantState().newDrawable();
            a(drawableNewDrawable);
            list.add(drawableNewDrawable);
        }
        postInvalidate();
    }
}
