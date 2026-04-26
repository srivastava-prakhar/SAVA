package y0;

import android.graphics.Rect;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.drawerlayout.widget.DrawerLayout;
import androidx.slidingpanelayout.widget.SlidingPaneLayout;
import java.util.WeakHashMap;
import n0.x0;
import o0.h;

/* JADX INFO: loaded from: classes.dex */
public final class b extends n0.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8782a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Rect f8783b = new Rect();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f8784c;

    public b(DrawerLayout drawerLayout) {
        this.f8784c = drawerLayout;
    }

    @Override // n0.b
    public final boolean dispatchPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f8782a) {
            case 0:
                if (accessibilityEvent.getEventType() == 32) {
                    accessibilityEvent.getText();
                    DrawerLayout drawerLayout = (DrawerLayout) this.f8784c;
                    View viewG = drawerLayout.g();
                    if (viewG != null) {
                        int i9 = drawerLayout.i(viewG);
                        WeakHashMap weakHashMap = x0.f6316a;
                        Gravity.getAbsoluteGravity(i9, drawerLayout.getLayoutDirection());
                    }
                }
                break;
        }
        return super.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // n0.b
    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f8782a) {
            case 0:
                super.onInitializeAccessibilityEvent(view, accessibilityEvent);
                accessibilityEvent.setClassName("androidx.drawerlayout.widget.DrawerLayout");
                break;
            default:
                super.onInitializeAccessibilityEvent(view, accessibilityEvent);
                accessibilityEvent.setClassName("androidx.slidingpanelayout.widget.SlidingPaneLayout");
                break;
        }
    }

    @Override // n0.b
    public final void onInitializeAccessibilityNodeInfo(View view, h hVar) {
        AccessibilityNodeInfo accessibilityNodeInfo = hVar.f6677a;
        int i9 = this.f8782a;
        Rect rect = this.f8783b;
        switch (i9) {
            case 0:
                if (DrawerLayout.S) {
                    super.onInitializeAccessibilityNodeInfo(view, hVar);
                } else {
                    AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain(accessibilityNodeInfo);
                    super.onInitializeAccessibilityNodeInfo(view, new h(accessibilityNodeInfoObtain));
                    hVar.f6679c = -1;
                    accessibilityNodeInfo.setSource(view);
                    WeakHashMap weakHashMap = x0.f6316a;
                    Object parentForAccessibility = view.getParentForAccessibility();
                    if (parentForAccessibility instanceof View) {
                        hVar.f6678b = -1;
                        accessibilityNodeInfo.setParent((View) parentForAccessibility);
                    }
                    accessibilityNodeInfoObtain.getBoundsInScreen(rect);
                    accessibilityNodeInfo.setBoundsInScreen(rect);
                    accessibilityNodeInfo.setVisibleToUser(accessibilityNodeInfoObtain.isVisibleToUser());
                    accessibilityNodeInfo.setPackageName(accessibilityNodeInfoObtain.getPackageName());
                    hVar.i(accessibilityNodeInfoObtain.getClassName());
                    hVar.k(accessibilityNodeInfoObtain.getContentDescription());
                    accessibilityNodeInfo.setEnabled(accessibilityNodeInfoObtain.isEnabled());
                    accessibilityNodeInfo.setFocused(accessibilityNodeInfoObtain.isFocused());
                    accessibilityNodeInfo.setAccessibilityFocused(accessibilityNodeInfoObtain.isAccessibilityFocused());
                    accessibilityNodeInfo.setSelected(accessibilityNodeInfoObtain.isSelected());
                    hVar.a(accessibilityNodeInfoObtain.getActions());
                    ViewGroup viewGroup = (ViewGroup) view;
                    int childCount = viewGroup.getChildCount();
                    for (int i10 = 0; i10 < childCount; i10++) {
                        View childAt = viewGroup.getChildAt(i10);
                        if (DrawerLayout.k(childAt)) {
                            accessibilityNodeInfo.addChild(childAt);
                        }
                    }
                }
                hVar.i("androidx.drawerlayout.widget.DrawerLayout");
                accessibilityNodeInfo.setFocusable(false);
                accessibilityNodeInfo.setFocused(false);
                accessibilityNodeInfo.removeAction((AccessibilityNodeInfo.AccessibilityAction) o0.c.f6660e.f6671a);
                accessibilityNodeInfo.removeAction((AccessibilityNodeInfo.AccessibilityAction) o0.c.f6661f.f6671a);
                break;
            default:
                AccessibilityNodeInfo accessibilityNodeInfoObtain2 = AccessibilityNodeInfo.obtain(accessibilityNodeInfo);
                super.onInitializeAccessibilityNodeInfo(view, new h(accessibilityNodeInfoObtain2));
                accessibilityNodeInfoObtain2.getBoundsInScreen(rect);
                accessibilityNodeInfo.setBoundsInScreen(rect);
                accessibilityNodeInfo.setVisibleToUser(accessibilityNodeInfoObtain2.isVisibleToUser());
                accessibilityNodeInfo.setPackageName(accessibilityNodeInfoObtain2.getPackageName());
                hVar.i(accessibilityNodeInfoObtain2.getClassName());
                hVar.k(accessibilityNodeInfoObtain2.getContentDescription());
                accessibilityNodeInfo.setEnabled(accessibilityNodeInfoObtain2.isEnabled());
                accessibilityNodeInfo.setClickable(accessibilityNodeInfoObtain2.isClickable());
                accessibilityNodeInfo.setFocusable(accessibilityNodeInfoObtain2.isFocusable());
                accessibilityNodeInfo.setFocused(accessibilityNodeInfoObtain2.isFocused());
                accessibilityNodeInfo.setAccessibilityFocused(accessibilityNodeInfoObtain2.isAccessibilityFocused());
                accessibilityNodeInfo.setSelected(accessibilityNodeInfoObtain2.isSelected());
                accessibilityNodeInfo.setLongClickable(accessibilityNodeInfoObtain2.isLongClickable());
                hVar.a(accessibilityNodeInfoObtain2.getActions());
                accessibilityNodeInfo.setMovementGranularities(accessibilityNodeInfoObtain2.getMovementGranularities());
                hVar.i("androidx.slidingpanelayout.widget.SlidingPaneLayout");
                hVar.f6679c = -1;
                accessibilityNodeInfo.setSource(view);
                WeakHashMap weakHashMap2 = x0.f6316a;
                Object parentForAccessibility2 = view.getParentForAccessibility();
                if (parentForAccessibility2 instanceof View) {
                    hVar.f6678b = -1;
                    accessibilityNodeInfo.setParent((View) parentForAccessibility2);
                }
                ViewGroup viewGroup2 = this.f8784c;
                SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) viewGroup2;
                int childCount2 = slidingPaneLayout.getChildCount();
                for (int i11 = 0; i11 < childCount2; i11++) {
                    View childAt2 = slidingPaneLayout.getChildAt(i11);
                    if (!((SlidingPaneLayout) viewGroup2).a(childAt2) && childAt2.getVisibility() == 0) {
                        childAt2.setImportantForAccessibility(1);
                        accessibilityNodeInfo.addChild(childAt2);
                    }
                }
                break;
        }
    }

    @Override // n0.b
    public final boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f8782a) {
            case 0:
                if (DrawerLayout.S || DrawerLayout.k(view)) {
                }
                break;
            default:
                if (!((SlidingPaneLayout) this.f8784c).a(view)) {
                }
                break;
        }
        return super.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    public b(SlidingPaneLayout slidingPaneLayout) {
        this.f8784c = slidingPaneLayout;
    }
}
