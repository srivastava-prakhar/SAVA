package v3;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.google.android.material.R$attr;
import com.google.android.material.R$string;
import com.google.android.material.R$style;
import com.google.android.material.badge.BadgeState$State;
import com.google.android.material.internal.c0;
import com.google.android.material.internal.d0;
import com.google.android.material.internal.g0;
import h3.i;
import java.lang.ref.WeakReference;
import java.text.NumberFormat;
import n4.e;
import q4.k;
import q4.r;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends Drawable implements c0 {
    public static final int A = R$style.Widget_MaterialComponents_Badge;
    public static final int B = R$attr.badgeStyle;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final WeakReference f8178n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final k f8179o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final d0 f8180p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Rect f8181q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final b f8182r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f8183s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f8184t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int f8185u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f8186v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f8187w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f8188x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public WeakReference f8189y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public WeakReference f8190z;

    public a(Context context, BadgeState$State badgeState$State) {
        e eVar;
        WeakReference weakReference = new WeakReference(context);
        this.f8178n = weakReference;
        g0.c(context, g0.f3261b, "Theme.MaterialComponents");
        this.f8181q = new Rect();
        d0 d0Var = new d0(this);
        this.f8180p = d0Var;
        TextPaint textPaint = d0Var.f3247a;
        textPaint.setTextAlign(Paint.Align.CENTER);
        b bVar = new b(context, badgeState$State);
        this.f8182r = bVar;
        boolean zG = g();
        BadgeState$State badgeState$State2 = bVar.f8192b;
        k kVar = new k(r.a(context, zG ? badgeState$State2.f2826t.intValue() : badgeState$State2.f2824r.intValue(), g() ? badgeState$State2.f2827u.intValue() : badgeState$State2.f2825s.intValue()).a());
        this.f8179o = kVar;
        i();
        Context context2 = (Context) weakReference.get();
        if (context2 != null && d0Var.f3253g != (eVar = new e(context2, badgeState$State2.f2823q.intValue()))) {
            d0Var.c(eVar, context2);
            textPaint.setColor(badgeState$State2.f2822p.intValue());
            invalidateSelf();
            k();
            invalidateSelf();
        }
        int i9 = badgeState$State2.f2831y;
        if (i9 != -2) {
            this.f8185u = ((int) Math.pow(10.0d, ((double) i9) - 1.0d)) - 1;
        } else {
            this.f8185u = badgeState$State2.f2832z;
        }
        d0Var.f3251e = true;
        k();
        invalidateSelf();
        d0Var.f3251e = true;
        i();
        k();
        invalidateSelf();
        textPaint.setAlpha(getAlpha());
        invalidateSelf();
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(badgeState$State2.f2821o.intValue());
        if (kVar.f7142o.f7103d != colorStateListValueOf) {
            kVar.s(colorStateListValueOf);
            invalidateSelf();
        }
        textPaint.setColor(badgeState$State2.f2822p.intValue());
        invalidateSelf();
        WeakReference weakReference2 = this.f8189y;
        if (weakReference2 != null && weakReference2.get() != null) {
            View view = (View) this.f8189y.get();
            WeakReference weakReference3 = this.f8190z;
            j(view, weakReference3 != null ? (FrameLayout) weakReference3.get() : null);
        }
        k();
        setVisible(badgeState$State2.G.booleanValue(), false);
    }

    @Override // com.google.android.material.internal.c0
    public final void a() {
        invalidateSelf();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(View view, View view2) {
        float y8;
        float x8;
        ViewParent parent;
        boolean z2;
        FrameLayout frameLayoutE = e();
        if (frameLayoutE == null) {
            float y9 = view.getY();
            x8 = view.getX();
            parent = view.getParent();
            y8 = y9;
        } else {
            y8 = 0.0f;
            x8 = 0.0f;
            parent = frameLayoutE;
        }
        while (true) {
            z2 = parent instanceof View;
            if (!z2 || parent == view2) {
                break;
            }
            ViewParent parent2 = parent.getParent();
            if (!(parent2 instanceof ViewGroup) || ((ViewGroup) parent2).getClipChildren()) {
                break;
            }
            View view3 = (View) parent;
            y8 += view3.getY();
            x8 += view3.getX();
            parent = parent.getParent();
        }
        if (z2) {
            float f9 = (this.f8184t - this.f8188x) + y8;
            float f10 = (this.f8183s - this.f8187w) + x8;
            View view4 = (View) parent;
            float height = ((this.f8184t + this.f8188x) - view4.getHeight()) + y8;
            float width = ((this.f8183s + this.f8187w) - view4.getWidth()) + x8;
            if (f9 < 0.0f) {
                this.f8184t = Math.abs(f9) + this.f8184t;
            }
            if (f10 < 0.0f) {
                this.f8183s = Math.abs(f10) + this.f8183s;
            }
            if (height > 0.0f) {
                this.f8184t -= Math.abs(height);
            }
            if (width > 0.0f) {
                this.f8183s -= Math.abs(width);
            }
        }
    }

    public final String c() {
        int i9 = this.f8185u;
        b bVar = this.f8182r;
        BadgeState$State badgeState$State = bVar.f8192b;
        String str = badgeState$State.f2829w;
        boolean z2 = str != null;
        WeakReference weakReference = this.f8178n;
        if (!z2) {
            if (!h()) {
                return null;
            }
            BadgeState$State badgeState$State2 = bVar.f8192b;
            if (i9 == -2 || f() <= i9) {
                return NumberFormat.getInstance(badgeState$State2.A).format(f());
            }
            Context context = (Context) weakReference.get();
            return context == null ? "" : String.format(badgeState$State2.A, context.getString(R$string.mtrl_exceed_max_badge_number_suffix), Integer.valueOf(i9), "+");
        }
        int i10 = badgeState$State.f2831y;
        if (i10 == -2 || str == null || str.length() <= i10) {
            return str;
        }
        Context context2 = (Context) weakReference.get();
        if (context2 == null) {
            return "";
        }
        return String.format(context2.getString(R$string.m3_exceed_max_badge_text_suffix), str.substring(0, i10 - 1), "…");
    }

    public final CharSequence d() {
        Context context;
        int i9 = this.f8185u;
        if (!isVisible()) {
            return null;
        }
        b bVar = this.f8182r;
        BadgeState$State badgeState$State = bVar.f8192b;
        String str = badgeState$State.f2829w;
        if (str != null) {
            CharSequence charSequence = badgeState$State.B;
            return charSequence != null ? charSequence : str;
        }
        boolean zH = h();
        BadgeState$State badgeState$State2 = bVar.f8192b;
        if (!zH) {
            return badgeState$State2.C;
        }
        if (badgeState$State2.D == 0 || (context = (Context) this.f8178n.get()) == null) {
            return null;
        }
        return (i9 == -2 || f() <= i9) ? context.getResources().getQuantityString(badgeState$State2.D, f(), Integer.valueOf(f())) : context.getString(badgeState$State2.E, Integer.valueOf(i9));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        String strC;
        if (getBounds().isEmpty() || getAlpha() == 0 || !isVisible()) {
            return;
        }
        this.f8179o.draw(canvas);
        if (!g() || (strC = c()) == null) {
            return;
        }
        Rect rect = new Rect();
        d0 d0Var = this.f8180p;
        d0Var.f3247a.getTextBounds(strC, 0, strC.length(), rect);
        float fExactCenterY = this.f8184t - rect.exactCenterY();
        canvas.drawText(strC, this.f8183s, rect.bottom <= 0 ? (int) fExactCenterY : Math.round(fExactCenterY), d0Var.f3247a);
    }

    public final FrameLayout e() {
        WeakReference weakReference = this.f8190z;
        if (weakReference != null) {
            return (FrameLayout) weakReference.get();
        }
        return null;
    }

    public final int f() {
        int i9 = this.f8182r.f8192b.f2830x;
        if (i9 != -1) {
            return i9;
        }
        return 0;
    }

    public final boolean g() {
        return this.f8182r.f8192b.f2829w != null || h();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f8182r.f8192b.f2828v;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f8181q.height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f8181q.width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    public final boolean h() {
        BadgeState$State badgeState$State = this.f8182r.f8192b;
        return badgeState$State.f2829w == null && badgeState$State.f2830x != -1;
    }

    public final void i() {
        Context context = (Context) this.f8178n.get();
        if (context == null) {
            return;
        }
        boolean zG = g();
        b bVar = this.f8182r;
        this.f8179o.setShapeAppearanceModel(r.a(context, zG ? bVar.f8192b.f2826t.intValue() : bVar.f8192b.f2824r.intValue(), g() ? bVar.f8192b.f2827u.intValue() : bVar.f8192b.f2825s.intValue()).a());
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return false;
    }

    public final void j(View view, FrameLayout frameLayout) {
        this.f8189y = new WeakReference(view);
        this.f8190z = new WeakReference(frameLayout);
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
        k();
        invalidateSelf();
    }

    public final void k() {
        float f9;
        WeakReference weakReference = this.f8178n;
        Context context = (Context) weakReference.get();
        WeakReference weakReference2 = this.f8189y;
        View view = weakReference2 != null ? (View) weakReference2.get() : null;
        if (context == null || view == null) {
            return;
        }
        Rect rect = new Rect();
        Rect rect2 = this.f8181q;
        rect.set(rect2);
        Rect rect3 = new Rect();
        view.getDrawingRect(rect3);
        WeakReference weakReference3 = this.f8190z;
        ViewGroup viewGroup = weakReference3 != null ? (ViewGroup) weakReference3.get() : null;
        if (viewGroup != null) {
            viewGroup.offsetDescendantRectToMyCoords(view, rect3);
        }
        boolean zG = g();
        b bVar = this.f8182r;
        float f10 = zG ? bVar.f8194d : bVar.f8193c;
        this.f8186v = f10;
        if (f10 != -1.0f) {
            this.f8187w = f10;
            this.f8188x = f10;
        } else {
            this.f8187w = Math.round((g() ? bVar.f8197g : bVar.f8195e) / 2.0f);
            this.f8188x = Math.round((g() ? bVar.f8198h : bVar.f8196f) / 2.0f);
        }
        if (g()) {
            String strC = c();
            float f11 = this.f8187w;
            d0 d0Var = this.f8180p;
            this.f8187w = Math.max(f11, (d0Var.a(strC) / 2.0f) + bVar.f8192b.H.intValue());
            float f12 = this.f8188x;
            if (d0Var.f3251e) {
                d0Var.b(strC);
                f9 = d0Var.f3250d;
            } else {
                f9 = d0Var.f3250d;
            }
            float fMax = Math.max(f12, (f9 / 2.0f) + bVar.f8192b.I.intValue());
            this.f8188x = fMax;
            this.f8187w = Math.max(this.f8187w, fMax);
        }
        int iIntValue = bVar.f8192b.K.intValue();
        boolean zG2 = g();
        BadgeState$State badgeState$State = bVar.f8192b;
        if (zG2) {
            iIntValue = badgeState$State.M.intValue();
            Context context2 = (Context) weakReference.get();
            if (context2 != null) {
                iIntValue = t3.a.c(t3.a.b(0.0f, 1.0f, 0.3f, 1.0f, context2.getResources().getConfiguration().fontScale - 1.0f), iIntValue, iIntValue - badgeState$State.P.intValue());
            }
        }
        int i9 = bVar.f8201k;
        if (i9 == 0) {
            iIntValue -= Math.round(this.f8188x);
        }
        int iIntValue2 = badgeState$State.O.intValue() + iIntValue;
        int iIntValue3 = badgeState$State.F.intValue();
        if (iIntValue3 == 8388691 || iIntValue3 == 8388693) {
            this.f8184t = rect3.bottom - iIntValue2;
        } else {
            this.f8184t = rect3.top + iIntValue2;
        }
        int iIntValue4 = g() ? badgeState$State.L.intValue() : badgeState$State.J.intValue();
        if (i9 == 1) {
            iIntValue4 += g() ? bVar.f8200j : bVar.f8199i;
        }
        int iIntValue5 = badgeState$State.N.intValue() + iIntValue4;
        int iIntValue6 = badgeState$State.F.intValue();
        if (iIntValue6 == 8388659 || iIntValue6 == 8388691) {
            this.f8183s = bVar.f8202l == 0 ? view.getLayoutDirection() == 0 ? (rect3.left + this.f8187w) - ((this.f8188x * 2.0f) - iIntValue5) : (rect3.right - this.f8187w) + ((this.f8188x * 2.0f) - iIntValue5) : view.getLayoutDirection() == 0 ? (rect3.left - this.f8187w) + iIntValue5 : (rect3.right + this.f8187w) - iIntValue5;
        } else {
            this.f8183s = bVar.f8202l == 0 ? view.getLayoutDirection() == 0 ? (rect3.right + this.f8187w) - iIntValue5 : (rect3.left - this.f8187w) + iIntValue5 : view.getLayoutDirection() == 0 ? (rect3.right - this.f8187w) + ((this.f8188x * 2.0f) - iIntValue5) : (rect3.left + this.f8187w) - ((this.f8188x * 2.0f) - iIntValue5);
        }
        if (badgeState$State.Q.booleanValue()) {
            ViewParent viewParentE = e();
            if (viewParentE == null) {
                viewParentE = view.getParent();
            }
            if ((viewParentE instanceof View) && (viewParentE.getParent() instanceof View)) {
                b(view, (View) viewParentE.getParent());
            }
        } else {
            b(view, null);
        }
        float f13 = this.f8183s;
        float f14 = this.f8184t;
        float f15 = this.f8187w;
        float f16 = this.f8188x;
        rect2.set((int) (f13 - f15), (int) (f14 - f16), (int) (f13 + f15), (int) (f14 + f16));
        float f17 = this.f8186v;
        k kVar = this.f8179o;
        if (f17 != -1.0f) {
            i iVarH = kVar.f7142o.f7100a.h();
            iVarH.c(f17);
            kVar.setShapeAppearanceModel(iVarH.a());
        }
        if (rect.equals(rect2)) {
            return;
        }
        kVar.setBounds(rect2);
    }

    @Override // android.graphics.drawable.Drawable, com.google.android.material.internal.c0
    public final boolean onStateChange(int[] iArr) {
        return super.onStateChange(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i9) {
        b bVar = this.f8182r;
        bVar.f8191a.f2828v = i9;
        bVar.f8192b.f2828v = i9;
        this.f8180p.f3247a.setAlpha(getAlpha());
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
