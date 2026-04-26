package com.google.android.material.bottomnavigation;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.material.R$dimen;
import com.google.android.material.navigation.NavigationBarItemView;
import com.google.android.material.navigation.NavigationBarMenuView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public class BottomNavigationMenuView extends NavigationBarMenuView {

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final int f2908o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final int f2909p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final int f2910q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final int f2911r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f2912s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final ArrayList f2913t0;

    public BottomNavigationMenuView(Context context) {
        super(context);
        this.f2913t0 = new ArrayList();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        setLayoutParams(layoutParams);
        Resources resources = getResources();
        this.f2908o0 = resources.getDimensionPixelSize(R$dimen.design_bottom_navigation_item_max_width);
        this.f2909p0 = resources.getDimensionPixelSize(R$dimen.design_bottom_navigation_item_min_width);
        this.f2910q0 = resources.getDimensionPixelSize(R$dimen.design_bottom_navigation_active_item_max_width);
        this.f2911r0 = resources.getDimensionPixelSize(R$dimen.design_bottom_navigation_active_item_min_width);
    }

    @Override // com.google.android.material.navigation.NavigationBarMenuView
    public final NavigationBarItemView f(Context context) {
        return new BottomNavigationItemView(context);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        int childCount = getChildCount();
        int i13 = i11 - i9;
        int i14 = i12 - i10;
        int measuredWidth = 0;
        for (int i15 = 0; i15 < childCount; i15++) {
            View childAt = getChildAt(i15);
            if (childAt.getVisibility() != 8) {
                if (getLayoutDirection() == 1) {
                    int i16 = i13 - measuredWidth;
                    childAt.layout(i16 - childAt.getMeasuredWidth(), 0, i16, i14);
                } else {
                    childAt.layout(measuredWidth, 0, childAt.getMeasuredWidth() + measuredWidth, i14);
                }
                measuredWidth += childAt.getMeasuredWidth();
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i9, int i10) {
        int i11;
        int iMax;
        int i12;
        int i13;
        int size = View.MeasureSpec.getSize(i9);
        int currentVisibleContentItemCount = getCurrentVisibleContentItemCount();
        int childCount = getChildCount();
        ArrayList arrayList = this.f2913t0;
        arrayList.clear();
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i10), LinearLayoutManager.INVALID_OFFSET);
        int i14 = 0;
        if (getItemIconGravity() == 0) {
            boolean zG = NavigationBarMenuView.g(getLabelVisibilityMode(), currentVisibleContentItemCount);
            int i15 = this.f2910q0;
            if (zG && this.f2912s0) {
                View childAt = getChildAt(getSelectedItemPosition());
                int visibility = childAt.getVisibility();
                int iMax2 = this.f2911r0;
                if (visibility != 8) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i15, LinearLayoutManager.INVALID_OFFSET), iMakeMeasureSpec);
                    iMax2 = Math.max(iMax2, childAt.getMeasuredWidth());
                }
                int i16 = currentVisibleContentItemCount - (childAt.getVisibility() != 8 ? 1 : 0);
                int iMin = Math.min(size - (this.f2909p0 * i16), Math.min(iMax2, i15));
                int i17 = size - iMin;
                int iMin2 = Math.min(i17 / (i16 != 0 ? i16 : 1), this.f2908o0);
                int i18 = i17 - (i16 * iMin2);
                int i19 = 0;
                while (i19 < childCount) {
                    if (getChildAt(i19).getVisibility() != 8) {
                        i13 = i19 == getSelectedItemPosition() ? iMin : iMin2;
                        if (i18 > 0) {
                            i13++;
                            i18--;
                        }
                    } else {
                        i13 = 0;
                    }
                    arrayList.add(Integer.valueOf(i13));
                    i19++;
                }
            } else {
                int iMin3 = Math.min(size / (currentVisibleContentItemCount != 0 ? currentVisibleContentItemCount : 1), i15);
                int i20 = size - (currentVisibleContentItemCount * iMin3);
                for (int i21 = 0; i21 < childCount; i21++) {
                    if (getChildAt(i21).getVisibility() == 8) {
                        i12 = 0;
                    } else if (i20 > 0) {
                        i12 = iMin3 + 1;
                        i20--;
                    } else {
                        i12 = iMin3;
                    }
                    arrayList.add(Integer.valueOf(i12));
                }
            }
            i11 = 0;
            iMax = 0;
            while (i14 < childCount) {
                View childAt2 = getChildAt(i14);
                if (childAt2.getVisibility() != 8) {
                    childAt2.measure(View.MeasureSpec.makeMeasureSpec(((Integer) arrayList.get(i14)).intValue(), 1073741824), iMakeMeasureSpec);
                    childAt2.getLayoutParams().width = childAt2.getMeasuredWidth();
                    int measuredWidth = childAt2.getMeasuredWidth() + i11;
                    iMax = Math.max(iMax, childAt2.getMeasuredHeight());
                    i11 = measuredWidth;
                }
                i14++;
            }
        } else {
            if (currentVisibleContentItemCount == 0) {
                currentVisibleContentItemCount = 1;
            }
            float f9 = size;
            float fMin = Math.min((currentVisibleContentItemCount + 3) / 10.0f, 0.9f) * f9;
            float f10 = currentVisibleContentItemCount;
            int iRound = Math.round(fMin / f10);
            int iRound2 = Math.round(f9 / f10);
            int i22 = 0;
            int iMax3 = 0;
            while (i14 < childCount) {
                View childAt3 = getChildAt(i14);
                if (childAt3.getVisibility() != 8) {
                    childAt3.measure(View.MeasureSpec.makeMeasureSpec(iRound2, LinearLayoutManager.INVALID_OFFSET), iMakeMeasureSpec);
                    if (childAt3.getMeasuredWidth() < iRound) {
                        childAt3.measure(View.MeasureSpec.makeMeasureSpec(iRound, 1073741824), iMakeMeasureSpec);
                    }
                    int measuredWidth2 = childAt3.getMeasuredWidth() + i22;
                    iMax3 = Math.max(iMax3, childAt3.getMeasuredHeight());
                    i22 = measuredWidth2;
                }
                i14++;
            }
            i11 = i22;
            iMax = iMax3;
        }
        setMeasuredDimension(i11, Math.max(iMax, getSuggestedMinimumHeight()));
    }

    public void setItemHorizontalTranslationEnabled(boolean z2) {
        this.f2912s0 = z2;
    }
}
