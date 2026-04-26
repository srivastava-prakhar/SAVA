package androidx.recyclerview.widget;

import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.Scroller;
import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
public class e0 extends x0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public RecyclerView f1859a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p1 f1860b = new p1(this);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b0 f1861c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b0 f1862d;

    public static int c(View view, c0 c0Var) {
        return ((c0Var.c(view) / 2) + c0Var.e(view)) - ((c0Var.i() / 2) + c0Var.h());
    }

    public static View d(u0 u0Var, c0 c0Var) {
        int childCount = u0Var.getChildCount();
        View view = null;
        if (childCount == 0) {
            return null;
        }
        int i9 = (c0Var.i() / 2) + c0Var.h();
        int i10 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = u0Var.getChildAt(i11);
            int iAbs = Math.abs(((c0Var.c(childAt) / 2) + c0Var.e(childAt)) - i9);
            if (iAbs < i10) {
                view = childAt;
                i10 = iAbs;
            }
        }
        return view;
    }

    public final void a(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.f1859a;
        if (recyclerView2 == recyclerView) {
            return;
        }
        p1 p1Var = this.f1860b;
        if (recyclerView2 != null) {
            recyclerView2.removeOnScrollListener(p1Var);
            this.f1859a.setOnFlingListener(null);
        }
        this.f1859a = recyclerView;
        if (recyclerView != null) {
            if (recyclerView.getOnFlingListener() != null) {
                throw new IllegalStateException("An instance of OnFlingListener already set.");
            }
            this.f1859a.addOnScrollListener(p1Var);
            this.f1859a.setOnFlingListener(this);
            new Scroller(this.f1859a.getContext(), new DecelerateInterpolator());
            h();
        }
    }

    public final int[] b(u0 u0Var, View view) {
        int[] iArr = new int[2];
        if (u0Var.canScrollHorizontally()) {
            iArr[0] = c(view, f(u0Var));
        } else {
            iArr[0] = 0;
        }
        if (u0Var.canScrollVertically()) {
            iArr[1] = c(view, g(u0Var));
        } else {
            iArr[1] = 0;
        }
        return iArr;
    }

    public View e(u0 u0Var) {
        if (u0Var.canScrollVertically()) {
            return d(u0Var, g(u0Var));
        }
        if (u0Var.canScrollHorizontally()) {
            return d(u0Var, f(u0Var));
        }
        return null;
    }

    public final c0 f(u0 u0Var) {
        b0 b0Var = this.f1862d;
        if (b0Var == null || b0Var.f1841a != u0Var) {
            this.f1862d = new b0(u0Var, 0);
        }
        return this.f1862d;
    }

    public final c0 g(u0 u0Var) {
        b0 b0Var = this.f1861c;
        if (b0Var == null || b0Var.f1841a != u0Var) {
            this.f1861c = new b0(u0Var, 1);
        }
        return this.f1861c;
    }

    public final void h() {
        u0 layoutManager;
        View viewE;
        RecyclerView recyclerView = this.f1859a;
        if (recyclerView == null || (layoutManager = recyclerView.getLayoutManager()) == null || (viewE = e(layoutManager)) == null) {
            return;
        }
        int[] iArrB = b(layoutManager, viewE);
        int i9 = iArrB[0];
        if (i9 == 0 && iArrB[1] == 0) {
            return;
        }
        this.f1859a.b0(i9, iArrB[1], false);
    }
}
