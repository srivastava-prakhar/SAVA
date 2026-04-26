package com.google.android.material.circularreveal;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.GridLayout;
import c4.e;
import c4.f;
import com.android.billingclient.api.m0;

/* JADX INFO: loaded from: classes2.dex */
public class CircularRevealGridLayout extends GridLayout implements f {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final m0 f3071n;

    public CircularRevealGridLayout(Context context) {
        this(context, null);
    }

    @Override // c4.f
    public final void a() {
        this.f3071n.getClass();
    }

    @Override // c4.a
    public final void b(Canvas canvas) {
        super.draw(canvas);
    }

    @Override // c4.f
    public final void c() {
        this.f3071n.getClass();
    }

    @Override // c4.a
    public final boolean d() {
        return super.isOpaque();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        m0 m0Var = this.f3071n;
        if (m0Var != null) {
            m0Var.a(canvas);
        } else {
            super.draw(canvas);
        }
    }

    public Drawable getCircularRevealOverlayDrawable() {
        return (Drawable) this.f3071n.f2722h;
    }

    @Override // c4.f
    public int getCircularRevealScrimColor() {
        return this.f3071n.b();
    }

    @Override // c4.f
    public e getRevealInfo() {
        return this.f3071n.c();
    }

    @Override // android.view.View
    public final boolean isOpaque() {
        m0 m0Var = this.f3071n;
        return m0Var != null ? m0Var.d() : super.isOpaque();
    }

    @Override // c4.f
    public void setCircularRevealOverlayDrawable(Drawable drawable) {
        this.f3071n.e(drawable);
    }

    @Override // c4.f
    public void setCircularRevealScrimColor(int i9) {
        this.f3071n.f(i9);
    }

    @Override // c4.f
    public void setRevealInfo(e eVar) {
        this.f3071n.g(eVar);
    }

    public CircularRevealGridLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f3071n = new m0(this);
    }
}
