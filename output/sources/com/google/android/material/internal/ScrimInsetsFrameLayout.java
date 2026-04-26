package com.google.android.material.internal;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import java.util.WeakHashMap;
import n0.e2;
import n0.l0;
import n0.x0;

/* JADX INFO: loaded from: classes2.dex */
public class ScrimInsetsFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Drawable f3172n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Rect f3173o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Rect f3174p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f3175q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f3176r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f3177s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f3178t;

    public ScrimInsetsFrameLayout(Context context) {
        this(context, null);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        int width = getWidth();
        int height = getHeight();
        if (this.f3173o == null || this.f3172n == null) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(getScrollX(), getScrollY());
        boolean z2 = this.f3175q;
        Rect rect = this.f3174p;
        if (z2) {
            rect.set(0, 0, width, this.f3173o.top);
            this.f3172n.setBounds(rect);
            this.f3172n.draw(canvas);
        }
        if (this.f3176r) {
            rect.set(0, height - this.f3173o.bottom, width, height);
            this.f3172n.setBounds(rect);
            this.f3172n.draw(canvas);
        }
        if (this.f3177s) {
            Rect rect2 = this.f3173o;
            rect.set(0, rect2.top, rect2.left, height - rect2.bottom);
            this.f3172n.setBounds(rect);
            this.f3172n.draw(canvas);
        }
        if (this.f3178t) {
            Rect rect3 = this.f3173o;
            rect.set(width - rect3.right, rect3.top, width, height - rect3.bottom);
            this.f3172n.setBounds(rect);
            this.f3172n.draw(canvas);
        }
        canvas.restoreToCount(iSave);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        Drawable drawable = this.f3172n;
        if (drawable != null) {
            drawable.setCallback(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Drawable drawable = this.f3172n;
        if (drawable != null) {
            drawable.setCallback(null);
        }
    }

    public void setDrawBottomInsetForeground(boolean z2) {
        this.f3176r = z2;
    }

    public void setDrawLeftInsetForeground(boolean z2) {
        this.f3177s = z2;
    }

    public void setDrawRightInsetForeground(boolean z2) {
        this.f3178t = z2;
    }

    public void setDrawTopInsetForeground(boolean z2) {
        this.f3175q = z2;
    }

    public void setScrimInsetForeground(Drawable drawable) {
        this.f3172n = drawable;
    }

    public ScrimInsetsFrameLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ScrimInsetsFrameLayout(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f3174p = new Rect();
        this.f3175q = true;
        this.f3176r = true;
        this.f3177s = true;
        this.f3178t = true;
        TypedArray typedArrayD = g0.d(context, attributeSet, R$styleable.ScrimInsetsFrameLayout, i9, R$style.Widget_Design_ScrimInsetsFrameLayout, new int[0]);
        this.f3172n = typedArrayD.getDrawable(R$styleable.ScrimInsetsFrameLayout_insetForeground);
        typedArrayD.recycle();
        setWillNotDraw(true);
        r6.g gVar = new r6.g(this, 23);
        WeakHashMap weakHashMap = x0.f6316a;
        l0.u(this, gVar);
    }

    public void e(e2 e2Var) {
    }
}
