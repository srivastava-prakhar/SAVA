package z3;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.ImageButton;
import androidx.drawerlayout.widget.DrawerLayout;
import com.google.android.material.internal.ClippableRoundedCornerLayout;
import com.google.android.material.internal.e0;
import com.google.android.material.internal.g;
import com.google.android.material.search.n;
import com.signallab.lib.textview.evaporate.EvaporateText;
import d.k;
import m4.j;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9181a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f9182b;

    public /* synthetic */ b(Object obj, int i9) {
        this.f9181a = i9;
        this.f9182b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i9 = this.f9181a;
        Object obj = this.f9182b;
        switch (i9) {
            case 0:
                d dVar = (d) obj;
                dVar.getClass();
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                dVar.f9194j.setAlpha((int) (255.0f * fFloatValue));
                dVar.f9208x = fFloatValue;
                break;
            case 1:
                ((ClippableRoundedCornerLayout) obj).a(r3.getLeft(), r3.getTop(), r3.getRight(), r3.getBottom(), (float[]) valueAnimator.getAnimatedValue());
                break;
            case 2:
                int i10 = com.google.android.material.navigation.b.f3405a;
                ((DrawerLayout) obj).setScrimColor(g0.a.e(-1728053248, t3.a.c(valueAnimator.getAnimatedFraction(), com.google.android.material.navigation.b.f3405a, 0)));
                break;
            case 3:
                int i11 = e0.R;
                ((View) obj).setTranslationX((1.0f - valueAnimator.getAnimatedFraction()) * (-30.0f));
                break;
            case 4:
                j jVar = (j) obj;
                jVar.D.f6113e = jVar.I.getInterpolation(jVar.H.getAnimatedFraction());
                break;
            case 5:
                k kVar = (k) obj;
                float fFloatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (kVar.f4193i != fFloatValue2) {
                    kVar.f4193i = fFloatValue2;
                    kVar.invalidateSelf();
                }
                break;
            case 6:
                ((g) obj).a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 7:
                n nVar = (n) obj;
                nVar.getClass();
                nVar.f3531j.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                nVar.f3537p.getTextView().setAlpha(1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 8:
                ((ImageButton) obj).setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 9:
                com.google.android.material.textfield.j jVar2 = (com.google.android.material.textfield.j) obj;
                jVar2.getClass();
                jVar2.f3794d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                ((EvaporateText) obj).lambda$init$0(valueAnimator);
                break;
        }
    }
}
