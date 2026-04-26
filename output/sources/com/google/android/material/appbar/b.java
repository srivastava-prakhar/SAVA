package com.google.android.material.appbar;

import android.os.Bundle;
import android.view.View;
import android.widget.ScrollView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;
import o0.h;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends n0.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AppBarLayout f2817a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ CoordinatorLayout f2818b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AppBarLayout.BaseBehavior f2819c;

    public b(CoordinatorLayout coordinatorLayout, AppBarLayout.BaseBehavior baseBehavior, AppBarLayout appBarLayout) {
        this.f2819c = baseBehavior;
        this.f2817a = appBarLayout;
        this.f2818b = coordinatorLayout;
    }

    @Override // n0.b
    public final void onInitializeAccessibilityNodeInfo(View view, h hVar) {
        AppBarLayout.BaseBehavior baseBehavior;
        View viewB;
        super.onInitializeAccessibilityNodeInfo(view, hVar);
        hVar.i(ScrollView.class.getName());
        AppBarLayout appBarLayout = this.f2817a;
        if (appBarLayout.getTotalScrollRange() == 0 || (viewB = AppBarLayout.BaseBehavior.B((baseBehavior = this.f2819c), this.f2818b)) == null) {
            return;
        }
        int childCount = appBarLayout.getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            if (((u3.c) appBarLayout.getChildAt(i9).getLayoutParams()).f7822a != 0) {
                if (baseBehavior.y() != (-appBarLayout.getTotalScrollRange())) {
                    hVar.b(o0.c.f6663h);
                    hVar.l(true);
                }
                if (baseBehavior.y() != 0) {
                    if (!viewB.canScrollVertically(-1)) {
                        hVar.b(o0.c.f6664i);
                        hVar.l(true);
                        return;
                    } else {
                        if ((-appBarLayout.getDownNestedPreScrollRange()) != 0) {
                            hVar.b(o0.c.f6664i);
                            hVar.l(true);
                            return;
                        }
                        return;
                    }
                }
                return;
            }
        }
    }

    @Override // n0.b
    public final boolean performAccessibilityAction(View view, int i9, Bundle bundle) {
        AppBarLayout appBarLayout = this.f2817a;
        if (i9 == 4096) {
            appBarLayout.setExpanded(false);
            return true;
        }
        if (i9 != 8192) {
            return super.performAccessibilityAction(view, i9, bundle);
        }
        AppBarLayout.BaseBehavior baseBehavior = this.f2819c;
        if (baseBehavior.y() != 0) {
            View viewB = AppBarLayout.BaseBehavior.B(baseBehavior, this.f2818b);
            if (!viewB.canScrollVertically(-1)) {
                appBarLayout.setExpanded(true);
                return true;
            }
            int i10 = -appBarLayout.getDownNestedPreScrollRange();
            if (i10 != 0) {
                CoordinatorLayout coordinatorLayout = this.f2818b;
                AppBarLayout appBarLayout2 = this.f2817a;
                this.f2819c.E(coordinatorLayout, appBarLayout2, viewB, i10, new int[]{0, 0});
                return true;
            }
        }
        return false;
    }
}
