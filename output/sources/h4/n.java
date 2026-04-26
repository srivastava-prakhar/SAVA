package h4;

import android.animation.FloatEvaluator;
import android.animation.TypeEvaluator;

/* JADX INFO: loaded from: classes2.dex */
public final class n implements TypeEvaluator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FloatEvaluator f5249a = new FloatEvaluator();

    @Override // android.animation.TypeEvaluator
    public final Object evaluate(float f9, Object obj, Object obj2) {
        float fFloatValue = this.f5249a.evaluate(f9, (Number) obj, (Number) obj2).floatValue();
        if (fFloatValue < 0.1f) {
            fFloatValue = 0.0f;
        }
        return Float.valueOf(fFloatValue);
    }
}
