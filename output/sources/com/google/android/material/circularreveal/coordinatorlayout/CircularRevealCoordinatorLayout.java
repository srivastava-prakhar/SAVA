package com.google.android.material.circularreveal.coordinatorlayout;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import c4.e;
import c4.f;
import com.android.billingclient.api.m0;

/* JADX INFO: loaded from: classes2.dex */
public class CircularRevealCoordinatorLayout extends CoordinatorLayout implements f {
    public final m0 L;

    public CircularRevealCoordinatorLayout(Context context) {
        this(context, null);
    }

    @Override // c4.f
    public final void a() {
        this.L.getClass();
    }

    @Override // c4.a
    public final void b(Canvas canvas) {
        super.draw(canvas);
    }

    @Override // c4.f
    public final void c() {
        this.L.getClass();
    }

    @Override // c4.a
    public final boolean d() {
        return super.isOpaque();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        m0 m0Var = this.L;
        if (m0Var != null) {
            m0Var.a(canvas);
        } else {
            super.draw(canvas);
        }
    }

    public Drawable getCircularRevealOverlayDrawable() {
        return (Drawable) this.L.f2722h;
    }

    @Override // c4.f
    public int getCircularRevealScrimColor() {
        return this.L.b();
    }

    @Override // c4.f
    public e getRevealInfo() {
        return this.L.c();
    }

    @Override // android.view.View
    public final boolean isOpaque() {
        m0 m0Var = this.L;
        return m0Var != null ? m0Var.d() : super.isOpaque();
    }

    @Override // c4.f
    public void setCircularRevealOverlayDrawable(Drawable drawable) {
        this.L.e(drawable);
    }

    @Override // c4.f
    public void setCircularRevealScrimColor(int i9) {
        this.L.f(i9);
    }

    @Override // c4.f
    public void setRevealInfo(e eVar) {
        this.L.g(eVar);
    }

    public CircularRevealCoordinatorLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.L = new m0(this);
    }
}
