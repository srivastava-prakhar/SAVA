package n0;

import android.animation.ValueAnimator;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.search.SearchBar;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e1 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6217a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f6218b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f6219c;

    public /* synthetic */ e1(int i9, Object obj, Object obj2) {
        this.f6217a = i9;
        this.f6218b = obj;
        this.f6219c = obj2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i9 = this.f6217a;
        Object obj = this.f6219c;
        Object obj2 = this.f6218b;
        switch (i9) {
            case 0:
                ((View) ((androidx.appcompat.app.t0) ((r6.g) obj2).f7344o).f407d.getParent()).invalidate();
                return;
            case 1:
                AppBarLayout appBarLayout = (AppBarLayout) obj2;
                int i10 = AppBarLayout.O;
                appBarLayout.getClass();
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ((q4.k) obj).r(fFloatValue);
                Drawable drawable = appBarLayout.K;
                if (drawable instanceof q4.k) {
                    ((q4.k) drawable).r(fFloatValue);
                }
                Iterator it = appBarLayout.E.iterator();
                if (it.hasNext()) {
                    a6.f.u(it.next());
                    throw null;
                }
                for (u3.e eVar : appBarLayout.F) {
                    float f9 = fFloatValue / appBarLayout.M;
                    SearchBar searchBar = ((com.google.android.material.search.a) eVar).f3497a;
                    ColorStateList colorStateList = searchBar.f3467m0;
                    if (colorStateList != null) {
                        searchBar.f3478y0.s(ColorStateList.valueOf(o3.e.N(f9, searchBar.f3465k0, colorStateList.getDefaultColor())));
                    }
                }
                return;
            case 2:
                m4.j jVar = (m4.j) obj2;
                m4.d dVar = (m4.d) obj;
                com.google.android.material.button.a aVar = m4.j.L;
                jVar.getClass();
                if (dVar.b(true) && dVar.f6050m != 0 && jVar.isVisible()) {
                    jVar.invalidateSelf();
                    return;
                }
                return;
            default:
                com.google.android.material.search.n nVar = (com.google.android.material.search.n) obj2;
                Rect rect = (Rect) obj;
                nVar.getClass();
                rect.right = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                nVar.f3531j.setClipBounds(rect);
                return;
        }
    }
}
