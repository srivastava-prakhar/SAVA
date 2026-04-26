package com.google.android.material.navigationrail;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.material.navigation.NavigationBarItemView;
import com.google.android.material.navigation.NavigationBarMenuView;
import l4.a;

/* JADX INFO: loaded from: classes2.dex */
public class NavigationRailMenuView extends NavigationBarMenuView {

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f3420o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f3421p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final FrameLayout.LayoutParams f3422q0;

    public NavigationRailMenuView(Context context) {
        super(context);
        this.f3420o0 = -1;
        this.f3421p0 = 0;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        this.f3422q0 = layoutParams;
        layoutParams.gravity = 49;
        setLayoutParams(layoutParams);
        setItemActiveIndicatorResizeable(true);
    }

    @Override // com.google.android.material.navigation.NavigationBarMenuView
    public final NavigationBarItemView f(Context context) {
        return new a(context);
    }

    public int getItemMinimumHeight() {
        return this.f3420o0;
    }

    public int getItemSpacing() {
        return this.f3421p0;
    }

    public int getMenuGravity() {
        return this.f3422q0.gravity;
    }

    public final int h(View view, int i9, int i10, int i11) {
        int iMakeMeasureSpec;
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i10, 0);
        int childCount = getChildCount();
        int measuredHeight = 0;
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt = getChildAt(i12);
            if (!(childAt instanceof NavigationBarItemView)) {
                childAt.measure(i9, iMakeMeasureSpec2);
                int measuredHeight2 = childAt.getVisibility() != 8 ? childAt.getMeasuredHeight() : 0;
                i10 -= measuredHeight2;
                measuredHeight += measuredHeight2;
            }
        }
        int iMax = Math.max(i10, 0);
        if (view == null) {
            int iMax2 = iMax / Math.max(1, i11);
            int size = this.f3420o0;
            if (size == -1) {
                size = View.MeasureSpec.getSize(i9);
            }
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.min(size, iMax2), 0);
        } else {
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(view.getMeasuredHeight(), 0);
        }
        int i13 = 0;
        for (int i14 = 0; i14 < childCount; i14++) {
            View childAt2 = getChildAt(i14);
            if (childAt2.getVisibility() == 0) {
                i13++;
            }
            if ((childAt2 instanceof NavigationBarItemView) && childAt2 != view) {
                childAt2.measure(i9, iMakeMeasureSpec);
                measuredHeight = (childAt2.getVisibility() != 8 ? childAt2.getMeasuredHeight() : 0) + measuredHeight;
            }
        }
        return (Math.max(0, i13 - 1) * this.f3421p0) + measuredHeight;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        int childCount = getChildCount();
        int i13 = i11 - i9;
        int i14 = 0;
        int measuredHeight = 0;
        for (int i15 = 0; i15 < childCount; i15++) {
            View childAt = getChildAt(i15);
            if (childAt.getVisibility() != 8) {
                measuredHeight += childAt.getMeasuredHeight();
                i14++;
            }
        }
        int iMax = i14 <= 1 ? 0 : Math.max(0, Math.min((getMeasuredHeight() - measuredHeight) / (i14 - 1), this.f3421p0));
        int i16 = 0;
        for (int i17 = 0; i17 < childCount; i17++) {
            View childAt2 = getChildAt(i17);
            if (childAt2.getVisibility() != 8) {
                int measuredHeight2 = childAt2.getMeasuredHeight();
                childAt2.layout(0, i16, i13, measuredHeight2 + i16);
                i16 += measuredHeight2 + iMax;
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i9, int i10) {
        int iH;
        int measuredHeight;
        int size = View.MeasureSpec.getSize(i10);
        int currentVisibleContentItemCount = getCurrentVisibleContentItemCount();
        if (currentVisibleContentItemCount <= 1 || !NavigationBarMenuView.g(getLabelVisibilityMode(), currentVisibleContentItemCount)) {
            iH = h(null, i9, size, currentVisibleContentItemCount);
        } else {
            View childAt = getChildAt(getSelectedItemPosition());
            if (childAt != null) {
                int iMax = size / Math.max(1, currentVisibleContentItemCount);
                int size2 = this.f3420o0;
                if (size2 == -1) {
                    size2 = View.MeasureSpec.getSize(i9);
                }
                childAt.measure(i9, View.MeasureSpec.makeMeasureSpec(Math.min(size2, iMax), 0));
                measuredHeight = childAt.getVisibility() != 8 ? childAt.getMeasuredHeight() : 0;
                size -= measuredHeight;
                currentVisibleContentItemCount--;
            } else {
                measuredHeight = 0;
            }
            iH = h(childAt, i9, size, currentVisibleContentItemCount) + measuredHeight;
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i9), View.resolveSizeAndState(iH, i10, 0));
    }

    public void setItemMinimumHeight(int i9) {
        if (this.f3420o0 != i9) {
            this.f3420o0 = i9;
            requestLayout();
        }
    }

    public void setItemSpacing(int i9) {
        if (this.f3421p0 != i9) {
            this.f3421p0 = i9;
            requestLayout();
        }
    }

    public void setMenuGravity(int i9) {
        FrameLayout.LayoutParams layoutParams = this.f3422q0;
        if (layoutParams.gravity != i9) {
            layoutParams.gravity = i9;
            setLayoutParams(layoutParams);
        }
    }
}
