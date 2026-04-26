package com.google.android.material.button;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.animation.LinearInterpolator;
import com.google.android.material.R$attr;
import l0.j;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends j {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f2989o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(String str, int i9) {
        super(str);
        this.f2989o = i9;
    }

    @Override // l0.j
    public final float b(Object obj) {
        switch (this.f2989o) {
            case 0:
                return ((MaterialButton) obj).getDisplayedWidthIncrease();
            case 1:
                return ((j4.a) obj).f5596c;
            default:
                return ((m4.j) obj).D.f6110b * 10000.0f;
        }
    }

    @Override // l0.j
    public final void d(Object obj, float f9) {
        switch (this.f2989o) {
            case 0:
                ((MaterialButton) obj).setDisplayedWidthIncrease(f9);
                break;
            case 1:
                ((j4.a) obj).a(f9);
                break;
            default:
                m4.j jVar = (m4.j) obj;
                a aVar = m4.j.L;
                jVar.D.f6110b = f9 / 10000.0f;
                jVar.invalidateSelf();
                int i9 = (int) f9;
                if (jVar.f6098o.b(true)) {
                    float f10 = 0.0f;
                    if (jVar.H == null) {
                        int i10 = R$attr.motionEasingStandardInterpolator;
                        LinearInterpolator linearInterpolator = t3.a.f7641a;
                        Context context = jVar.f6097n;
                        jVar.J = o3.e.Y(context, i10, linearInterpolator);
                        jVar.K = o3.e.Y(context, R$attr.motionEasingEmphasizedAccelerateInterpolator, linearInterpolator);
                        ValueAnimator valueAnimator = new ValueAnimator();
                        jVar.H = valueAnimator;
                        valueAnimator.setDuration(500L);
                        jVar.H.setFloatValues(0.0f, 1.0f);
                        jVar.H.setInterpolator(null);
                        jVar.H.addUpdateListener(new z3.b(jVar, 4));
                    }
                    float f11 = i9;
                    if (f11 >= 1000.0f && f11 <= 9000.0f) {
                        f10 = 1.0f;
                    }
                    if (f10 != jVar.E) {
                        if (jVar.H.isRunning()) {
                            jVar.H.cancel();
                        }
                        jVar.E = f10;
                        if (f10 != 1.0f) {
                            jVar.I = jVar.K;
                            jVar.H.reverse();
                        } else {
                            jVar.I = jVar.J;
                            jVar.H.start();
                        }
                    } else if (!jVar.H.isRunning()) {
                        jVar.D.f6113e = f10;
                        jVar.invalidateSelf();
                    }
                    break;
                }
                break;
        }
    }
}
