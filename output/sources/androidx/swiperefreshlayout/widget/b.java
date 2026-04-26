package androidx.swiperefreshlayout.widget;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.TextView;

/* JADX INFO: loaded from: classes.dex */
public final class b implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2111a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f2112b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f2113c;

    public /* synthetic */ b(int i9, Object obj, Object obj2) {
        this.f2111a = i9;
        this.f2113c = obj;
        this.f2112b = obj2;
    }

    public static b a(View... viewArr) {
        return new b(new d6.a(20), viewArr);
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i9 = this.f2111a;
        Object obj = this.f2113c;
        Object obj2 = this.f2112b;
        switch (i9) {
            case 0:
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                e eVar = (e) obj;
                d dVar = (d) obj2;
                eVar.getClass();
                e.d(fFloatValue, dVar);
                eVar.a(fFloatValue, dVar, false);
                eVar.invalidateSelf();
                break;
            case 1:
                for (View view : (View[]) obj) {
                    switch (((d6.a) ((com.google.android.material.internal.k) obj2)).f4251n) {
                        case 19:
                            view.setTranslationX(((Float) valueAnimator.getAnimatedValue()).floatValue());
                            break;
                        case 20:
                            view.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                            break;
                        case 21:
                            Float f9 = (Float) valueAnimator.getAnimatedValue();
                            view.setScaleX(f9.floatValue());
                            view.setScaleY(f9.floatValue());
                            break;
                        default:
                            view.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                            break;
                    }
                }
                break;
            case 2:
                float fFloatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                TextView textView = (TextView) obj2;
                textView.setScaleX(fFloatValue2);
                textView.setScaleY(fFloatValue2);
                break;
            default:
                ((View) obj2).invalidate();
                break;
        }
    }

    public b(d6.a aVar, View[] viewArr) {
        this.f2111a = 1;
        this.f2112b = aVar;
        this.f2113c = viewArr;
    }
}
