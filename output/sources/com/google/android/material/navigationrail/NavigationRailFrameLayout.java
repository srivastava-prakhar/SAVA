package com.google.android.material.navigationrail;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes2.dex */
public class NavigationRailFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f3418n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f3419o;

    public NavigationRailFrameLayout(Context context) {
        super(context);
        this.f3418n = 0;
        this.f3419o = false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        super.onLayout(z2, i9, i10, i11, i12);
        int childCount = getChildCount();
        int measuredHeight = this.f3418n;
        for (int i13 = 0; i13 < childCount; i13++) {
            View childAt = getChildAt(i13);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int iMax = Math.max(measuredHeight, childAt.getTop()) + layoutParams.topMargin;
            childAt.layout(childAt.getLeft(), iMax, childAt.getRight(), childAt.getMeasuredHeight() + iMax);
            measuredHeight = iMax + childAt.getMeasuredHeight() + layoutParams.bottomMargin;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        super.onMeasure(i9, i10);
        int childCount = getChildCount();
        int measuredHeight = 0;
        View childAt = getChildAt(0);
        int size = View.MeasureSpec.getSize(i10);
        if (childCount > 1) {
            View childAt2 = getChildAt(0);
            measureChild(childAt2, i9, i10);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt2.getLayoutParams();
            measuredHeight = layoutParams.topMargin + childAt2.getMeasuredHeight() + layoutParams.bottomMargin;
            int i11 = (size - measuredHeight) - this.f3418n;
            childAt = getChildAt(1);
            if (!this.f3419o) {
                i10 = View.MeasureSpec.makeMeasureSpec(i11, LinearLayoutManager.INVALID_OFFSET);
            }
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        measureChild(childAt, i9, i10);
        setMeasuredDimension(getMeasuredWidth(), Math.max(size, this.f3418n + measuredHeight + childAt.getMeasuredHeight() + layoutParams2.bottomMargin + layoutParams2.topMargin));
    }

    public void setPaddingTop(int i9) {
        this.f3418n = i9;
    }

    public void setScrollingEnabled(boolean z2) {
        this.f3419o = z2;
    }
}
