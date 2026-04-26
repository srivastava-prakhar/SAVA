package androidx.viewpager2.widget;

import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class f extends j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2233a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f2234b;

    public f() {
        this.f2233a = 2;
        this.f2234b = new ArrayList(3);
    }

    @Override // androidx.viewpager2.widget.j
    public final void a(int i9) {
        int i10 = this.f2233a;
        Object obj = this.f2234b;
        switch (i10) {
            case 0:
                if (i9 == 0) {
                    ((ViewPager2) obj).d();
                    return;
                }
                return;
            case 1:
            default:
                return;
            case 2:
                try {
                    Iterator it = ((List) obj).iterator();
                    while (it.hasNext()) {
                        ((j) it.next()).a(i9);
                        break;
                    }
                    return;
                } catch (ConcurrentModificationException e9) {
                    throw new IllegalStateException("Adding and removing callbacks during dispatch to callbacks is not supported", e9);
                }
        }
    }

    @Override // androidx.viewpager2.widget.j
    public final void b(int i9, float f9, int i10) {
        switch (this.f2233a) {
            case 2:
                try {
                    Iterator it = ((List) this.f2234b).iterator();
                    while (it.hasNext()) {
                        ((j) it.next()).b(i9, f9, i10);
                        break;
                    }
                    return;
                } catch (ConcurrentModificationException e9) {
                    throw new IllegalStateException("Adding and removing callbacks during dispatch to callbacks is not supported", e9);
                }
            default:
                return;
        }
    }

    @Override // androidx.viewpager2.widget.j
    public final void c(int i9) {
        int i10 = this.f2233a;
        Object obj = this.f2234b;
        switch (i10) {
            case 0:
                ViewPager2 viewPager2 = (ViewPager2) obj;
                if (viewPager2.f2201q != i9) {
                    viewPager2.f2201q = i9;
                    viewPager2.G.k();
                    return;
                }
                return;
            case 1:
                ViewPager2 viewPager22 = (ViewPager2) obj;
                viewPager22.clearFocus();
                if (viewPager22.hasFocus()) {
                    viewPager22.f2207w.requestFocus(2);
                    return;
                }
                return;
            default:
                try {
                    Iterator it = ((List) obj).iterator();
                    while (it.hasNext()) {
                        ((j) it.next()).c(i9);
                        break;
                    }
                    return;
                } catch (ConcurrentModificationException e9) {
                    throw new IllegalStateException("Adding and removing callbacks during dispatch to callbacks is not supported", e9);
                }
        }
    }

    public f(ViewPager2 viewPager2, int i9) {
        this.f2233a = i9;
        this.f2234b = viewPager2;
    }
}
