package t4;

import a2.j;
import com.google.android.material.tabs.TabLayout;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f7667a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7668b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7669c;

    public f(TabLayout tabLayout) {
        this.f7667a = new WeakReference(tabLayout);
    }

    @Override // a2.j
    public final void a(int i9) {
        this.f7668b = this.f7669c;
        this.f7669c = i9;
        TabLayout tabLayout = (TabLayout) this.f7667a.get();
        if (tabLayout != null) {
            tabLayout.f3656l0 = this.f7669c;
        }
    }

    @Override // a2.j
    public final void b(int i9) {
        TabLayout tabLayout = (TabLayout) this.f7667a.get();
        if (tabLayout == null || tabLayout.getSelectedTabPosition() == i9 || i9 >= tabLayout.getTabCount()) {
            return;
        }
        int i10 = this.f7669c;
        tabLayout.i((i9 < 0 || i9 >= tabLayout.getTabCount()) ? null : (com.google.android.material.tabs.b) tabLayout.f3659o.get(i9), i10 == 0 || (i10 == 2 && this.f7668b == 0));
    }

    @Override // a2.j
    public final void c(int i9, float f9) {
        TabLayout tabLayout = (TabLayout) this.f7667a.get();
        if (tabLayout != null) {
            int i10 = this.f7669c;
            tabLayout.k(i9, f9, i10 != 2 || this.f7668b == 1, (i10 == 2 && this.f7668b == 0) ? false : true, false);
        }
    }
}
