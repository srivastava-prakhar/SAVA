package h4;

import android.animation.TypeEvaluator;
import android.graphics.Matrix;

/* JADX INFO: loaded from: classes2.dex */
public final class m implements TypeEvaluator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float[] f5245a = new float[9];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float[] f5246b = new float[9];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Matrix f5247c = new Matrix();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p f5248d;

    public m(p pVar) {
        this.f5248d = pVar;
    }

    @Override // android.animation.TypeEvaluator
    public final Object evaluate(float f9, Object obj, Object obj2) {
        this.f5248d.f5265p = f9;
        float[] fArr = this.f5245a;
        ((Matrix) obj).getValues(fArr);
        float[] fArr2 = this.f5246b;
        ((Matrix) obj2).getValues(fArr2);
        for (int i9 = 0; i9 < 9; i9++) {
            float f10 = fArr2[i9];
            float f11 = fArr[i9];
            fArr2[i9] = com.google.android.gms.internal.play_billing.a.c(f10, f11, f9, f11);
        }
        Matrix matrix = this.f5247c;
        matrix.setValues(fArr2);
        return matrix;
    }
}
