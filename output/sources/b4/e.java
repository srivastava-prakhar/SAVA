package b4;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.google.android.material.chip.Chip;
import com.google.android.material.internal.c0;
import com.google.android.material.internal.d0;
import e8.x;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import q4.k;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends k implements Drawable.Callback, c0 {

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public static final int[] f2470d1 = {R.attr.state_enabled};

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public static final ShapeDrawable f2471e1 = new ShapeDrawable(new OvalShape());
    public float A0;
    public final Context B0;
    public final Paint C0;
    public final Paint.FontMetrics D0;
    public final RectF E0;
    public final PointF F0;
    public final Path G0;
    public final d0 H0;
    public int I0;
    public int J0;
    public int K0;
    public int L0;
    public int M0;
    public int N0;
    public boolean O0;
    public int P0;
    public int Q0;
    public ColorFilter R0;
    public PorterDuffColorFilter S0;
    public ColorStateList T0;
    public ColorStateList U;
    public PorterDuff.Mode U0;
    public ColorStateList V;
    public int[] V0;
    public float W;
    public boolean W0;
    public float X;
    public ColorStateList X0;
    public ColorStateList Y;
    public WeakReference Y0;
    public float Z;
    public TextUtils.TruncateAt Z0;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public ColorStateList f2472a0;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public boolean f2473a1;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public CharSequence f2474b0;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public int f2475b1;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public boolean f2476c0;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public boolean f2477c1;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public Drawable f2478d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public ColorStateList f2479e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public float f2480f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public boolean f2481g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public boolean f2482h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Drawable f2483i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public RippleDrawable f2484j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public ColorStateList f2485k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public float f2486l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public SpannableStringBuilder f2487m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f2488n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f2489o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public Drawable f2490p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public ColorStateList f2491q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public t3.f f2492r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public t3.f f2493s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public float f2494t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public float f2495u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public float f2496v0;
    public float w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public float f2497x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public float f2498y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public float f2499z0;

    public e(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9, Chip.K);
        this.X = -1.0f;
        this.C0 = new Paint(1);
        this.D0 = new Paint.FontMetrics();
        this.E0 = new RectF();
        this.F0 = new PointF();
        this.G0 = new Path();
        this.Q0 = 255;
        this.U0 = PorterDuff.Mode.SRC_IN;
        this.Y0 = new WeakReference(null);
        o(context);
        this.B0 = context;
        d0 d0Var = new d0(this);
        this.H0 = d0Var;
        this.f2474b0 = "";
        d0Var.f3247a.density = context.getResources().getDisplayMetrics().density;
        int[] iArr = f2470d1;
        setState(iArr);
        c0(iArr);
        this.f2473a1 = true;
        f2471e1.setTint(-1);
    }

    public static boolean J(ColorStateList colorStateList) {
        return colorStateList != null && colorStateList.isStateful();
    }

    public static boolean K(Drawable drawable) {
        return drawable != null && drawable.isStateful();
    }

    public static void l0(Drawable drawable) {
        if (drawable != null) {
            drawable.setCallback(null);
        }
    }

    public final void E(Drawable drawable) {
        if (drawable == null) {
            return;
        }
        drawable.setCallback(this);
        h0.b.b(drawable, h0.b.a(this));
        drawable.setLevel(getLevel());
        drawable.setVisible(isVisible(), false);
        if (drawable == this.f2483i0) {
            if (drawable.isStateful()) {
                drawable.setState(this.V0);
            }
            drawable.setTintList(this.f2485k0);
            return;
        }
        Drawable drawable2 = this.f2478d0;
        if (drawable == drawable2 && this.f2481g0) {
            drawable2.setTintList(this.f2479e0);
        }
        if (drawable.isStateful()) {
            drawable.setState(getState());
        }
    }

    public final void F(Rect rect, RectF rectF) {
        rectF.setEmpty();
        if (j0() || i0()) {
            float f9 = this.f2494t0 + this.f2495u0;
            Drawable drawable = this.O0 ? this.f2490p0 : this.f2478d0;
            float intrinsicWidth = this.f2480f0;
            if (intrinsicWidth <= 0.0f && drawable != null) {
                intrinsicWidth = drawable.getIntrinsicWidth();
            }
            if (h0.b.a(this) == 0) {
                float f10 = rect.left + f9;
                rectF.left = f10;
                rectF.right = f10 + intrinsicWidth;
            } else {
                float f11 = rect.right - f9;
                rectF.right = f11;
                rectF.left = f11 - intrinsicWidth;
            }
            Drawable drawable2 = this.O0 ? this.f2490p0 : this.f2478d0;
            float fCeil = this.f2480f0;
            if (fCeil <= 0.0f && drawable2 != null) {
                fCeil = (float) Math.ceil(o3.e.u(this.B0, 24));
                if (drawable2.getIntrinsicHeight() <= fCeil) {
                    fCeil = drawable2.getIntrinsicHeight();
                }
            }
            float fExactCenterY = rect.exactCenterY() - (fCeil / 2.0f);
            rectF.top = fExactCenterY;
            rectF.bottom = fExactCenterY + fCeil;
        }
    }

    public final float G() {
        if (!j0() && !i0()) {
            return 0.0f;
        }
        float f9 = this.f2495u0;
        Drawable drawable = this.O0 ? this.f2490p0 : this.f2478d0;
        float intrinsicWidth = this.f2480f0;
        if (intrinsicWidth <= 0.0f && drawable != null) {
            intrinsicWidth = drawable.getIntrinsicWidth();
        }
        return intrinsicWidth + f9 + this.f2496v0;
    }

    public final float H() {
        if (k0()) {
            return this.f2498y0 + this.f2486l0 + this.f2499z0;
        }
        return 0.0f;
    }

    public final float I() {
        return this.f2477c1 ? m() : this.X;
    }

    public final void L() {
        d dVar = (d) this.Y0.get();
        if (dVar != null) {
            Chip chip = (Chip) dVar;
            chip.c(chip.D);
            chip.requestLayout();
            chip.invalidateOutline();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean M(int[] r10, int[] r11) {
        /*
            Method dump skipped, instruction units count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: b4.e.M(int[], int[]):boolean");
    }

    public final void N(boolean z2) {
        if (this.f2488n0 != z2) {
            this.f2488n0 = z2;
            float fG = G();
            if (!z2 && this.O0) {
                this.O0 = false;
            }
            float fG2 = G();
            invalidateSelf();
            if (fG != fG2) {
                L();
            }
        }
    }

    public final void O(Drawable drawable) {
        if (this.f2490p0 != drawable) {
            float fG = G();
            this.f2490p0 = drawable;
            float fG2 = G();
            l0(this.f2490p0);
            E(this.f2490p0);
            invalidateSelf();
            if (fG != fG2) {
                L();
            }
        }
    }

    public final void P(ColorStateList colorStateList) {
        Drawable drawable;
        if (this.f2491q0 != colorStateList) {
            this.f2491q0 = colorStateList;
            if (this.f2489o0 && (drawable = this.f2490p0) != null && this.f2488n0) {
                drawable.setTintList(colorStateList);
            }
            onStateChange(getState());
        }
    }

    public final void Q(boolean z2) {
        if (this.f2489o0 != z2) {
            boolean zI0 = i0();
            this.f2489o0 = z2;
            boolean zI02 = i0();
            if (zI0 != zI02) {
                if (zI02) {
                    E(this.f2490p0);
                } else {
                    l0(this.f2490p0);
                }
                invalidateSelf();
                L();
            }
        }
    }

    public final void R(float f9) {
        if (this.X != f9) {
            this.X = f9;
            h3.i iVarH = this.f7142o.f7100a.h();
            iVarH.c(f9);
            setShapeAppearanceModel(iVarH.a());
        }
    }

    public final void S(Drawable drawable) {
        Drawable drawable2 = this.f2478d0;
        Drawable drawableE = drawable2 != null ? x.E(drawable2) : null;
        if (drawableE != drawable) {
            float fG = G();
            this.f2478d0 = drawable != null ? drawable.mutate() : null;
            float fG2 = G();
            l0(drawableE);
            if (j0()) {
                E(this.f2478d0);
            }
            invalidateSelf();
            if (fG != fG2) {
                L();
            }
        }
    }

    public final void T(float f9) {
        if (this.f2480f0 != f9) {
            float fG = G();
            this.f2480f0 = f9;
            float fG2 = G();
            invalidateSelf();
            if (fG != fG2) {
                L();
            }
        }
    }

    public final void U(ColorStateList colorStateList) {
        this.f2481g0 = true;
        if (this.f2479e0 != colorStateList) {
            this.f2479e0 = colorStateList;
            if (j0()) {
                this.f2478d0.setTintList(colorStateList);
            }
            onStateChange(getState());
        }
    }

    public final void V(boolean z2) {
        if (this.f2476c0 != z2) {
            boolean zJ0 = j0();
            this.f2476c0 = z2;
            boolean zJ02 = j0();
            if (zJ0 != zJ02) {
                if (zJ02) {
                    E(this.f2478d0);
                } else {
                    l0(this.f2478d0);
                }
                invalidateSelf();
                L();
            }
        }
    }

    public final void W(ColorStateList colorStateList) {
        if (this.Y != colorStateList) {
            this.Y = colorStateList;
            if (this.f2477c1) {
                y(colorStateList);
            }
            onStateChange(getState());
        }
    }

    public final void X(float f9) {
        if (this.Z != f9) {
            this.Z = f9;
            this.C0.setStrokeWidth(f9);
            if (this.f2477c1) {
                z(f9);
            }
            invalidateSelf();
        }
    }

    public final void Y(Drawable drawable) {
        Drawable drawable2 = this.f2483i0;
        Drawable drawableE = drawable2 != null ? x.E(drawable2) : null;
        if (drawableE != drawable) {
            float fH = H();
            this.f2483i0 = drawable != null ? drawable.mutate() : null;
            this.f2484j0 = new RippleDrawable(o4.a.c(this.f2472a0), this.f2483i0, f2471e1);
            float fH2 = H();
            l0(drawableE);
            if (k0()) {
                E(this.f2483i0);
            }
            invalidateSelf();
            if (fH != fH2) {
                L();
            }
        }
    }

    public final void Z(float f9) {
        if (this.f2499z0 != f9) {
            this.f2499z0 = f9;
            invalidateSelf();
            if (k0()) {
                L();
            }
        }
    }

    @Override // q4.k, com.google.android.material.internal.c0
    public final void a() {
        L();
        invalidateSelf();
    }

    public final void a0(float f9) {
        if (this.f2486l0 != f9) {
            this.f2486l0 = f9;
            invalidateSelf();
            if (k0()) {
                L();
            }
        }
    }

    public final void b0(float f9) {
        if (this.f2498y0 != f9) {
            this.f2498y0 = f9;
            invalidateSelf();
            if (k0()) {
                L();
            }
        }
    }

    public final boolean c0(int[] iArr) {
        if (Arrays.equals(this.V0, iArr)) {
            return false;
        }
        this.V0 = iArr;
        if (k0()) {
            return M(getState(), iArr);
        }
        return false;
    }

    public final void d0(ColorStateList colorStateList) {
        if (this.f2485k0 != colorStateList) {
            this.f2485k0 = colorStateList;
            if (k0()) {
                this.f2483i0.setTintList(colorStateList);
            }
            onStateChange(getState());
        }
    }

    @Override // q4.k, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i9;
        int i10;
        Rect bounds = getBounds();
        if (bounds.isEmpty() || (i9 = this.Q0) == 0) {
            return;
        }
        int iSaveLayerAlpha = i9 < 255 ? canvas.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, i9) : 0;
        boolean z2 = this.f2477c1;
        Paint paint = this.C0;
        RectF rectF = this.E0;
        if (!z2) {
            paint.setColor(this.I0);
            paint.setStyle(Paint.Style.FILL);
            rectF.set(bounds);
            canvas.drawRoundRect(rectF, I(), I(), paint);
        }
        if (!this.f2477c1) {
            paint.setColor(this.J0);
            paint.setStyle(Paint.Style.FILL);
            ColorFilter colorFilter = this.R0;
            if (colorFilter == null) {
                colorFilter = this.S0;
            }
            paint.setColorFilter(colorFilter);
            rectF.set(bounds);
            canvas.drawRoundRect(rectF, I(), I(), paint);
        }
        if (this.f2477c1) {
            super.draw(canvas);
        }
        if (this.Z > 0.0f && !this.f2477c1) {
            paint.setColor(this.L0);
            paint.setStyle(Paint.Style.STROKE);
            if (!this.f2477c1) {
                ColorFilter colorFilter2 = this.R0;
                if (colorFilter2 == null) {
                    colorFilter2 = this.S0;
                }
                paint.setColorFilter(colorFilter2);
            }
            float f9 = bounds.left;
            float f10 = this.Z / 2.0f;
            rectF.set(f9 + f10, bounds.top + f10, bounds.right - f10, bounds.bottom - f10);
            float f11 = this.X - (this.Z / 2.0f);
            canvas.drawRoundRect(rectF, f11, f11, paint);
        }
        paint.setColor(this.M0);
        paint.setStyle(Paint.Style.FILL);
        rectF.set(bounds);
        if (this.f2477c1) {
            RectF rectF2 = new RectF(bounds);
            Path path = this.G0;
            q4.h hVar = this.f7142o;
            this.F.a(hVar.f7100a, this.P, hVar.f7110k, rectF2, this.E, path);
            g(canvas, paint, path, this.f7142o.f7100a, this.P, i());
        } else {
            canvas.drawRoundRect(rectF, I(), I(), paint);
        }
        if (j0()) {
            F(bounds, rectF);
            float f12 = rectF.left;
            float f13 = rectF.top;
            canvas.translate(f12, f13);
            this.f2478d0.setBounds(0, 0, (int) rectF.width(), (int) rectF.height());
            this.f2478d0.draw(canvas);
            canvas.translate(-f12, -f13);
        }
        if (i0()) {
            F(bounds, rectF);
            float f14 = rectF.left;
            float f15 = rectF.top;
            canvas.translate(f14, f15);
            this.f2490p0.setBounds(0, 0, (int) rectF.width(), (int) rectF.height());
            this.f2490p0.draw(canvas);
            canvas.translate(-f14, -f15);
        }
        if (this.f2473a1 && this.f2474b0 != null) {
            PointF pointF = this.F0;
            pointF.set(0.0f, 0.0f);
            Paint.Align align = Paint.Align.LEFT;
            CharSequence charSequence = this.f2474b0;
            d0 d0Var = this.H0;
            if (charSequence != null) {
                float fG = G() + this.f2494t0 + this.w0;
                if (h0.b.a(this) == 0) {
                    pointF.x = bounds.left + fG;
                } else {
                    pointF.x = bounds.right - fG;
                    align = Paint.Align.RIGHT;
                }
                float fCenterY = bounds.centerY();
                TextPaint textPaint = d0Var.f3247a;
                Paint.FontMetrics fontMetrics = this.D0;
                textPaint.getFontMetrics(fontMetrics);
                pointF.y = fCenterY - ((fontMetrics.descent + fontMetrics.ascent) / 2.0f);
            }
            rectF.setEmpty();
            if (this.f2474b0 != null) {
                float fG2 = G() + this.f2494t0 + this.w0;
                float fH = H() + this.A0 + this.f2497x0;
                if (h0.b.a(this) == 0) {
                    rectF.left = bounds.left + fG2;
                    rectF.right = bounds.right - fH;
                } else {
                    rectF.left = bounds.left + fH;
                    rectF.right = bounds.right - fG2;
                }
                rectF.top = bounds.top;
                rectF.bottom = bounds.bottom;
            }
            n4.e eVar = d0Var.f3253g;
            TextPaint textPaint2 = d0Var.f3247a;
            if (eVar != null) {
                textPaint2.drawableState = getState();
                d0Var.f3253g.d(this.B0, textPaint2, d0Var.f3248b);
            }
            textPaint2.setTextAlign(align);
            boolean z8 = Math.round(d0Var.a(this.f2474b0.toString())) > Math.round(rectF.width());
            if (z8) {
                int iSave = canvas.save();
                canvas.clipRect(rectF);
                i10 = iSave;
            } else {
                i10 = 0;
            }
            CharSequence charSequenceEllipsize = this.f2474b0;
            if (z8 && this.Z0 != null) {
                charSequenceEllipsize = TextUtils.ellipsize(charSequenceEllipsize, textPaint2, rectF.width(), this.Z0);
            }
            canvas.drawText(charSequenceEllipsize, 0, charSequenceEllipsize.length(), pointF.x, pointF.y, textPaint2);
            if (z8) {
                canvas.restoreToCount(i10);
            }
        }
        if (k0()) {
            rectF.setEmpty();
            if (k0()) {
                float f16 = this.A0 + this.f2499z0;
                if (h0.b.a(this) == 0) {
                    float f17 = bounds.right - f16;
                    rectF.right = f17;
                    rectF.left = f17 - this.f2486l0;
                } else {
                    float f18 = bounds.left + f16;
                    rectF.left = f18;
                    rectF.right = f18 + this.f2486l0;
                }
                float fExactCenterY = bounds.exactCenterY();
                float f19 = this.f2486l0;
                float f20 = fExactCenterY - (f19 / 2.0f);
                rectF.top = f20;
                rectF.bottom = f20 + f19;
            }
            float f21 = rectF.left;
            float f22 = rectF.top;
            canvas.translate(f21, f22);
            this.f2483i0.setBounds(0, 0, (int) rectF.width(), (int) rectF.height());
            this.f2484j0.setBounds(this.f2483i0.getBounds());
            this.f2484j0.jumpToCurrentState();
            this.f2484j0.draw(canvas);
            canvas.translate(-f21, -f22);
        }
        if (this.Q0 < 255) {
            canvas.restoreToCount(iSaveLayerAlpha);
        }
    }

    public final void e0(boolean z2) {
        if (this.f2482h0 != z2) {
            boolean zK0 = k0();
            this.f2482h0 = z2;
            boolean zK02 = k0();
            if (zK0 != zK02) {
                if (zK02) {
                    E(this.f2483i0);
                } else {
                    l0(this.f2483i0);
                }
                invalidateSelf();
                L();
            }
        }
    }

    public final void f0(float f9) {
        if (this.f2496v0 != f9) {
            float fG = G();
            this.f2496v0 = f9;
            float fG2 = G();
            invalidateSelf();
            if (fG != fG2) {
                L();
            }
        }
    }

    public final void g0(float f9) {
        if (this.f2495u0 != f9) {
            float fG = G();
            this.f2495u0 = f9;
            float fG2 = G();
            invalidateSelf();
            if (fG != fG2) {
                L();
            }
        }
    }

    @Override // q4.k, android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.Q0;
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        return this.R0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return (int) this.W;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return Math.min(Math.round(H() + this.H0.a(this.f2474b0.toString()) + G() + this.f2494t0 + this.w0 + this.f2497x0 + this.A0), this.f2475b1);
    }

    @Override // q4.k, android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // q4.k, android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        if (this.f2477c1) {
            super.getOutline(outline);
            return;
        }
        Rect bounds = getBounds();
        if (bounds.isEmpty()) {
            outline.setRoundRect(0, 0, getIntrinsicWidth(), (int) this.W, this.X);
        } else {
            outline.setRoundRect(bounds, this.X);
        }
        outline.setAlpha(this.Q0 / 255.0f);
    }

    public final void h0(ColorStateList colorStateList) {
        if (this.f2472a0 != colorStateList) {
            this.f2472a0 = colorStateList;
            this.X0 = this.W0 ? o4.a.c(colorStateList) : null;
            onStateChange(getState());
        }
    }

    public final boolean i0() {
        return this.f2489o0 && this.f2490p0 != null && this.O0;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // q4.k, android.graphics.drawable.Drawable
    public final boolean isStateful() {
        n4.e eVar;
        ColorStateList colorStateList;
        return J(this.U) || J(this.V) || J(this.Y) || (this.W0 && J(this.X0)) || (!((eVar = this.H0.f3253g) == null || (colorStateList = eVar.f6477k) == null || !colorStateList.isStateful()) || ((this.f2489o0 && this.f2490p0 != null && this.f2488n0) || K(this.f2478d0) || K(this.f2490p0) || J(this.T0)));
    }

    public final boolean j0() {
        return this.f2476c0 && this.f2478d0 != null;
    }

    public final boolean k0() {
        return this.f2482h0 && this.f2483i0 != null;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLayoutDirectionChanged(int i9) {
        boolean zOnLayoutDirectionChanged = super.onLayoutDirectionChanged(i9);
        if (j0()) {
            zOnLayoutDirectionChanged |= h0.b.b(this.f2478d0, i9);
        }
        if (i0()) {
            zOnLayoutDirectionChanged |= h0.b.b(this.f2490p0, i9);
        }
        if (k0()) {
            zOnLayoutDirectionChanged |= h0.b.b(this.f2483i0, i9);
        }
        if (!zOnLayoutDirectionChanged) {
            return true;
        }
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i9) {
        boolean zOnLevelChange = super.onLevelChange(i9);
        if (j0()) {
            zOnLevelChange |= this.f2478d0.setLevel(i9);
        }
        if (i0()) {
            zOnLevelChange |= this.f2490p0.setLevel(i9);
        }
        if (k0()) {
            zOnLevelChange |= this.f2483i0.setLevel(i9);
        }
        if (zOnLevelChange) {
            invalidateSelf();
        }
        return zOnLevelChange;
    }

    @Override // q4.k, android.graphics.drawable.Drawable, com.google.android.material.internal.c0
    public final boolean onStateChange(int[] iArr) {
        if (this.f2477c1) {
            super.onStateChange(iArr);
        }
        return M(iArr, this.V0);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j9) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.scheduleDrawable(this, runnable, j9);
        }
    }

    @Override // q4.k, android.graphics.drawable.Drawable
    public final void setAlpha(int i9) {
        if (this.Q0 != i9) {
            this.Q0 = i9;
            invalidateSelf();
        }
    }

    @Override // q4.k, android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        if (this.R0 != colorFilter) {
            this.R0 = colorFilter;
            invalidateSelf();
        }
    }

    @Override // q4.k, android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        if (this.T0 != colorStateList) {
            this.T0 = colorStateList;
            onStateChange(getState());
        }
    }

    @Override // q4.k, android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        if (this.U0 != mode) {
            this.U0 = mode;
            ColorStateList colorStateList = this.T0;
            this.S0 = (colorStateList == null || mode == null) ? null : new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z2, boolean z8) {
        boolean visible = super.setVisible(z2, z8);
        if (j0()) {
            visible |= this.f2478d0.setVisible(z2, z8);
        }
        if (i0()) {
            visible |= this.f2490p0.setVisible(z2, z8);
        }
        if (k0()) {
            visible |= this.f2483i0.setVisible(z2, z8);
        }
        if (visible) {
            invalidateSelf();
        }
        return visible;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.unscheduleDrawable(this, runnable);
        }
    }
}
