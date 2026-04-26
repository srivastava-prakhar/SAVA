package b3;

import android.animation.Animator;
import co.mobiwise.materialintro.view.MaterialIntroView;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ d f2463a;

    public a(d dVar) {
        this.f2463a = dVar;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        d dVar = this.f2463a;
        if (dVar != null) {
            e3.a aVar = (e3.a) dVar;
            aVar.getClass();
            int i9 = MaterialIntroView.f2597a0;
            aVar.f4326a.setVisibility(0);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }
}
