package com.google.android.material.circularreveal.cardview;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import c4.e;
import c4.f;
import com.android.billingclient.api.m0;
import com.google.android.material.card.MaterialCardView;

/* JADX INFO: loaded from: classes2.dex */
public class CircularRevealCardView extends MaterialCardView implements f {
    public final m0 C;

    public CircularRevealCardView(Context context) {
        this(context, null);
    }

    @Override // c4.f
    public final void a() {
        this.C.getClass();
    }

    @Override // c4.a
    public final void b(Canvas canvas) {
        super.draw(canvas);
    }

    @Override // c4.f
    public final void c() {
        this.C.getClass();
    }

    @Override // c4.a
    public final boolean d() {
        return super.isOpaque();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        m0 m0Var = this.C;
        if (m0Var != null) {
            m0Var.a(canvas);
        } else {
            super.draw(canvas);
        }
    }

    public Drawable getCircularRevealOverlayDrawable() {
        return (Drawable) this.C.f2722h;
    }

    @Override // c4.f
    public int getCircularRevealScrimColor() {
        return this.C.b();
    }

    @Override // c4.f
    public e getRevealInfo() {
        return this.C.c();
    }

    @Override // android.view.View
    public final boolean isOpaque() {
        m0 m0Var = this.C;
        return m0Var != null ? m0Var.d() : super.isOpaque();
    }

    @Override // c4.f
    public void setCircularRevealOverlayDrawable(Drawable drawable) {
        this.C.e(drawable);
    }

    @Override // c4.f
    public void setCircularRevealScrimColor(int i9) {
        this.C.f(i9);
    }

    @Override // c4.f
    public void setRevealInfo(e eVar) {
        this.C.g(eVar);
    }

    public CircularRevealCardView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.C = new m0(this);
    }
}
