package com.google.android.material.carousel;

import a4.l;
import a4.n;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import i6.b;
import q4.c0;
import q4.d0;
import q4.e0;
import q4.f0;
import q4.r;
import t3.a;

/* JADX INFO: loaded from: classes2.dex */
public class MaskableFrameLayout extends FrameLayout implements l, c0 {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final /* synthetic */ int f3035v = 0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f3036n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final RectF f3037o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Rect f3038p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public r f3039q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final d0 f3040r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Boolean f3041s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public View.OnHoverListener f3042t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f3043u;

    public MaskableFrameLayout(Context context) {
        this(context, null);
    }

    public final void a() {
        if (this.f3036n != -1.0f) {
            float fB = a.b(0.0f, getWidth() / 2.0f, 0.0f, 1.0f, this.f3036n);
            setMaskRectF(new RectF(fB, 0.0f, getWidth() - fB, getHeight()));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        d0 d0Var = this.f3040r;
        if (d0Var.b()) {
            Path path = d0Var.f7089e;
            if (!path.isEmpty()) {
                canvas.save();
                canvas.clipPath(path);
                super.dispatchDraw(canvas);
                canvas.restore();
                return;
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        RectF rectF = this.f3037o;
        rect.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
    }

    public RectF getMaskRectF() {
        return this.f3037o;
    }

    @Deprecated
    public float getMaskXPercentage() {
        return this.f3036n;
    }

    public r getShapeAppearanceModel() {
        return this.f3039q;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Boolean bool = this.f3041s;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            d0 d0Var = this.f3040r;
            if (zBooleanValue != d0Var.f7085a) {
                d0Var.f7085a = zBooleanValue;
                d0Var.a(this);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        d0 d0Var = this.f3040r;
        this.f3041s = Boolean.valueOf(d0Var.f7085a);
        if (true != d0Var.f7085a) {
            d0Var.f7085a = true;
            d0Var.a(this);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        RectF rectF = this.f3037o;
        if (!rectF.isEmpty() && ((action == 9 || action == 10 || action == 7) && !rectF.contains(motionEvent.getX(), motionEvent.getY()))) {
            if (this.f3043u && this.f3042t != null) {
                motionEvent.setAction(10);
                this.f3042t.onHover(this, motionEvent);
            }
            this.f3043u = false;
            return false;
        }
        if (this.f3042t != null) {
            if (!this.f3043u && action == 7) {
                motionEvent.setAction(9);
                this.f3043u = true;
            }
            if (action == 7 || action == 9) {
                this.f3043u = true;
            }
            this.f3042t.onHover(this, motionEvent);
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        Rect rect = this.f3038p;
        accessibilityNodeInfo.getBoundsInScreen(rect);
        float x8 = getX();
        RectF rectF = this.f3037o;
        if (x8 > 0.0f) {
            rect.left = (int) (rect.left + rectF.left);
        }
        if (getY() > 0.0f) {
            rect.top = (int) (rect.top + rectF.top);
        }
        rect.right = Math.round(rectF.width()) + rect.left;
        rect.bottom = Math.round(rectF.height()) + rect.top;
        accessibilityNodeInfo.setBoundsInScreen(rect);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        RectF rectF = this.f3037o;
        if (rectF.isEmpty() || rectF.contains(motionEvent.getX(), motionEvent.getY())) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i9, int i10, int i11, int i12) {
        super.onSizeChanged(i9, i10, i11, i12);
        if (this.f3036n != -1.0f) {
            a();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        RectF rectF = this.f3037o;
        if (rectF.isEmpty() || motionEvent.getAction() != 0 || rectF.contains(motionEvent.getX(), motionEvent.getY())) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    public void setForceCompatClipping(boolean z2) {
        d0 d0Var = this.f3040r;
        if (z2 != d0Var.f7085a) {
            d0Var.f7085a = z2;
            d0Var.a(this);
        }
    }

    @Override // a4.l
    public void setMaskRectF(RectF rectF) {
        RectF rectF2 = this.f3037o;
        rectF2.set(rectF);
        d0 d0Var = this.f3040r;
        d0Var.f7088d = rectF2;
        d0Var.c();
        d0Var.a(this);
    }

    @Deprecated
    public void setMaskXPercentage(float f9) {
        float fB = b.b(f9, 0.0f, 1.0f);
        if (this.f3036n != fB) {
            this.f3036n = fB;
            a();
        }
    }

    @Override // android.view.View
    public void setOnHoverListener(View.OnHoverListener onHoverListener) {
        this.f3042t = onHoverListener;
    }

    @Override // q4.c0
    public void setShapeAppearanceModel(r rVar) {
        r rVarI = rVar.i(new d6.a(18));
        this.f3039q = rVarI;
        d0 d0Var = this.f3040r;
        d0Var.f7087c = rVarI;
        d0Var.c();
        d0Var.a(this);
    }

    public MaskableFrameLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public MaskableFrameLayout(Context context, AttributeSet attributeSet, int i9) {
        d0 e0Var;
        super(context, attributeSet, i9);
        this.f3036n = -1.0f;
        this.f3037o = new RectF();
        this.f3038p = new Rect();
        if (Build.VERSION.SDK_INT >= 33) {
            e0Var = new f0(this);
        } else {
            e0Var = new e0(this);
        }
        this.f3040r = e0Var;
        this.f3041s = null;
        this.f3043u = false;
        setShapeAppearanceModel(r.c(context, attributeSet, i9, 0).a());
    }

    @Override // a4.l
    public void setOnMaskChangedListener(n nVar) {
    }
}
