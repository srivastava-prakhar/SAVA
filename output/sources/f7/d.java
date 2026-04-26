package f7;

import android.animation.TypeEvaluator;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements TypeEvaluator {
    @Override // android.animation.TypeEvaluator
    public final Object evaluate(float f9, Object obj, Object obj2) {
        int iIntValue = ((Integer) obj).intValue();
        int i9 = (iIntValue >> 24) & 255;
        int i10 = (iIntValue >> 16) & 255;
        int i11 = (iIntValue >> 8) & 255;
        int i12 = iIntValue & 255;
        int iIntValue2 = ((Integer) obj2).intValue();
        return Integer.valueOf(((i9 + ((int) ((((iIntValue2 >> 24) & 255) - i9) * f9))) << 24) | ((i10 + ((int) ((((iIntValue2 >> 16) & 255) - i10) * f9))) << 16) | ((i11 + ((int) ((((iIntValue2 >> 8) & 255) - i11) * f9))) << 8) | (i12 + ((int) (f9 * ((iIntValue2 & 255) - i12)))));
    }
}
