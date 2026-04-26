package androidx.appcompat.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.behavior.HideViewOnScrollBehavior;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.sidesheet.SideSheetBehavior;
import com.google.android.material.transformation.ExpandableTransformationBehavior;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class d extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f714a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f715b;

    public /* synthetic */ d(Object obj, int i9) {
        this.f714a = i9;
        this.f715b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f714a) {
            case 0:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) this.f715b;
                actionBarOverlayLayout.J = null;
                actionBarOverlayLayout.f497w = false;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i9 = this.f714a;
        Object obj = this.f715b;
        switch (i9) {
            case 0:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) obj;
                actionBarOverlayLayout.J = null;
                actionBarOverlayLayout.f497w = false;
                break;
            case 1:
                ((x1.t) obj).n();
                animator.removeListener(this);
                break;
            case 2:
                y1.f fVar = (y1.f) obj;
                ArrayList arrayList = new ArrayList(fVar.f8816r);
                int size = arrayList.size();
                for (int i10 = 0; i10 < size; i10++) {
                    ((y1.c) arrayList.get(i10)).a(fVar);
                }
                break;
            case 3:
                ((HideBottomViewOnScrollBehavior) obj).f2845y = null;
                break;
            case 4:
                ((HideViewOnScrollBehavior) obj).f2858y = null;
                break;
            case 5:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) obj;
                bottomSheetBehavior.J(5);
                WeakReference weakReference = bottomSheetBehavior.f2923j0;
                if (weakReference != null && weakReference.get() != null) {
                    ((View) bottomSheetBehavior.f2923j0.get()).requestLayout();
                    break;
                }
                break;
            case 6:
                ((c4.f) obj).a();
                break;
            case 7:
            case 9:
            default:
                super.onAnimationEnd(animator);
                break;
            case 8:
                k4.g gVar = (k4.g) obj;
                gVar.f5767b.setTranslationY(0.0f);
                gVar.c(0.0f);
                break;
            case 10:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) obj;
                sideSheetBehavior.x(5);
                WeakReference weakReference2 = sideSheetBehavior.C;
                if (weakReference2 != null && weakReference2.get() != null) {
                    ((View) sideSheetBehavior.C.get()).requestLayout();
                    break;
                }
                break;
            case 11:
                com.google.android.material.textfield.j jVar = (com.google.android.material.textfield.j) obj;
                jVar.q();
                jVar.f3775r.start();
                break;
            case 12:
                ((ExpandableTransformationBehavior) obj).f3875o = null;
                break;
            case 13:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        int i9 = this.f714a;
        Object obj = this.f715b;
        switch (i9) {
            case 7:
                super.onAnimationRepeat(animator);
                j4.a aVar = (j4.a) obj;
                z0.k kVar = aVar.f5598e;
                int i10 = aVar.f5594a + 1;
                aVar.f5594a = i10;
                kVar.c(i10);
                break;
            case 8:
            default:
                super.onAnimationRepeat(animator);
                break;
            case 9:
                super.onAnimationRepeat(animator);
                m4.r rVar = (m4.r) obj;
                rVar.f6139f = (rVar.f6139f + 1) % rVar.f6138e.f6042e.length;
                rVar.f6140g = true;
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        int i9 = this.f714a;
        Object obj = this.f715b;
        switch (i9) {
            case 2:
                y1.f fVar = (y1.f) obj;
                ArrayList arrayList = new ArrayList(fVar.f8816r);
                int size = arrayList.size();
                for (int i10 = 0; i10 < size; i10++) {
                    ((y1.c) arrayList.get(i10)).b(fVar);
                }
                break;
            case 6:
                ((c4.f) obj).c();
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
