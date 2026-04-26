package com.google.android.material.internal;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends Drawable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Drawable f3256a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Drawable f3257b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float[] f3258c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f3259d;

    public g(Drawable drawable, Drawable drawable2) {
        Drawable drawableMutate = drawable != null ? drawable.getConstantState().newDrawable().mutate() : new f();
        this.f3256a = drawableMutate;
        Drawable drawableMutate2 = drawable2 != null ? drawable2.getConstantState().newDrawable().mutate() : new f();
        this.f3257b = drawableMutate2;
        int iA = drawable != null ? h0.b.a(drawable) : 3;
        int iA2 = drawable2 != null ? h0.b.a(drawable2) : 3;
        h0.b.b(drawableMutate, iA);
        h0.b.b(drawableMutate2, iA2);
        drawableMutate2.setAlpha(0);
        this.f3258c = new float[2];
    }

    public final void a(float f9) {
        if (this.f3259d != f9) {
            this.f3259d = f9;
            float[] fArr = this.f3258c;
            o3.e.e(fArr, f9);
            this.f3256a.setAlpha((int) (fArr[0] * 255.0f));
            this.f3257b.setAlpha((int) (fArr[1] * 255.0f));
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        this.f3256a.draw(canvas);
        this.f3257b.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return Math.max(this.f3256a.getIntrinsicHeight(), this.f3257b.getIntrinsicHeight());
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return Math.max(this.f3256a.getIntrinsicWidth(), this.f3257b.getIntrinsicWidth());
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        return Math.max(this.f3256a.getMinimumHeight(), this.f3257b.getMinimumHeight());
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        return Math.max(this.f3256a.getMinimumWidth(), this.f3257b.getMinimumWidth());
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return this.f3256a.isStateful() || this.f3257b.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i9) {
        float f9 = this.f3259d;
        Drawable drawable = this.f3257b;
        Drawable drawable2 = this.f3256a;
        if (f9 <= 0.5f) {
            drawable2.setAlpha(i9);
            drawable.setAlpha(0);
        } else {
            drawable2.setAlpha(0);
            drawable.setAlpha(i9);
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i9, int i10, int i11, int i12) {
        super.setBounds(i9, i10, i11, i12);
        this.f3256a.setBounds(i9, i10, i11, i12);
        this.f3257b.setBounds(i9, i10, i11, i12);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f3256a.setColorFilter(colorFilter);
        this.f3257b.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setState(int[] iArr) {
        return this.f3256a.setState(iArr) || this.f3257b.setState(iArr);
    }
}
