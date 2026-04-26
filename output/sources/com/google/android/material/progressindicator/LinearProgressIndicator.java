package com.google.android.material.progressindicator;

import android.content.Context;
import android.util.AttributeSet;
import android.util.Pair;
import androidx.appcompat.app.g0;
import com.google.android.material.R$attr;
import com.google.android.material.R$style;
import java.util.Objects;
import m4.d;
import m4.j;
import m4.n;
import m4.p;
import m4.q;
import m4.r;
import m4.t;

/* JADX INFO: loaded from: classes2.dex */
public class LinearProgressIndicator extends BaseProgressIndicator<LinearProgressIndicatorSpec> {
    public static final int B = R$style.Widget_MaterialComponents_LinearProgressIndicator;

    public LinearProgressIndicator(Context context) {
        this(context, null);
    }

    @Override // com.google.android.material.progressindicator.BaseProgressIndicator
    public final d a(Context context, AttributeSet attributeSet) {
        return new LinearProgressIndicatorSpec(context, attributeSet, R$attr.linearProgressIndicatorStyle);
    }

    @Override // com.google.android.material.progressindicator.BaseProgressIndicator
    public final void c(int i9, boolean z2) {
        d dVar = this.f3431n;
        if (dVar != null && ((LinearProgressIndicatorSpec) dVar).f3449o == 0 && isIndeterminate()) {
            return;
        }
        super.c(i9, z2);
    }

    public int getIndeterminateAnimationType() {
        return ((LinearProgressIndicatorSpec) this.f3431n).f3449o;
    }

    public int getIndicatorDirection() {
        return ((LinearProgressIndicatorSpec) this.f3431n).f3450p;
    }

    public int getTrackInnerCornerRadius() {
        return ((LinearProgressIndicatorSpec) this.f3431n).f3454t;
    }

    public Integer getTrackStopIndicatorPadding() {
        return ((LinearProgressIndicatorSpec) this.f3431n).f3453s;
    }

    public int getTrackStopIndicatorSize() {
        return ((LinearProgressIndicatorSpec) this.f3431n).f3452r;
    }

    @Override // com.google.android.material.progressindicator.BaseProgressIndicator, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        super.onLayout(z2, i9, i10, i11, i12);
        d dVar = this.f3431n;
        LinearProgressIndicatorSpec linearProgressIndicatorSpec = (LinearProgressIndicatorSpec) dVar;
        boolean z8 = true;
        if (((LinearProgressIndicatorSpec) dVar).f3450p != 1 && ((getLayoutDirection() != 1 || ((LinearProgressIndicatorSpec) dVar).f3450p != 2) && (getLayoutDirection() != 0 || ((LinearProgressIndicatorSpec) dVar).f3450p != 3))) {
            z8 = false;
        }
        linearProgressIndicatorSpec.f3451q = z8;
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onSizeChanged(int i9, int i10, int i11, int i12) {
        int paddingRight = i9 - (getPaddingRight() + getPaddingLeft());
        int paddingBottom = i10 - (getPaddingBottom() + getPaddingTop());
        p indeterminateDrawable = getIndeterminateDrawable();
        if (indeterminateDrawable != null) {
            indeterminateDrawable.setBounds(0, 0, paddingRight, paddingBottom);
        }
        j progressDrawable = getProgressDrawable();
        if (progressDrawable != null) {
            progressDrawable.setBounds(0, 0, paddingRight, paddingBottom);
        }
    }

    public void setIndeterminateAnimationType(int i9) {
        d dVar = this.f3431n;
        if (((LinearProgressIndicatorSpec) dVar).f3449o == i9) {
            return;
        }
        if (d() && isIndeterminate()) {
            throw new IllegalStateException("Cannot change indeterminate animation type while the progress indicator is show in indeterminate mode.");
        }
        ((LinearProgressIndicatorSpec) dVar).f3449o = i9;
        ((LinearProgressIndicatorSpec) dVar).d();
        if (i9 == 0) {
            p indeterminateDrawable = getIndeterminateDrawable();
            r rVar = new r((LinearProgressIndicatorSpec) dVar);
            indeterminateDrawable.B = rVar;
            rVar.f290a = indeterminateDrawable;
        } else {
            p indeterminateDrawable2 = getIndeterminateDrawable();
            t tVar = new t(getContext(), (LinearProgressIndicatorSpec) dVar);
            indeterminateDrawable2.B = tVar;
            tVar.f290a = indeterminateDrawable2;
        }
        b();
        invalidate();
    }

    @Override // com.google.android.material.progressindicator.BaseProgressIndicator
    public void setIndicatorColor(int... iArr) {
        super.setIndicatorColor(iArr);
        ((LinearProgressIndicatorSpec) this.f3431n).d();
    }

    public void setIndicatorDirection(int i9) {
        d dVar = this.f3431n;
        ((LinearProgressIndicatorSpec) dVar).f3450p = i9;
        LinearProgressIndicatorSpec linearProgressIndicatorSpec = (LinearProgressIndicatorSpec) dVar;
        boolean z2 = true;
        if (i9 != 1 && ((getLayoutDirection() != 1 || ((LinearProgressIndicatorSpec) dVar).f3450p != 2) && (getLayoutDirection() != 0 || i9 != 3))) {
            z2 = false;
        }
        linearProgressIndicatorSpec.f3451q = z2;
        invalidate();
    }

    @Override // com.google.android.material.progressindicator.BaseProgressIndicator
    public void setTrackCornerRadius(int i9) {
        super.setTrackCornerRadius(i9);
        ((LinearProgressIndicatorSpec) this.f3431n).d();
        invalidate();
    }

    public void setTrackInnerCornerRadius(int i9) {
        d dVar = this.f3431n;
        if (((LinearProgressIndicatorSpec) dVar).f3454t != i9) {
            ((LinearProgressIndicatorSpec) dVar).f3454t = Math.round(Math.min(i9, ((LinearProgressIndicatorSpec) dVar).f6038a / 2.0f));
            ((LinearProgressIndicatorSpec) dVar).f3456v = false;
            ((LinearProgressIndicatorSpec) dVar).f3457w = true;
            ((LinearProgressIndicatorSpec) dVar).d();
            invalidate();
        }
    }

    public void setTrackInnerCornerRadiusFraction(float f9) {
        d dVar = this.f3431n;
        if (((LinearProgressIndicatorSpec) dVar).f3455u != f9) {
            ((LinearProgressIndicatorSpec) dVar).f3455u = Math.min(f9, 0.5f);
            ((LinearProgressIndicatorSpec) dVar).f3456v = true;
            ((LinearProgressIndicatorSpec) dVar).f3457w = true;
            ((LinearProgressIndicatorSpec) dVar).d();
            invalidate();
        }
    }

    public void setTrackStopIndicatorPadding(Integer num) {
        d dVar = this.f3431n;
        if (Objects.equals(((LinearProgressIndicatorSpec) dVar).f3453s, num)) {
            return;
        }
        ((LinearProgressIndicatorSpec) dVar).f3453s = num;
        invalidate();
    }

    public void setTrackStopIndicatorSize(int i9) {
        d dVar = this.f3431n;
        if (((LinearProgressIndicatorSpec) dVar).f3452r != i9) {
            ((LinearProgressIndicatorSpec) dVar).f3452r = Math.min(i9, ((LinearProgressIndicatorSpec) dVar).f6038a);
            ((LinearProgressIndicatorSpec) dVar).d();
            invalidate();
        }
    }

    public LinearProgressIndicator(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.linearProgressIndicatorStyle);
    }

    public LinearProgressIndicator(Context context, AttributeSet attributeSet, int i9) {
        g0 tVar;
        super(context, attributeSet, i9, B);
        LinearProgressIndicatorSpec linearProgressIndicatorSpec = (LinearProgressIndicatorSpec) this.f3431n;
        q qVar = new q(linearProgressIndicatorSpec);
        qVar.f6125f = 300.0f;
        qVar.f6134o = new Pair(new n(), new n());
        Context context2 = getContext();
        if (linearProgressIndicatorSpec.f3449o == 0) {
            tVar = new r(linearProgressIndicatorSpec);
        } else {
            tVar = new t(context2, linearProgressIndicatorSpec);
        }
        setIndeterminateDrawable(new p(context2, linearProgressIndicatorSpec, qVar, tVar));
        setProgressDrawable(new j(getContext(), linearProgressIndicatorSpec, qVar));
        this.f3439v = true;
    }
}
