package com.google.android.material.internal;

import android.animation.TimeInterpolator;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.Gravity;
import android.view.View;
import com.signallab.lib.utils.view.compat.GravityCompat;

/* JADX INFO: loaded from: classes2.dex */
public final class d {
    public Typeface A;
    public Typeface B;
    public Typeface C;
    public Typeface D;
    public n4.b E;
    public n4.b F;
    public CharSequence H;
    public CharSequence I;
    public boolean J;
    public float L;
    public float M;
    public float N;
    public float O;
    public float P;
    public int Q;
    public int R;
    public int[] S;
    public boolean T;
    public final TextPaint U;
    public final TextPaint V;
    public TimeInterpolator W;
    public TimeInterpolator X;
    public float Y;
    public float Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f3199a;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public float f3200a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f3201b;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public ColorStateList f3202b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f3203c;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public float f3204c0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f3205d;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public float f3206d0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f3207e;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public float f3208e0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3209f;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public ColorStateList f3210f0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Rect f3211g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public float f3212g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Rect f3213h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public float f3214h0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Rect f3215i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public float f3216i0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final RectF f3217j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public StaticLayout f3218j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public float f3220k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public float f3222l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public float f3224m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public CharSequence f3226n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ColorStateList f3227o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ColorStateList f3229p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f3231q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f3233r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f3235s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f3237t;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public b0 f3238t0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f3239u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f3241v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f3243w;
    public boolean w0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Typeface f3244x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Typeface f3245y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Typeface f3246z;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f3219k = 16;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f3221l = 16;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f3223m = 15.0f;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f3225n = 15.0f;
    public TextUtils.TruncateAt G = TextUtils.TruncateAt.END;
    public boolean K = true;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f3228o0 = 1;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f3230p0 = 1;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public float f3232q0 = 0.0f;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public float f3234r0 = 1.0f;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f3236s0 = 1;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f3240u0 = -1;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int f3242v0 = -1;

    public d(View view) {
        this.f3199a = view;
        TextPaint textPaint = new TextPaint(129);
        this.U = textPaint;
        this.V = new TextPaint(textPaint);
        this.f3213h = new Rect();
        this.f3211g = new Rect();
        this.f3217j = new RectF();
        float f9 = this.f3205d;
        this.f3207e = com.google.android.gms.internal.play_billing.a.c(1.0f, f9, 0.5f, f9);
        k(view.getContext().getResources().getConfiguration());
    }

    public static int a(float f9, int i9, int i10) {
        float f10 = 1.0f - f9;
        return Color.argb(Math.round((Color.alpha(i10) * f9) + (Color.alpha(i9) * f10)), Math.round((Color.red(i10) * f9) + (Color.red(i9) * f10)), Math.round((Color.green(i10) * f9) + (Color.green(i9) * f10)), Math.round((Color.blue(i10) * f9) + (Color.blue(i9) * f10)));
    }

    public static float j(float f9, float f10, float f11, TimeInterpolator timeInterpolator) {
        if (timeInterpolator != null) {
            f11 = timeInterpolator.getInterpolation(f11);
        }
        return t3.a.a(f9, f10, f11);
    }

    public static boolean m(Rect rect, int i9, int i10, int i11, int i12) {
        return rect.left == i9 && rect.top == i10 && rect.right == i11 && rect.bottom == i12;
    }

    public final void A(float f9) {
        float fB = i6.b.b(f9, 0.0f, 1.0f);
        if (fB != this.f3201b) {
            this.f3201b = fB;
            b();
        }
    }

    public final void B(CharSequence charSequence) {
        if (charSequence == null || !TextUtils.equals(this.H, charSequence)) {
            this.H = charSequence;
            this.I = null;
            l(false);
        }
    }

    public final boolean C() {
        return this.f3230p0 == 1;
    }

    public final void b() {
        float f9;
        float f10 = this.f3201b;
        boolean z2 = this.f3203c;
        RectF rectF = this.f3217j;
        Rect rect = this.f3213h;
        Rect rect2 = this.f3211g;
        if (z2) {
            if (f10 < this.f3207e) {
                rect = rect2;
            }
            rectF.set(rect);
        } else {
            rectF.left = j(rect2.left, rect.left, f10, this.W);
            rectF.top = j(this.f3233r, this.f3235s, f10, this.W);
            rectF.right = j(rect2.right, rect.right, f10, this.W);
            rectF.bottom = j(rect2.bottom, rect.bottom, f10, this.W);
        }
        boolean z8 = this.f3203c;
        View view = this.f3199a;
        if (!z8) {
            this.f3241v = j(this.f3237t, this.f3239u, f10, this.W);
            this.f3243w = j(this.f3233r, this.f3235s, f10, this.W);
            d(f10, false);
            view.postInvalidateOnAnimation();
            f9 = f10;
        } else if (f10 < this.f3207e) {
            this.f3241v = this.f3237t;
            this.f3243w = this.f3233r;
            d(0.0f, false);
            view.postInvalidateOnAnimation();
            f9 = 0.0f;
        } else {
            this.f3241v = this.f3239u;
            this.f3243w = this.f3235s - Math.max(0, this.f3209f);
            d(1.0f, false);
            view.postInvalidateOnAnimation();
            f9 = 1.0f;
        }
        e1.b bVar = t3.a.f7642b;
        this.f3222l0 = 1.0f - j(0.0f, 1.0f, 1.0f - f10, bVar);
        view.postInvalidateOnAnimation();
        this.f3224m0 = j(1.0f, 0.0f, f10, bVar);
        view.postInvalidateOnAnimation();
        ColorStateList colorStateList = this.f3229p;
        ColorStateList colorStateList2 = this.f3227o;
        TextPaint textPaint = this.U;
        if (colorStateList != colorStateList2) {
            textPaint.setColor(a(f9, h(colorStateList2), h(this.f3229p)));
        } else {
            textPaint.setColor(h(colorStateList));
        }
        float f11 = this.f3212g0;
        float f12 = this.f3214h0;
        if (f11 != f12) {
            textPaint.setLetterSpacing(j(f12, f11, f10, bVar));
        } else {
            textPaint.setLetterSpacing(f11);
        }
        this.N = j(this.f3204c0, this.Y, f10, null);
        this.O = j(this.f3206d0, this.Z, f10, null);
        this.P = j(this.f3208e0, this.f3200a0, f10, null);
        int iA = a(f10, h(this.f3210f0), h(this.f3202b0));
        this.Q = iA;
        textPaint.setShadowLayer(this.N, this.O, this.P, iA);
        if (this.f3203c) {
            int alpha = textPaint.getAlpha();
            float f13 = this.f3207e;
            textPaint.setAlpha((int) ((f10 <= f13 ? t3.a.b(1.0f, 0.0f, this.f3205d, f13, f10) : t3.a.b(0.0f, 1.0f, f13, 1.0f, f10)) * alpha));
            if (Build.VERSION.SDK_INT >= 31) {
                textPaint.setShadowLayer(this.N, this.O, this.P, o3.e.l(this.Q, textPaint.getAlpha()));
            }
        }
        view.postInvalidateOnAnimation();
    }

    public final boolean c(CharSequence charSequence) {
        boolean z2 = this.f3199a.getLayoutDirection() == 1;
        if (this.K) {
            return (z2 ? l0.l.f5922d : l0.l.f5921c).c(charSequence, charSequence.length());
        }
        return z2;
    }

    public final void d(float f9, boolean z2) {
        float f10;
        Typeface typeface;
        float f11;
        if (this.H == null) {
            return;
        }
        float fWidth = this.f3213h.width();
        float fWidth2 = this.f3211g.width();
        if (Math.abs(f9 - 1.0f) < 1.0E-5f) {
            f10 = C() ? this.f3225n : this.f3223m;
            f11 = C() ? this.f3212g0 : this.f3214h0;
            this.L = C() ? 1.0f : j(this.f3223m, this.f3225n, f9, this.X) / this.f3223m;
            if (!C()) {
                fWidth = fWidth2;
            }
            typeface = this.f3244x;
            fWidth2 = fWidth;
        } else {
            f10 = this.f3223m;
            float f12 = this.f3214h0;
            typeface = this.A;
            if (Math.abs(f9 - 0.0f) < 1.0E-5f) {
                this.L = 1.0f;
            } else {
                this.L = j(this.f3223m, this.f3225n, f9, this.X) / this.f3223m;
            }
            float f13 = this.f3225n / this.f3223m;
            float f14 = fWidth2 * f13;
            if (!z2 && !this.f3203c && f14 > fWidth && C()) {
                fWidth2 = Math.min(fWidth / f13, fWidth2);
            }
            f11 = f12;
        }
        int i9 = f9 < 0.5f ? this.f3228o0 : this.f3230p0;
        TextPaint textPaint = this.U;
        if (fWidth2 > 0.0f) {
            boolean z8 = this.M != f10;
            boolean z9 = this.f3216i0 != f11;
            boolean z10 = this.D != typeface;
            StaticLayout staticLayout = this.f3218j0;
            boolean z11 = z8 || z9 || (staticLayout != null && (fWidth2 > ((float) staticLayout.getWidth()) ? 1 : (fWidth2 == ((float) staticLayout.getWidth()) ? 0 : -1)) != 0) || z10 || (this.R != i9) || this.T;
            this.M = f10;
            this.f3216i0 = f11;
            this.D = typeface;
            this.T = false;
            this.R = i9;
            textPaint.setLinearText(this.L != 1.0f);
            z = z11;
        }
        if (this.I == null || z) {
            textPaint.setTextSize(this.M);
            textPaint.setTypeface(this.D);
            textPaint.setLetterSpacing(this.f3216i0);
            boolean zC = c(this.H);
            this.J = zC;
            StaticLayout staticLayoutE = e(((this.f3228o0 > 1 || this.f3230p0 > 1) && (!zC || this.f3203c)) ? i9 : 1, textPaint, this.H, fWidth2 * (C() ? 1.0f : this.L), this.J);
            this.f3218j0 = staticLayoutE;
            this.I = staticLayoutE.getText();
        }
    }

    public final StaticLayout e(int i9, TextPaint textPaint, CharSequence charSequence, float f9, boolean z2) {
        Layout.Alignment alignment;
        if (i9 == 1) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else {
            int absoluteGravity = Gravity.getAbsoluteGravity(this.f3219k, this.J ? 1 : 0) & 7;
            alignment = absoluteGravity != 1 ? absoluteGravity != 5 ? this.J ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL : this.J ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_CENTER;
        }
        a0 a0Var = new a0(charSequence, textPaint, (int) f9);
        a0Var.f3192l = this.G;
        a0Var.f3191k = z2;
        a0Var.f3185e = alignment;
        a0Var.f3190j = false;
        a0Var.f3186f = i9;
        float f10 = this.f3232q0;
        float f11 = this.f3234r0;
        a0Var.f3187g = f10;
        a0Var.f3188h = f11;
        a0Var.f3189i = this.f3236s0;
        a0Var.f3193m = this.f3238t0;
        StaticLayout staticLayoutA = a0Var.a();
        staticLayoutA.getClass();
        return staticLayoutA;
    }

    public final void f(Canvas canvas) {
        int iSave = canvas.save();
        if (this.I != null) {
            RectF rectF = this.f3217j;
            if (rectF.width() <= 0.0f || rectF.height() <= 0.0f) {
                return;
            }
            TextPaint textPaint = this.U;
            textPaint.setTextSize(this.M);
            float f9 = this.f3241v;
            float f10 = this.f3243w;
            float f11 = this.L;
            if (f11 != 1.0f && !this.f3203c) {
                canvas.scale(f11, f11, f9, f10);
            }
            if ((this.f3228o0 > 1 || this.f3230p0 > 1) && ((!this.J || this.f3203c) && C() && (!this.f3203c || this.f3201b > this.f3207e))) {
                float lineStart = this.f3241v - this.f3218j0.getLineStart(0);
                int alpha = textPaint.getAlpha();
                canvas.translate(lineStart, f10);
                if (!this.f3203c) {
                    textPaint.setAlpha((int) (this.f3224m0 * alpha));
                    if (Build.VERSION.SDK_INT >= 31) {
                        textPaint.setShadowLayer(this.N, this.O, this.P, o3.e.l(this.Q, textPaint.getAlpha()));
                    }
                    this.f3218j0.draw(canvas);
                }
                if (!this.f3203c) {
                    textPaint.setAlpha((int) (this.f3222l0 * alpha));
                }
                int i9 = Build.VERSION.SDK_INT;
                if (i9 >= 31) {
                    textPaint.setShadowLayer(this.N, this.O, this.P, o3.e.l(this.Q, textPaint.getAlpha()));
                }
                int lineBaseline = this.f3218j0.getLineBaseline(0);
                CharSequence charSequence = this.f3226n0;
                float f12 = lineBaseline;
                canvas.drawText(charSequence, 0, charSequence.length(), 0.0f, f12, textPaint);
                if (i9 >= 31) {
                    textPaint.setShadowLayer(this.N, this.O, this.P, this.Q);
                }
                if (!this.f3203c) {
                    String strTrim = this.f3226n0.toString().trim();
                    if (strTrim.endsWith("…")) {
                        strTrim = strTrim.substring(0, strTrim.length() - 1);
                    }
                    String str = strTrim;
                    textPaint.setAlpha(alpha);
                    canvas.drawText(str, 0, Math.min(this.f3218j0.getLineEnd(0), str.length()), 0.0f, f12, (Paint) textPaint);
                }
            } else {
                canvas.translate(f9, f10);
                this.f3218j0.draw(canvas);
            }
            canvas.restoreToCount(iSave);
        }
    }

    public final float g() {
        int i9 = this.f3240u0;
        if (i9 != -1) {
            return i9;
        }
        TextPaint textPaint = this.V;
        textPaint.setTextSize(this.f3225n);
        textPaint.setTypeface(this.f3244x);
        textPaint.setLetterSpacing(this.f3212g0);
        return -textPaint.ascent();
    }

    public final int h(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return 0;
        }
        int[] iArr = this.S;
        return iArr != null ? colorStateList.getColorForState(iArr, 0) : colorStateList.getDefaultColor();
    }

    public final float i() {
        TextPaint textPaint = this.V;
        textPaint.setTextSize(this.f3223m);
        textPaint.setTypeface(this.A);
        textPaint.setLetterSpacing(this.f3214h0);
        return textPaint.descent() + (-textPaint.ascent());
    }

    public final void k(Configuration configuration) {
        if (Build.VERSION.SDK_INT >= 31) {
            Typeface typeface = this.f3246z;
            if (typeface != null) {
                this.f3245y = o3.e.Q(configuration, typeface);
            }
            Typeface typeface2 = this.C;
            if (typeface2 != null) {
                this.B = o3.e.Q(configuration, typeface2);
            }
            Typeface typeface3 = this.f3245y;
            if (typeface3 == null) {
                typeface3 = this.f3246z;
            }
            this.f3244x = typeface3;
            Typeface typeface4 = this.B;
            if (typeface4 == null) {
                typeface4 = this.C;
            }
            this.A = typeface4;
            l(true);
        }
    }

    public final void l(boolean z2) {
        float fMeasureText;
        View view = this.f3199a;
        if ((view.getHeight() <= 0 || view.getWidth() <= 0) && !z2) {
            return;
        }
        d(1.0f, z2);
        CharSequence charSequence = this.I;
        TextPaint textPaint = this.U;
        if (charSequence != null && this.f3218j0 != null) {
            this.f3226n0 = C() ? TextUtils.ellipsize(this.I, textPaint, this.f3218j0.getWidth(), this.G) : this.I;
        }
        CharSequence charSequence2 = this.f3226n0;
        if (charSequence2 != null) {
            this.f3220k0 = textPaint.measureText(charSequence2, 0, charSequence2.length());
        } else {
            this.f3220k0 = 0.0f;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(this.f3221l, this.J ? 1 : 0);
        Rect rect = this.f3215i;
        Rect rect2 = this.f3213h;
        if (rect == null) {
            rect = rect2;
        }
        int i9 = absoluteGravity & 112;
        if (i9 == 48) {
            this.f3235s = rect.top;
        } else if (i9 != 80) {
            this.f3235s = rect.centerY() - ((textPaint.descent() - textPaint.ascent()) / 2.0f);
        } else {
            this.f3235s = textPaint.ascent() + rect.bottom;
        }
        int i10 = absoluteGravity & GravityCompat.RELATIVE_HORIZONTAL_GRAVITY_MASK;
        if (i10 == 1) {
            this.f3239u = rect.centerX() - (this.f3220k0 / 2.0f);
        } else if (i10 != 5) {
            this.f3239u = rect.left;
        } else {
            this.f3239u = rect.right - this.f3220k0;
        }
        if (this.f3220k0 <= rect2.width()) {
            float f9 = this.f3239u;
            float fMax = Math.max(0.0f, rect2.left - f9) + f9;
            this.f3239u = fMax;
            this.f3239u = Math.min(0.0f, rect2.right - (this.f3220k0 + fMax)) + fMax;
        }
        TextPaint textPaint2 = this.V;
        textPaint2.setTextSize(this.f3225n);
        textPaint2.setTypeface(this.f3244x);
        textPaint2.setLetterSpacing(this.f3212g0);
        if (textPaint2.descent() + (-textPaint2.ascent()) <= rect2.height()) {
            float f10 = this.f3235s;
            float fMax2 = Math.max(0.0f, rect2.top - f10) + f10;
            this.f3235s = fMax2;
            this.f3235s = Math.min(0.0f, rect2.bottom - (g() + fMax2)) + fMax2;
        }
        d(0.0f, z2);
        float height = this.f3218j0 != null ? r15.getHeight() : 0.0f;
        StaticLayout staticLayout = this.f3218j0;
        if (staticLayout == null || this.f3228o0 <= 1) {
            CharSequence charSequence3 = this.I;
            fMeasureText = charSequence3 != null ? textPaint.measureText(charSequence3, 0, charSequence3.length()) : 0.0f;
        } else {
            fMeasureText = staticLayout.getWidth();
        }
        StaticLayout staticLayout2 = this.f3218j0;
        this.f3231q = staticLayout2 != null ? staticLayout2.getLineCount() : 0;
        int absoluteGravity2 = Gravity.getAbsoluteGravity(this.f3219k, this.J ? 1 : 0);
        int i11 = absoluteGravity2 & 112;
        Rect rect3 = this.f3211g;
        if (i11 == 48) {
            this.f3233r = rect3.top;
        } else if (i11 != 80) {
            this.f3233r = rect3.centerY() - (height / 2.0f);
        } else {
            this.f3233r = (rect3.bottom - height) + (this.w0 ? textPaint.descent() : 0.0f);
        }
        int i12 = absoluteGravity2 & GravityCompat.RELATIVE_HORIZONTAL_GRAVITY_MASK;
        if (i12 == 1) {
            this.f3237t = rect3.centerX() - (fMeasureText / 2.0f);
        } else if (i12 != 5) {
            this.f3237t = rect3.left;
        } else {
            this.f3237t = rect3.right - fMeasureText;
        }
        d(this.f3201b, false);
        view.postInvalidateOnAnimation();
        b();
    }

    public final void n(ColorStateList colorStateList) {
        if (this.f3229p == colorStateList && this.f3227o == colorStateList) {
            return;
        }
        this.f3229p = colorStateList;
        this.f3227o = colorStateList;
        l(false);
    }

    public final void o(int i9, int i10, int i11, int i12) {
        Rect rect = this.f3213h;
        if (m(rect, i9, i10, i11, i12)) {
            return;
        }
        rect.set(i9, i10, i11, i12);
        this.T = true;
    }

    public final void p(int i9, int i10, int i11, int i12) {
        if (this.f3215i == null) {
            this.f3215i = new Rect(i9, i10, i11, i12);
            this.T = true;
        }
        if (m(this.f3215i, i9, i10, i11, i12)) {
            return;
        }
        this.f3215i.set(i9, i10, i11, i12);
        this.T = true;
    }

    public final void q(int i9) {
        View view = this.f3199a;
        n4.e eVar = new n4.e(view.getContext(), i9);
        ColorStateList colorStateList = eVar.f6477k;
        if (colorStateList != null) {
            this.f3229p = colorStateList;
        }
        float f9 = eVar.f6478l;
        if (f9 != 0.0f) {
            this.f3225n = f9;
        }
        ColorStateList colorStateList2 = eVar.f6467a;
        if (colorStateList2 != null) {
            this.f3202b0 = colorStateList2;
        }
        this.Z = eVar.f6472f;
        this.f3200a0 = eVar.f6473g;
        this.Y = eVar.f6474h;
        this.f3212g0 = eVar.f6476j;
        n4.b bVar = this.F;
        if (bVar != null) {
            bVar.f6460c = true;
        }
        c6.c cVar = new c6.c(this, 20);
        eVar.a();
        this.F = new n4.b(cVar, eVar.f6482p);
        eVar.b(view.getContext(), this.F);
        l(false);
    }

    public final void r(ColorStateList colorStateList) {
        if (this.f3229p != colorStateList) {
            this.f3229p = colorStateList;
            l(false);
        }
    }

    public final void s(int i9) {
        if (this.f3221l != i9) {
            this.f3221l = i9;
            l(false);
        }
    }

    public final boolean t(Typeface typeface) {
        n4.b bVar = this.F;
        if (bVar != null) {
            bVar.f6460c = true;
        }
        if (this.f3246z == typeface) {
            return false;
        }
        this.f3246z = typeface;
        Typeface typefaceQ = o3.e.Q(this.f3199a.getContext().getResources().getConfiguration(), typeface);
        this.f3245y = typefaceQ;
        if (typefaceQ == null) {
            typefaceQ = this.f3246z;
        }
        this.f3244x = typefaceQ;
        return true;
    }

    public final void u(int i9, int i10, int i11, int i12, boolean z2) {
        Rect rect = this.f3211g;
        if (m(rect, i9, i10, i11, i12) && z2 == this.w0) {
            return;
        }
        rect.set(i9, i10, i11, i12);
        this.T = true;
        this.w0 = z2;
    }

    public final void v(int i9) {
        if (i9 != this.f3228o0) {
            this.f3228o0 = i9;
            l(false);
        }
    }

    public final void w(int i9) {
        View view = this.f3199a;
        n4.e eVar = new n4.e(view.getContext(), i9);
        ColorStateList colorStateList = eVar.f6477k;
        if (colorStateList != null) {
            this.f3227o = colorStateList;
        }
        float f9 = eVar.f6478l;
        if (f9 != 0.0f) {
            this.f3223m = f9;
        }
        ColorStateList colorStateList2 = eVar.f6467a;
        if (colorStateList2 != null) {
            this.f3210f0 = colorStateList2;
        }
        this.f3206d0 = eVar.f6472f;
        this.f3208e0 = eVar.f6473g;
        this.f3204c0 = eVar.f6474h;
        this.f3214h0 = eVar.f6476j;
        n4.b bVar = this.E;
        if (bVar != null) {
            bVar.f6460c = true;
        }
        r6.e eVar2 = new r6.e(this, 23);
        eVar.a();
        this.E = new n4.b(eVar2, eVar.f6482p);
        eVar.b(view.getContext(), this.E);
        l(false);
    }

    public final void x(int i9) {
        if (this.f3219k != i9) {
            this.f3219k = i9;
            l(false);
        }
    }

    public final void y(float f9) {
        if (this.f3223m != f9) {
            this.f3223m = f9;
            l(false);
        }
    }

    public final boolean z(Typeface typeface) {
        n4.b bVar = this.E;
        if (bVar != null) {
            bVar.f6460c = true;
        }
        if (this.C == typeface) {
            return false;
        }
        this.C = typeface;
        Typeface typefaceQ = o3.e.Q(this.f3199a.getContext().getResources().getConfiguration(), typeface);
        this.B = typefaceQ;
        if (typefaceQ == null) {
            typefaceQ = this.C;
        }
        this.A = typefaceQ;
        return true;
    }
}
