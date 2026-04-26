package m4;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class k extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6094a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l f6095b;

    public /* synthetic */ k(l lVar, int i9) {
        this.f6094a = i9;
        this.f6095b = lVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f6094a) {
            case 1:
                super.onAnimationEnd(animator);
                l lVar = this.f6095b;
                super/*android.graphics.drawable.Drawable*/.setVisible(false, false);
                ArrayList arrayList = lVar.f6103t;
                if (arrayList != null && !lVar.f6104u) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((y1.c) it.next()).a(lVar);
                    }
                    break;
                }
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f6094a) {
            case 0:
                super.onAnimationStart(animator);
                l lVar = this.f6095b;
                ArrayList arrayList = lVar.f6103t;
                if (arrayList != null && !lVar.f6104u) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((y1.c) it.next()).b(lVar);
                    }
                    break;
                }
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
