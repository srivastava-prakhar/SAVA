package com.google.android.material.textfield;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends q4.h {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final RectF f3759w;

    public f(q4.r rVar, RectF rectF) {
        super(rVar);
        this.f3759w = rectF;
    }

    @Override // q4.h, android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        g gVar = new g(this);
        gVar.U = this;
        gVar.invalidateSelf();
        return gVar;
    }

    public f(f fVar) {
        super(fVar);
        this.f3759w = fVar.f3759w;
    }
}
