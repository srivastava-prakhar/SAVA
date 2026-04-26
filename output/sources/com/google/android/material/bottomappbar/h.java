package com.google.android.material.bottomappbar;

import q4.b0;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends q4.f implements Cloneable {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f2902q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f2903r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f2904s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f2905t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f2906u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f2907v;

    @Override // q4.f
    public final void i(float f9, float f10, float f11, b0 b0Var) {
        float f12;
        float f13;
        float f14 = this.f2904s;
        if (f14 == 0.0f) {
            b0Var.d(f9, 0.0f);
            return;
        }
        float f15 = ((this.f2903r * 2.0f) + f14) / 2.0f;
        float f16 = f11 * this.f2902q;
        float f17 = f10 + this.f2906u;
        float fC = com.google.android.gms.internal.play_billing.a.c(1.0f, f11, f15, this.f2905t * f11);
        if (fC / f15 >= 1.0f) {
            b0Var.d(f9, 0.0f);
            return;
        }
        float f18 = this.f2907v;
        float f19 = f18 * f11;
        boolean z2 = f18 == -1.0f || Math.abs((f18 * 2.0f) - f14) < 0.1f;
        if (z2) {
            f12 = fC;
            f13 = 0.0f;
        } else {
            f13 = 1.75f;
            f12 = 0.0f;
        }
        float f20 = f15 + f16;
        float f21 = f12 + f16;
        float fSqrt = (float) Math.sqrt((f20 * f20) - (f21 * f21));
        float f22 = f17 - fSqrt;
        float f23 = f17 + fSqrt;
        float degrees = (float) Math.toDegrees(Math.atan(fSqrt / f21));
        float f24 = (90.0f - degrees) + f13;
        b0Var.d(f22, 0.0f);
        float f25 = f16 * 2.0f;
        b0Var.a(f22 - f16, 0.0f, f22 + f16, f25, 270.0f, degrees);
        if (z2) {
            b0Var.a(f17 - f15, (-f15) - f12, f17 + f15, f15 - f12, 180.0f - f24, (f24 * 2.0f) - 180.0f);
        } else {
            float f26 = this.f2903r;
            float f27 = f19 * 2.0f;
            float f28 = f17 - f15;
            float f29 = f19 + f26;
            b0Var.a(f28, -f29, f28 + f26 + f27, f29, 180.0f - f24, ((f24 * 2.0f) - 180.0f) / 2.0f);
            float f30 = f17 + f15;
            float f31 = this.f2903r;
            b0Var.d(f30 - ((f31 / 2.0f) + f19), f31 + f19);
            float f32 = this.f2903r;
            float f33 = f19 + f32;
            b0Var.a(f30 - (f27 + f32), -f33, f30, f33, 90.0f, f24 - 90.0f);
        }
        b0Var.a(f23 - f16, 0.0f, f23 + f16, f25, 270.0f - degrees, degrees);
        b0Var.d(f9, 0.0f);
    }

    public final void o(float f9) {
        if (f9 < 0.0f) {
            throw new IllegalArgumentException("cradleVerticalOffset must be positive.");
        }
        this.f2905t = f9;
    }
}
