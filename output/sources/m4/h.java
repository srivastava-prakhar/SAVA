package m4;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6079a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ i f6080b;

    public /* synthetic */ h(i iVar, int i9) {
        this.f6079a = i9;
        this.f6080b = iVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f6079a) {
            case 1:
                super.onAnimationEnd(animator);
                i iVar = this.f6080b;
                iVar.a();
                y1.c cVar = iVar.f6093j;
                if (cVar != null) {
                    cVar.a((p) iVar.f290a);
                }
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        switch (this.f6079a) {
            case 0:
                super.onAnimationRepeat(animator);
                i iVar = this.f6080b;
                iVar.f6090g = (iVar.f6090g + i.f6082l.length) % iVar.f6089f.f6042e.length;
                break;
            default:
                super.onAnimationRepeat(animator);
                break;
        }
    }
}
