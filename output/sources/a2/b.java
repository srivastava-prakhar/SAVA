package a2;

import android.view.View;
import androidx.viewpager.widget.PagerTabStrip;
import androidx.viewpager.widget.ViewPager;

/* JADX INFO: loaded from: classes.dex */
public final class b implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f29n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ PagerTabStrip f30o;

    public /* synthetic */ b(PagerTabStrip pagerTabStrip, int i9) {
        this.f29n = i9;
        this.f30o = pagerTabStrip;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i9 = this.f29n;
        PagerTabStrip pagerTabStrip = this.f30o;
        switch (i9) {
            case 0:
                pagerTabStrip.f2155n.setCurrentItem(r2.getCurrentItem() - 1);
                break;
            default:
                ViewPager viewPager = pagerTabStrip.f2155n;
                viewPager.setCurrentItem(viewPager.getCurrentItem() + 1);
                break;
        }
    }
}
