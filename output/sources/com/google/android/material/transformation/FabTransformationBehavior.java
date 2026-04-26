package com.google.android.material.transformation;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.Pair;
import android.view.View;
import androidx.appcompat.widget.d0;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import t3.a;
import t3.f;
import t3.g;
import t3.h;

/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public abstract class FabTransformationBehavior extends ExpandableTransformationBehavior {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Rect f3876p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final RectF f3877q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final RectF f3878r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int[] f3879s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f3880t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f3881u;

    public FabTransformationBehavior() {
        this.f3876p = new Rect();
        this.f3877q = new RectF();
        this.f3878r = new RectF();
        this.f3879s = new int[2];
    }

    public static float B(d0 d0Var, g gVar, float f9) {
        long j9 = gVar.f7653a;
        g gVarF = ((f) d0Var.f717o).f("expansion");
        return a.a(f9, 0.0f, gVar.b().getInterpolation((((gVarF.f7653a + gVarF.f7654b) + 17) - j9) / gVar.f7654b));
    }

    public static Pair y(float f9, float f10, boolean z2, d0 d0Var) {
        g gVarF;
        g gVarF2;
        if (f9 == 0.0f || f10 == 0.0f) {
            gVarF = ((f) d0Var.f717o).f("translationXLinear");
            gVarF2 = ((f) d0Var.f717o).f("translationYLinear");
        } else if ((!z2 || f10 >= 0.0f) && (z2 || f10 <= 0.0f)) {
            gVarF = ((f) d0Var.f717o).f("translationXCurveDownwards");
            gVarF2 = ((f) d0Var.f717o).f("translationYCurveDownwards");
        } else {
            gVarF = ((f) d0Var.f717o).f("translationXCurveUpwards");
            gVarF2 = ((f) d0Var.f717o).f("translationYCurveUpwards");
        }
        return new Pair(gVarF, gVarF2);
    }

    public final float A(View view, View view2, h hVar) {
        float fCenterY;
        float fCenterY2;
        float f9;
        RectF rectF = this.f3877q;
        RectF rectF2 = this.f3878r;
        C(view, rectF);
        rectF.offset(this.f3880t, this.f3881u);
        C(view2, rectF2);
        int i9 = hVar.f7658a & 112;
        if (i9 == 16) {
            fCenterY = rectF2.centerY();
            fCenterY2 = rectF.centerY();
        } else if (i9 == 48) {
            fCenterY = rectF2.top;
            fCenterY2 = rectF.top;
        } else {
            if (i9 != 80) {
                f9 = 0.0f;
                return f9 + hVar.f7660c;
            }
            fCenterY = rectF2.bottom;
            fCenterY2 = rectF.bottom;
        }
        f9 = fCenterY - fCenterY2;
        return f9 + hVar.f7660c;
    }

    public final void C(View view, RectF rectF) {
        rectF.set(0.0f, 0.0f, view.getWidth(), view.getHeight());
        view.getLocationInWindow(this.f3879s);
        rectF.offsetTo(r0[0], r0[1]);
        rectF.offset((int) (-view.getTranslationX()), (int) (-view.getTranslationY()));
    }

    public abstract d0 D(Context context, boolean z2);

    @Override // com.google.android.material.transformation.ExpandableBehavior, a0.c
    public final boolean f(View view, View view2) {
        if (view.getVisibility() == 8) {
            throw new IllegalStateException("This behavior cannot be attached to a GONE view. Set the view to INVISIBLE instead.");
        }
        if (!(view2 instanceof FloatingActionButton)) {
            return false;
        }
        int expandedComponentIdHint = ((FloatingActionButton) view2).getExpandedComponentIdHint();
        return expandedComponentIdHint == 0 || expandedComponentIdHint == view.getId();
    }

    @Override // a0.c
    public final void g(a0.f fVar) {
        if (fVar.f10h == 0) {
            fVar.f10h = 80;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x033b  */
    @Override // com.google.android.material.transformation.ExpandableTransformationBehavior
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.animation.AnimatorSet x(android.view.View r26, android.view.View r27, boolean r28, boolean r29) {
        /*
            Method dump skipped, instruction units count: 975
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.transformation.FabTransformationBehavior.x(android.view.View, android.view.View, boolean, boolean):android.animation.AnimatorSet");
    }

    public final float z(View view, View view2, h hVar) {
        float fCenterX;
        float fCenterX2;
        float f9;
        RectF rectF = this.f3877q;
        RectF rectF2 = this.f3878r;
        C(view, rectF);
        rectF.offset(this.f3880t, this.f3881u);
        C(view2, rectF2);
        int i9 = hVar.f7658a & 7;
        if (i9 == 1) {
            fCenterX = rectF2.centerX();
            fCenterX2 = rectF.centerX();
        } else if (i9 == 3) {
            fCenterX = rectF2.left;
            fCenterX2 = rectF.left;
        } else {
            if (i9 != 5) {
                f9 = 0.0f;
                return f9 + hVar.f7659b;
            }
            fCenterX = rectF2.right;
            fCenterX2 = rectF.right;
        }
        f9 = fCenterX - fCenterX2;
        return f9 + hVar.f7659b;
    }

    public FabTransformationBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f3876p = new Rect();
        this.f3877q = new RectF();
        this.f3878r = new RectF();
        this.f3879s = new int[2];
    }
}
