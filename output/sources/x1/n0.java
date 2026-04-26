package x1;

import android.graphics.Matrix;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class n0 extends m0 {
    @Override // i6.b
    public final void A(View view, float f9) {
        view.setTransitionAlpha(f9);
    }

    @Override // x1.m0, i6.b
    public final void B(View view, int i9) {
        view.setTransitionVisibility(i9);
    }

    @Override // x1.i0
    public final void D(View view, Matrix matrix) {
        view.transformMatrixToGlobal(matrix);
    }

    @Override // x1.i0
    public final void E(View view, Matrix matrix) {
        view.transformMatrixToLocal(matrix);
    }

    @Override // x1.k0
    public final void F(View view, int i9, int i10, int i11, int i12) {
        view.setLeftTopRightBottom(i9, i10, i11, i12);
    }

    @Override // i6.b
    public final float t(View view) {
        return view.getTransitionAlpha();
    }
}
