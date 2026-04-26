package x1;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import androidx.drawerlayout.widget.DrawerLayout;

/* JADX INFO: loaded from: classes.dex */
public final class p extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8684a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f8685b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f8686c;

    public /* synthetic */ p(int i9, Object obj, Object obj2) {
        this.f8684a = i9;
        this.f8686c = obj;
        this.f8685b = obj2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i9 = this.f8684a;
        Object obj = this.f8686c;
        Object obj2 = this.f8685b;
        switch (i9) {
            case 0:
                ((o.f) obj2).remove(animator);
                ((t) obj).C.remove(animator);
                break;
            case 1:
                View view = (View) obj2;
                if (view != null) {
                    view.setVisibility(0);
                }
                break;
            case 2:
                DrawerLayout drawerLayout = (DrawerLayout) obj2;
                drawerLayout.b((View) obj, false);
                drawerLayout.setScrimColor(-1728053248);
                break;
            default:
                c4.f fVar = (c4.f) obj2;
                c4.e revealInfo = fVar.getRevealInfo();
                revealInfo.f2569c = Float.MAX_VALUE;
                fVar.setRevealInfo(revealInfo);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f8684a) {
            case 0:
                ((t) this.f8686c).C.add(animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public p(DrawerLayout drawerLayout, View view) {
        this.f8684a = 2;
        this.f8685b = drawerLayout;
        this.f8686c = view;
    }
}
