package u0;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.common.api.Api;
import java.util.ArrayList;
import java.util.WeakHashMap;
import n0.x0;
import o0.h;
import o0.k;
import q4.f;

/* JADX INFO: loaded from: classes.dex */
public abstract class b extends n0.b {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Rect f7748k = new Rect(Api.BaseClientBuilder.API_PRIORITY_OTHER, Api.BaseClientBuilder.API_PRIORITY_OTHER, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final w5.d f7749l = new w5.d();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final f f7750m = new f();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AccessibilityManager f7755e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final View f7756f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public a f7757g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Rect f7751a = new Rect();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Rect f7752b = new Rect();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Rect f7753c = new Rect();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int[] f7754d = new int[2];

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f7758h = LinearLayoutManager.INVALID_OFFSET;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f7759i = LinearLayoutManager.INVALID_OFFSET;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7760j = LinearLayoutManager.INVALID_OFFSET;

    public b(View view) {
        if (view == null) {
            throw new IllegalArgumentException("View may not be null");
        }
        this.f7756f = view;
        this.f7755e = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        view.setFocusable(true);
        WeakHashMap weakHashMap = x0.f6316a;
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
    }

    public final boolean a(int i9) {
        if (this.f7759i != i9) {
            return false;
        }
        this.f7759i = LinearLayoutManager.INVALID_OFFSET;
        m(i9, false);
        o(i9, 8);
        return true;
    }

    public final AccessibilityEvent b(int i9, int i10) {
        View view = this.f7756f;
        if (i9 == -1) {
            AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i10);
            view.onInitializeAccessibilityEvent(accessibilityEventObtain);
            return accessibilityEventObtain;
        }
        AccessibilityEvent accessibilityEventObtain2 = AccessibilityEvent.obtain(i10);
        h hVarI = i(i9);
        accessibilityEventObtain2.getText().add(hVarI.g());
        AccessibilityNodeInfo accessibilityNodeInfo = hVarI.f6677a;
        accessibilityEventObtain2.setContentDescription(accessibilityNodeInfo.getContentDescription());
        accessibilityEventObtain2.setScrollable(accessibilityNodeInfo.isScrollable());
        accessibilityEventObtain2.setPassword(accessibilityNodeInfo.isPassword());
        accessibilityEventObtain2.setEnabled(accessibilityNodeInfo.isEnabled());
        accessibilityEventObtain2.setChecked(accessibilityNodeInfo.isChecked());
        if (accessibilityEventObtain2.getText().isEmpty() && accessibilityEventObtain2.getContentDescription() == null) {
            throw new RuntimeException("Callbacks must add text or a content description in populateEventForVirtualViewId()");
        }
        accessibilityEventObtain2.setClassName(accessibilityNodeInfo.getClassName());
        accessibilityEventObtain2.setSource(view, i9);
        accessibilityEventObtain2.setPackageName(view.getContext().getPackageName());
        return accessibilityEventObtain2;
    }

    public final h c(int i9) {
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
        h hVar = new h(accessibilityNodeInfoObtain);
        accessibilityNodeInfoObtain.setEnabled(true);
        accessibilityNodeInfoObtain.setFocusable(true);
        hVar.i("android.view.View");
        Rect rect = f7748k;
        accessibilityNodeInfoObtain.setBoundsInParent(rect);
        accessibilityNodeInfoObtain.setBoundsInScreen(rect);
        hVar.f6678b = -1;
        View view = this.f7756f;
        accessibilityNodeInfoObtain.setParent(view);
        l(i9, hVar);
        if (hVar.g() == null && accessibilityNodeInfoObtain.getContentDescription() == null) {
            throw new RuntimeException("Callbacks must add text or a content description in populateNodeForVirtualViewId()");
        }
        Rect rect2 = this.f7752b;
        hVar.f(rect2);
        if (rect2.equals(rect)) {
            throw new RuntimeException("Callbacks must set parent bounds in populateNodeForVirtualViewId()");
        }
        int actions = accessibilityNodeInfoObtain.getActions();
        if ((actions & 64) != 0) {
            throw new RuntimeException("Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
        }
        if ((actions & 128) != 0) {
            throw new RuntimeException("Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
        }
        accessibilityNodeInfoObtain.setPackageName(view.getContext().getPackageName());
        hVar.f6679c = i9;
        accessibilityNodeInfoObtain.setSource(view, i9);
        if (this.f7758h == i9) {
            accessibilityNodeInfoObtain.setAccessibilityFocused(true);
            hVar.a(128);
        } else {
            accessibilityNodeInfoObtain.setAccessibilityFocused(false);
            hVar.a(64);
        }
        boolean z2 = this.f7759i == i9;
        if (z2) {
            hVar.a(2);
        } else if (accessibilityNodeInfoObtain.isFocusable()) {
            hVar.a(1);
        }
        accessibilityNodeInfoObtain.setFocused(z2);
        int[] iArr = this.f7754d;
        view.getLocationOnScreen(iArr);
        Rect rect3 = this.f7751a;
        accessibilityNodeInfoObtain.getBoundsInScreen(rect3);
        if (rect3.equals(rect)) {
            hVar.f(rect3);
            if (hVar.f6678b != -1) {
                h hVar2 = new h(AccessibilityNodeInfo.obtain());
                for (int i10 = hVar.f6678b; i10 != -1; i10 = hVar2.f6678b) {
                    hVar2.f6678b = -1;
                    AccessibilityNodeInfo accessibilityNodeInfo = hVar2.f6677a;
                    accessibilityNodeInfo.setParent(view, -1);
                    accessibilityNodeInfo.setBoundsInParent(rect);
                    l(i10, hVar2);
                    hVar2.f(rect2);
                    rect3.offset(rect2.left, rect2.top);
                }
            }
            rect3.offset(iArr[0] - view.getScrollX(), iArr[1] - view.getScrollY());
        }
        Rect rect4 = this.f7753c;
        if (view.getLocalVisibleRect(rect4)) {
            rect4.offset(iArr[0] - view.getScrollX(), iArr[1] - view.getScrollY());
            if (rect3.intersect(rect4)) {
                AccessibilityNodeInfo accessibilityNodeInfo2 = hVar.f6677a;
                accessibilityNodeInfo2.setBoundsInScreen(rect3);
                if (!rect3.isEmpty() && view.getWindowVisibility() == 0) {
                    Object parent = view.getParent();
                    while (true) {
                        if (parent instanceof View) {
                            View view2 = (View) parent;
                            if (view2.getAlpha() <= 0.0f || view2.getVisibility() != 0) {
                                break;
                            }
                            parent = view2.getParent();
                        } else if (parent != null) {
                            accessibilityNodeInfo2.setVisibleToUser(true);
                        }
                    }
                }
            }
        }
        return hVar;
    }

    public final boolean d(MotionEvent motionEvent) {
        int i9;
        AccessibilityManager accessibilityManager = this.f7755e;
        if (!accessibilityManager.isEnabled() || !accessibilityManager.isTouchExplorationEnabled()) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 7 || action == 9) {
            int iE = e(motionEvent.getX(), motionEvent.getY());
            int i10 = this.f7760j;
            if (i10 != iE) {
                this.f7760j = iE;
                o(iE, 128);
                o(i10, 256);
            }
            return iE != Integer.MIN_VALUE;
        }
        if (action != 10 || (i9 = this.f7760j) == Integer.MIN_VALUE) {
            return false;
        }
        if (i9 != Integer.MIN_VALUE) {
            this.f7760j = LinearLayoutManager.INVALID_OFFSET;
            o(LinearLayoutManager.INVALID_OFFSET, 128);
            o(i9, 256);
        }
        return true;
    }

    public abstract int e(float f9, float f10);

    public abstract void f(ArrayList arrayList);

    public final void g(int i9) {
        View view;
        ViewParent parent;
        if (i9 == Integer.MIN_VALUE || !this.f7755e.isEnabled() || (parent = (view = this.f7756f).getParent()) == null) {
            return;
        }
        AccessibilityEvent accessibilityEventB = b(i9, 2048);
        accessibilityEventB.setContentChangeTypes(0);
        parent.requestSendAccessibilityEvent(view, accessibilityEventB);
    }

    @Override // n0.b
    public final k getAccessibilityNodeProvider(View view) {
        if (this.f7757g == null) {
            this.f7757g = new a(this);
        }
        return this.f7757g;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean h(int r20, android.graphics.Rect r21) {
        /*
            Method dump skipped, instruction units count: 488
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: u0.b.h(int, android.graphics.Rect):boolean");
    }

    public final h i(int i9) {
        if (i9 != -1) {
            return c(i9);
        }
        View view = this.f7756f;
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain(view);
        h hVar = new h(accessibilityNodeInfoObtain);
        WeakHashMap weakHashMap = x0.f6316a;
        view.onInitializeAccessibilityNodeInfo(accessibilityNodeInfoObtain);
        ArrayList arrayList = new ArrayList();
        f(arrayList);
        if (accessibilityNodeInfoObtain.getChildCount() > 0 && arrayList.size() > 0) {
            throw new RuntimeException("Views cannot have both real and virtual children");
        }
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            hVar.f6677a.addChild(view, ((Integer) arrayList.get(i10)).intValue());
        }
        return hVar;
    }

    public abstract boolean j(int i9, int i10, Bundle bundle);

    public abstract void l(int i9, h hVar);

    public final boolean n(int i9) {
        int i10;
        View view = this.f7756f;
        if ((!view.isFocused() && !view.requestFocus()) || (i10 = this.f7759i) == i9) {
            return false;
        }
        if (i10 != Integer.MIN_VALUE) {
            a(i10);
        }
        if (i9 == Integer.MIN_VALUE) {
            return false;
        }
        this.f7759i = i9;
        m(i9, true);
        o(i9, 8);
        return true;
    }

    public final void o(int i9, int i10) {
        View view;
        ViewParent parent;
        if (i9 == Integer.MIN_VALUE || !this.f7755e.isEnabled() || (parent = (view = this.f7756f).getParent()) == null) {
            return;
        }
        parent.requestSendAccessibilityEvent(view, b(i9, i10));
    }

    @Override // n0.b
    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // n0.b
    public final void onInitializeAccessibilityNodeInfo(View view, h hVar) {
        super.onInitializeAccessibilityNodeInfo(view, hVar);
        k(hVar);
    }

    public void k(h hVar) {
    }

    public void m(int i9, boolean z2) {
    }
}
