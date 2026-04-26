package t4;

import androidx.viewpager.widget.ViewPager;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements d {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ViewPager f7670n;

    public g(ViewPager viewPager) {
        this.f7670n = viewPager;
    }

    @Override // t4.c
    public final void J(com.google.android.material.tabs.b bVar) {
        this.f7670n.setCurrentItem(bVar.f3686d);
    }
}
