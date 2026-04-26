package a2;

import android.database.DataSetObserver;
import androidx.viewpager.widget.PagerTitleStrip;
import androidx.viewpager.widget.ViewPager;

/* JADX INFO: loaded from: classes.dex */
public final class c extends DataSetObserver implements j, i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f31a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ PagerTitleStrip f32b;

    public c(PagerTitleStrip pagerTitleStrip) {
        this.f32b = pagerTitleStrip;
    }

    @Override // a2.j
    public final void a(int i9) {
        this.f31a = i9;
    }

    @Override // a2.j
    public final void b(int i9) {
        if (this.f31a == 0) {
            PagerTitleStrip pagerTitleStrip = this.f32b;
            pagerTitleStrip.b(pagerTitleStrip.f2155n.getCurrentItem(), pagerTitleStrip.f2155n.getAdapter());
            float f9 = pagerTitleStrip.f2160s;
            if (f9 < 0.0f) {
                f9 = 0.0f;
            }
            pagerTitleStrip.c(f9, pagerTitleStrip.f2155n.getCurrentItem(), true);
        }
    }

    @Override // a2.j
    public final void c(int i9, float f9) {
        if (f9 > 0.5f) {
            i9++;
        }
        this.f32b.c(f9, i9, false);
    }

    @Override // a2.i
    public final void d(ViewPager viewPager, a aVar, a aVar2) {
        this.f32b.a(aVar, aVar2);
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        PagerTitleStrip pagerTitleStrip = this.f32b;
        pagerTitleStrip.b(pagerTitleStrip.f2155n.getCurrentItem(), pagerTitleStrip.f2155n.getAdapter());
        float f9 = pagerTitleStrip.f2160s;
        if (f9 < 0.0f) {
            f9 = 0.0f;
        }
        pagerTitleStrip.c(f9, pagerTitleStrip.f2155n.getCurrentItem(), true);
    }
}
