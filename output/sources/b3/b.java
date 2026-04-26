package b3;

import android.animation.Animator;
import android.view.ViewGroup;
import co.mobiwise.materialintro.view.MaterialIntroView;
import com.signallab.secure.activity.ConnectedActivity;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c f2464a;

    public b(c cVar) {
        this.f2464a = cVar;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        c cVar = this.f2464a;
        if (cVar != null) {
            e3.a aVar = (e3.a) cVar;
            aVar.getClass();
            int i9 = MaterialIntroView.f2597a0;
            MaterialIntroView materialIntroView = aVar.f4326a;
            materialIntroView.setVisibility(8);
            if (materialIntroView.getParent() != null) {
                ((ViewGroup) materialIntroView.getParent()).removeView(materialIntroView);
            }
            e eVar = materialIntroView.P;
            if (eVar != null) {
                ConnectedActivity connectedActivity = (ConnectedActivity) ((s0.d) eVar).f7440o;
                int i10 = ConnectedActivity.L0;
                connectedActivity.k0(2);
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
