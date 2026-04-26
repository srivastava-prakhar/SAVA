package androidx.viewpager2.widget;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.c1;
import androidx.recyclerview.widget.j1;

/* JADX INFO: loaded from: classes.dex */
public final class i extends LinearLayoutManager {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ViewPager2 f2235a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(ViewPager2 viewPager2) {
        super(1, false);
        this.f2235a = viewPager2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void calculateExtraLayoutSpace(j1 j1Var, int[] iArr) {
        ViewPager2 viewPager2 = this.f2235a;
        int offscreenPageLimit = viewPager2.getOffscreenPageLimit();
        if (offscreenPageLimit == -1) {
            super.calculateExtraLayoutSpace(j1Var, iArr);
            return;
        }
        int pageSize = viewPager2.getPageSize() * offscreenPageLimit;
        iArr[0] = pageSize;
        iArr[1] = pageSize;
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onInitializeAccessibilityNodeInfo(c1 c1Var, j1 j1Var, o0.h hVar) {
        super.onInitializeAccessibilityNodeInfo(c1Var, j1Var, hVar);
        this.f2235a.G.getClass();
    }

    @Override // androidx.recyclerview.widget.u0
    public final boolean performAccessibilityAction(c1 c1Var, j1 j1Var, int i9, Bundle bundle) {
        this.f2235a.G.getClass();
        return super.performAccessibilityAction(c1Var, j1Var, i9, bundle);
    }

    @Override // androidx.recyclerview.widget.u0
    public final boolean requestChildRectangleOnScreen(RecyclerView recyclerView, View view, Rect rect, boolean z2, boolean z8) {
        return false;
    }
}
