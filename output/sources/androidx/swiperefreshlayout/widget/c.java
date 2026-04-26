package androidx.swiperefreshlayout.widget;

import android.animation.Animator;
import android.widget.ImageView;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.ViewUtil;

/* JADX INFO: loaded from: classes.dex */
public final class c implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2114a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2115b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2116c;

    public /* synthetic */ c(int i9, Object obj, Object obj2) {
        this.f2114a = i9;
        this.f2116c = obj;
        this.f2115b = obj2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f2114a) {
            case 0:
                break;
            default:
                g7.f fVar = (g7.f) this.f2116c;
                int i9 = fVar.f4846s;
                fVar.f4846s = i9 + 1;
                if (i9 == 4) {
                    for (ImageView imageView : fVar.f4842o) {
                        imageView.setImageResource(R.drawable.ic_star_empty_48dp);
                    }
                }
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        switch (this.f2114a) {
            case 0:
                e eVar = (e) this.f2116c;
                d dVar = (d) this.f2115b;
                eVar.a(1.0f, dVar, true);
                dVar.f2127k = dVar.f2121e;
                dVar.f2128l = dVar.f2122f;
                dVar.f2129m = dVar.f2123g;
                dVar.a((dVar.f2126j + 1) % dVar.f2125i.length);
                if (!eVar.f2146s) {
                    eVar.f2145r += 1.0f;
                } else {
                    eVar.f2146s = false;
                    animator.cancel();
                    animator.setDuration(1332L);
                    animator.start();
                    if (dVar.f2130n) {
                        dVar.f2130n = false;
                    }
                }
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f2114a) {
            case 0:
                ((e) this.f2116c).f2145r = 0.0f;
                break;
            default:
                ImageView imageView = (ImageView) this.f2115b;
                imageView.setImageResource(R.drawable.ic_star_full_48dp);
                ViewUtil.showView(imageView);
                break;
        }
    }
}
