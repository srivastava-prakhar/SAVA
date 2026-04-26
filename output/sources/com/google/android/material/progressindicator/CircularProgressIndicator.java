package com.google.android.material.progressindicator;

import android.content.Context;
import android.util.AttributeSet;
import androidx.appcompat.app.g0;
import com.google.android.material.R$attr;
import com.google.android.material.R$drawable;
import com.google.android.material.R$style;
import m4.d;
import m4.e;
import m4.g;
import m4.i;
import m4.j;
import m4.p;
import y1.q;

/* JADX INFO: loaded from: classes2.dex */
public class CircularProgressIndicator extends BaseProgressIndicator<CircularProgressIndicatorSpec> {
    public static final int B = R$style.Widget_MaterialComponents_CircularProgressIndicator;

    public CircularProgressIndicator(Context context) {
        this(context, null);
    }

    @Override // com.google.android.material.progressindicator.BaseProgressIndicator
    public final d a(Context context, AttributeSet attributeSet) {
        return new CircularProgressIndicatorSpec(context, attributeSet, R$attr.circularProgressIndicatorStyle);
    }

    public int getIndeterminateAnimationType() {
        return ((CircularProgressIndicatorSpec) this.f3431n).f3444o;
    }

    public int getIndicatorDirection() {
        return ((CircularProgressIndicatorSpec) this.f3431n).f3447r;
    }

    public int getIndicatorInset() {
        return ((CircularProgressIndicatorSpec) this.f3431n).f3446q;
    }

    public int getIndicatorSize() {
        return ((CircularProgressIndicatorSpec) this.f3431n).f3445p;
    }

    public void setIndeterminateAnimationType(int i9) {
        d dVar = this.f3431n;
        if (((CircularProgressIndicatorSpec) dVar).f3444o == i9) {
            return;
        }
        if (d() && isIndeterminate()) {
            throw new IllegalStateException("Cannot change indeterminate animation type while the progress indicator is show in indeterminate mode.");
        }
        ((CircularProgressIndicatorSpec) dVar).f3444o = i9;
        ((CircularProgressIndicatorSpec) dVar).d();
        g0 iVar = i9 == 1 ? new i(getContext(), (CircularProgressIndicatorSpec) dVar) : new g((CircularProgressIndicatorSpec) dVar);
        p indeterminateDrawable = getIndeterminateDrawable();
        indeterminateDrawable.B = iVar;
        iVar.f290a = indeterminateDrawable;
        b();
        invalidate();
    }

    public void setIndicatorDirection(int i9) {
        ((CircularProgressIndicatorSpec) this.f3431n).f3447r = i9;
        invalidate();
    }

    public void setIndicatorInset(int i9) {
        d dVar = this.f3431n;
        if (((CircularProgressIndicatorSpec) dVar).f3446q != i9) {
            ((CircularProgressIndicatorSpec) dVar).f3446q = i9;
            invalidate();
        }
    }

    public void setIndicatorSize(int i9) {
        int iMax = Math.max(i9, getTrackThickness() * 2);
        d dVar = this.f3431n;
        if (((CircularProgressIndicatorSpec) dVar).f3445p != iMax) {
            ((CircularProgressIndicatorSpec) dVar).f3445p = iMax;
            ((CircularProgressIndicatorSpec) dVar).d();
            requestLayout();
            invalidate();
        }
    }

    @Override // com.google.android.material.progressindicator.BaseProgressIndicator
    public void setTrackThickness(int i9) {
        super.setTrackThickness(i9);
        ((CircularProgressIndicatorSpec) this.f3431n).d();
    }

    public CircularProgressIndicator(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.circularProgressIndicatorStyle);
    }

    public CircularProgressIndicator(Context context, AttributeSet attributeSet, int i9) {
        g0 gVar;
        super(context, attributeSet, i9, B);
        CircularProgressIndicatorSpec circularProgressIndicatorSpec = (CircularProgressIndicatorSpec) this.f3431n;
        e eVar = new e(circularProgressIndicatorSpec);
        Context context2 = getContext();
        if (circularProgressIndicatorSpec.f3444o == 1) {
            gVar = new i(context2, circularProgressIndicatorSpec);
        } else {
            gVar = new g(circularProgressIndicatorSpec);
        }
        p pVar = new p(context2, circularProgressIndicatorSpec, eVar, gVar);
        pVar.C = q.a(context2.getResources(), R$drawable.ic_mtrl_arrow_circle, null);
        setIndeterminateDrawable(pVar);
        setProgressDrawable(new j(getContext(), circularProgressIndicatorSpec, eVar));
        this.f3439v = true;
    }
}
