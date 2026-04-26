package m4;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6064a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f6065b;

    public /* synthetic */ f(g gVar, int i9) {
        this.f6064a = i9;
        this.f6065b = gVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f6064a) {
            case 1:
                super.onAnimationEnd(animator);
                g gVar = this.f6065b;
                gVar.a();
                y1.c cVar = gVar.f6078j;
                if (cVar != null) {
                    cVar.a((p) gVar.f290a);
                }
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        switch (this.f6064a) {
            case 0:
                super.onAnimationRepeat(animator);
                g gVar = this.f6065b;
                gVar.f6075g = (gVar.f6075g + 4) % gVar.f6074f.f6042e.length;
                break;
            default:
                super.onAnimationRepeat(animator);
                break;
        }
    }
}
