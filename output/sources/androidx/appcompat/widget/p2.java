package androidx.appcompat.widget;

import android.R;
import android.content.Context;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import androidx.appcompat.R$attr;

/* JADX INFO: loaded from: classes.dex */
public final class p2 extends LinearLayout {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ ScrollingTabContainerView f856n;

    /* JADX WARN: Illegal instructions before constructor call */
    public p2(ScrollingTabContainerView scrollingTabContainerView, Context context) {
        this.f856n = scrollingTabContainerView;
        int i9 = R$attr.actionBarTabStyle;
        super(context, null, i9);
        androidx.appcompat.app.e eVarH = androidx.appcompat.app.e.H(i9, 0, context, null, new int[]{R.attr.background});
        if (eVarH.D(0)) {
            setBackgroundDrawable(eVarH.s(0));
        }
        eVarH.L();
        setGravity(8388627);
        throw null;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("androidx.appcompat.app.ActionBar$Tab");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("androidx.appcompat.app.ActionBar$Tab");
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        super.onMeasure(i9, i10);
        ScrollingTabContainerView scrollingTabContainerView = this.f856n;
        if (scrollingTabContainerView.f615r > 0) {
            int measuredWidth = getMeasuredWidth();
            int i11 = scrollingTabContainerView.f615r;
            if (measuredWidth > i11) {
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(i11, 1073741824), i10);
            }
        }
    }

    @Override // android.view.View
    public final void setSelected(boolean z2) {
        boolean z8 = isSelected() != z2;
        super.setSelected(z2);
        if (z8 && z2) {
            sendAccessibilityEvent(4);
        }
    }
}
