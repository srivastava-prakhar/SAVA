package androidx.viewpager2.widget;

import android.R;
import android.os.Bundle;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.i0;
import java.util.WeakHashMap;
import n0.x0;

/* JADX INFO: loaded from: classes.dex */
public final class k extends l0.j {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final r6.e f2236o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final r6.g f2237p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public e f2238q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ ViewPager2 f2239r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(ViewPager2 viewPager2) {
        super(viewPager2);
        this.f2239r = viewPager2;
        int i9 = 13;
        this.f2236o = new r6.e(this, i9);
        this.f2237p = new r6.g(this, i9);
    }

    public final void e(i0 i0Var) {
        k();
        if (i0Var != null) {
            i0Var.registerAdapterDataObserver(this.f2238q);
        }
    }

    public final void f(i0 i0Var) {
        if (i0Var != null) {
            i0Var.unregisterAdapterDataObserver(this.f2238q);
        }
    }

    public final void g(RecyclerView recyclerView) {
        WeakHashMap weakHashMap = x0.f6316a;
        recyclerView.setImportantForAccessibility(2);
        this.f2238q = new e(this, 1);
        ViewPager2 viewPager2 = this.f2239r;
        if (viewPager2.getImportantForAccessibility() == 0) {
            viewPager2.setImportantForAccessibility(1);
        }
    }

    public final void h(AccessibilityNodeInfo accessibilityNodeInfo) {
        int itemCount;
        int itemCount2;
        int itemCount3;
        ViewPager2 viewPager2 = this.f2239r;
        if (viewPager2.getAdapter() == null) {
            itemCount = 0;
            itemCount2 = 0;
        } else if (viewPager2.getOrientation() == 1) {
            itemCount = viewPager2.getAdapter().getItemCount();
            itemCount2 = 0;
        } else {
            itemCount2 = viewPager2.getAdapter().getItemCount();
            itemCount = 0;
        }
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) k3.c.b(itemCount, itemCount2, 0, false).f5765n);
        i0 adapter = viewPager2.getAdapter();
        if (adapter == null || (itemCount3 = adapter.getItemCount()) == 0 || !viewPager2.E) {
            return;
        }
        if (viewPager2.f2201q > 0) {
            accessibilityNodeInfo.addAction(8192);
        }
        if (viewPager2.f2201q < itemCount3 - 1) {
            accessibilityNodeInfo.addAction(4096);
        }
        accessibilityNodeInfo.setScrollable(true);
    }

    public final void i(int i9, Bundle bundle) {
        if (i9 != 8192 && i9 != 4096) {
            throw new IllegalStateException();
        }
        ViewPager2 viewPager2 = this.f2239r;
        int currentItem = i9 == 8192 ? viewPager2.getCurrentItem() - 1 : viewPager2.getCurrentItem() + 1;
        if (viewPager2.E) {
            viewPager2.c(currentItem);
        }
    }

    public final void j(AccessibilityEvent accessibilityEvent) {
        accessibilityEvent.setSource(this.f2239r);
        accessibilityEvent.setClassName("androidx.viewpager.widget.ViewPager");
    }

    public final void k() {
        int itemCount;
        ViewPager2 viewPager2 = this.f2239r;
        int i9 = R.id.accessibilityActionPageLeft;
        x0.l(viewPager2, R.id.accessibilityActionPageLeft);
        x0.i(viewPager2, 0);
        x0.l(viewPager2, R.id.accessibilityActionPageRight);
        x0.i(viewPager2, 0);
        x0.l(viewPager2, R.id.accessibilityActionPageUp);
        x0.i(viewPager2, 0);
        x0.l(viewPager2, R.id.accessibilityActionPageDown);
        x0.i(viewPager2, 0);
        if (viewPager2.getAdapter() == null || (itemCount = viewPager2.getAdapter().getItemCount()) == 0 || !viewPager2.E) {
            return;
        }
        int orientation = viewPager2.getOrientation();
        r6.g gVar = this.f2237p;
        r6.e eVar = this.f2236o;
        if (orientation != 0) {
            if (viewPager2.f2201q < itemCount - 1) {
                x0.m(viewPager2, new o0.c(R.id.accessibilityActionPageDown, (String) null), null, eVar);
            }
            if (viewPager2.f2201q > 0) {
                x0.m(viewPager2, new o0.c(R.id.accessibilityActionPageUp, (String) null), null, gVar);
                return;
            }
            return;
        }
        boolean z2 = viewPager2.f2204t.getLayoutDirection() == 1;
        int i10 = z2 ? 16908360 : 16908361;
        if (z2) {
            i9 = 16908361;
        }
        if (viewPager2.f2201q < itemCount - 1) {
            x0.m(viewPager2, new o0.c(i10, (String) null), null, eVar);
        }
        if (viewPager2.f2201q > 0) {
            x0.m(viewPager2, new o0.c(i9, (String) null), null, gVar);
        }
    }
}
