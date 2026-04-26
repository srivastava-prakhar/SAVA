package m4;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: loaded from: classes2.dex */
public final class s extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6142a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ t f6143b;

    public /* synthetic */ s(t tVar, int i9) {
        this.f6142a = i9;
        this.f6143b = tVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f6142a) {
            case 1:
                super.onAnimationEnd(animator);
                t tVar = this.f6143b;
                tVar.a();
                y1.c cVar = tVar.f6154j;
                if (cVar != null) {
                    cVar.a((p) tVar.f290a);
                }
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        switch (this.f6142a) {
            case 0:
                super.onAnimationRepeat(animator);
                t tVar = this.f6143b;
                tVar.f6151g = (tVar.f6151g + 1) % tVar.f6150f.f6042e.length;
                tVar.f6152h = true;
                break;
            default:
                super.onAnimationRepeat(animator);
                break;
        }
    }
}
