package a2;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.viewpager.widget.ViewPager;
import com.google.android.material.bottomsheet.BottomSheetDragHandleView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.internal.NavigationMenuItemView;

/* JADX INFO: loaded from: classes.dex */
public final class h extends n0.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f45b;

    public /* synthetic */ h(View view, int i9) {
        this.f44a = i9;
        this.f45b = view;
    }

    @Override // n0.b
    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        boolean z2;
        int i9 = this.f44a;
        View view2 = this.f45b;
        switch (i9) {
            case 0:
                super.onInitializeAccessibilityEvent(view, accessibilityEvent);
                accessibilityEvent.setClassName(ViewPager.class.getName());
                a aVar = ((ViewPager) view2).f2187r;
                if (aVar != null) {
                    aVar.getClass();
                    z2 = true;
                } else {
                    z2 = false;
                }
                accessibilityEvent.setScrollable(z2);
                if (accessibilityEvent.getEventType() == 4096) {
                    ViewPager viewPager = (ViewPager) view2;
                    if (viewPager.f2187r != null) {
                        accessibilityEvent.setItemCount(2);
                        accessibilityEvent.setFromIndex(viewPager.f2188s);
                        accessibilityEvent.setToIndex(viewPager.f2188s);
                    }
                }
                break;
            case 3:
                super.onInitializeAccessibilityEvent(view, accessibilityEvent);
                accessibilityEvent.setChecked(((CheckableImageButton) view2).f3162q);
                break;
            default:
                super.onInitializeAccessibilityEvent(view, accessibilityEvent);
                break;
        }
    }

    @Override // n0.b
    public final void onInitializeAccessibilityNodeInfo(View view, o0.h hVar) {
        int i9;
        AccessibilityNodeInfo accessibilityNodeInfo = hVar.f6677a;
        int i10 = this.f44a;
        boolean z2 = false;
        View view2 = this.f45b;
        switch (i10) {
            case 0:
                super.onInitializeAccessibilityNodeInfo(view, hVar);
                hVar.i(ViewPager.class.getName());
                a aVar = ((ViewPager) view2).f2187r;
                if (aVar != null) {
                    aVar.getClass();
                    z2 = true;
                }
                hVar.l(z2);
                ViewPager viewPager = (ViewPager) view2;
                if (viewPager.canScrollHorizontally(1)) {
                    hVar.a(4096);
                }
                if (viewPager.canScrollHorizontally(-1)) {
                    hVar.a(8192);
                }
                break;
            case 1:
            default:
                super.onInitializeAccessibilityNodeInfo(view, hVar);
                break;
            case 2:
                super.onInitializeAccessibilityNodeInfo(view, hVar);
                MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) view2;
                int i11 = MaterialButtonToggleGroup.E;
                materialButtonToggleGroup.getClass();
                if (view instanceof MaterialButton) {
                    int i12 = 0;
                    for (int i13 = 0; i13 < materialButtonToggleGroup.getChildCount(); i13++) {
                        if (materialButtonToggleGroup.getChildAt(i13) == view) {
                            i9 = i12;
                        } else {
                            if ((materialButtonToggleGroup.getChildAt(i13) instanceof MaterialButton) && materialButtonToggleGroup.getChildAt(i13).getVisibility() != 8) {
                                i12++;
                            }
                        }
                    }
                    i9 = -1;
                } else {
                    i9 = -1;
                }
                hVar.j(o0.g.a(0, 1, i9, false, ((MaterialButton) view).B, 1));
                break;
            case 3:
                super.onInitializeAccessibilityNodeInfo(view, hVar);
                CheckableImageButton checkableImageButton = (CheckableImageButton) view2;
                accessibilityNodeInfo.setCheckable(checkableImageButton.f3163r);
                accessibilityNodeInfo.setChecked(checkableImageButton.f3162q);
                break;
            case 4:
                super.onInitializeAccessibilityNodeInfo(view, hVar);
                accessibilityNodeInfo.setCheckable(((NavigationMenuItemView) view2).K);
                break;
            case 5:
                super.onInitializeAccessibilityNodeInfo(view, hVar);
                accessibilityNodeInfo.setVisibleToUser(false);
                break;
        }
    }

    @Override // n0.b
    public final void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f44a) {
            case 1:
                super.onPopulateAccessibilityEvent(view, accessibilityEvent);
                if (accessibilityEvent.getEventType() == 1) {
                    BottomSheetDragHandleView bottomSheetDragHandleView = (BottomSheetDragHandleView) this.f45b;
                    int i9 = BottomSheetDragHandleView.f2954z;
                    bottomSheetDragHandleView.c();
                }
                break;
            default:
                super.onPopulateAccessibilityEvent(view, accessibilityEvent);
                break;
        }
    }

    @Override // n0.b
    public final boolean performAccessibilityAction(View view, int i9, Bundle bundle) {
        switch (this.f44a) {
            case 0:
                if (super.performAccessibilityAction(view, i9, bundle)) {
                    return true;
                }
                View view2 = this.f45b;
                if (i9 == 4096) {
                    ViewPager viewPager = (ViewPager) view2;
                    if (viewPager.canScrollHorizontally(1)) {
                        viewPager.setCurrentItem(viewPager.f2188s + 1);
                        return true;
                    }
                } else if (i9 == 8192) {
                    ViewPager viewPager2 = (ViewPager) view2;
                    if (viewPager2.canScrollHorizontally(-1)) {
                        viewPager2.setCurrentItem(viewPager2.f2188s - 1);
                        return true;
                    }
                }
                return false;
            default:
                return super.performAccessibilityAction(view, i9, bundle);
        }
    }
}
