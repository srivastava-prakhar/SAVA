package n0;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.drawable.Drawable;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class f1 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6228a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f6229b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f6230c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f6231d;

    public /* synthetic */ f1(Object obj, Object obj2, Object obj3, int i9) {
        this.f6228a = i9;
        this.f6231d = obj;
        this.f6230c = obj2;
        this.f6229b = obj3;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f6228a) {
            case 0:
                ((h1) this.f6230c).a();
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i9 = this.f6228a;
        Object obj = this.f6230c;
        switch (i9) {
            case 0:
                ((h1) obj).onAnimationEnd();
                break;
            case 1:
                ((r1) obj).f6292a.d(1.0f);
                m1.e((View) this.f6229b);
                break;
            default:
                ((c4.f) obj).setCircularRevealOverlayDrawable(null);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        int i9 = this.f6228a;
        Object obj = this.f6230c;
        switch (i9) {
            case 0:
                ((h1) obj).b();
                break;
            case 1:
            default:
                super.onAnimationStart(animator);
                break;
            case 2:
                ((c4.f) obj).setCircularRevealOverlayDrawable((Drawable) this.f6229b);
                break;
        }
    }
}
