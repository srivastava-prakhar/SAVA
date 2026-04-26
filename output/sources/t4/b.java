package t4;

import a2.i;
import androidx.viewpager.widget.ViewPager;
import com.google.android.material.tabs.TabLayout;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f7662a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ TabLayout f7663b;

    public b(TabLayout tabLayout) {
        this.f7663b = tabLayout;
    }

    @Override // a2.i
    public final void d(ViewPager viewPager, a2.a aVar, a2.a aVar2) {
        TabLayout tabLayout = this.f7663b;
        if (tabLayout.f3650f0 == viewPager) {
            tabLayout.j(aVar2, this.f7662a);
        }
    }
}
