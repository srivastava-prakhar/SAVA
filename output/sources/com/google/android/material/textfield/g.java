package com.google.android.material.textfield;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends q4.k {
    public static final /* synthetic */ int V = 0;
    public f U;

    public final Drawable E() {
        this.U = new f(this.U);
        return this;
    }

    public final void F(float f9, float f10, float f11, float f12) {
        RectF rectF = this.U.f3759w;
        if (f9 == rectF.left && f10 == rectF.top && f11 == rectF.right && f12 == rectF.bottom) {
            return;
        }
        rectF.set(f9, f10, f11, f12);
        invalidateSelf();
    }

    @Override // q4.k
    public final void h(Canvas canvas) {
        if (this.U.f3759w.isEmpty()) {
            super.h(canvas);
            return;
        }
        canvas.save();
        if (Build.VERSION.SDK_INT >= 26) {
            canvas.clipOutRect(this.U.f3759w);
        } else {
            canvas.clipRect(this.U.f3759w, Region.Op.DIFFERENCE);
        }
        super.h(canvas);
        canvas.restore();
    }

    @Override // q4.k, android.graphics.drawable.Drawable
    public final /* bridge */ /* synthetic */ Drawable mutate() {
        E();
        return this;
    }
}
