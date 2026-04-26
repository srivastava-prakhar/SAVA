package h;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.behavior.HideViewOnScrollBehavior;

/* JADX INFO: loaded from: classes.dex */
public final class f implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f4937n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f4938o;

    public /* synthetic */ f(Object obj, int i9) {
        this.f4937n = i9;
        this.f4938o = obj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        AccessibilityManager accessibilityManager;
        switch (this.f4937n) {
            case 0:
            case 1:
            case 2:
            case 3:
                break;
            default:
                com.google.android.material.textfield.m mVar = (com.google.android.material.textfield.m) this.f4938o;
                int i9 = com.google.android.material.textfield.m.J;
                if (mVar.H != null && (accessibilityManager = mVar.G) != null && mVar.isAttachedToWindow()) {
                    accessibilityManager.addTouchExplorationStateChangeListener(mVar.H);
                    break;
                }
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        AccessibilityManager accessibilityManager;
        AccessibilityManager accessibilityManager2;
        AccessibilityManager accessibilityManager3;
        int i9 = this.f4937n;
        Object obj = this.f4938o;
        switch (i9) {
            case 0:
                i iVar = (i) obj;
                ViewTreeObserver viewTreeObserver = iVar.L;
                if (viewTreeObserver != null) {
                    if (!viewTreeObserver.isAlive()) {
                        iVar.L = view.getViewTreeObserver();
                    }
                    iVar.L.removeGlobalOnLayoutListener(iVar.f4968w);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 1:
                f0 f0Var = (f0) obj;
                ViewTreeObserver viewTreeObserver2 = f0Var.C;
                if (viewTreeObserver2 != null) {
                    if (!viewTreeObserver2.isAlive()) {
                        f0Var.C = view.getViewTreeObserver();
                    }
                    f0Var.C.removeGlobalOnLayoutListener(f0Var.f4947w);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 2:
                HideBottomViewOnScrollBehavior hideBottomViewOnScrollBehavior = (HideBottomViewOnScrollBehavior) obj;
                AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener = hideBottomViewOnScrollBehavior.f2841u;
                if (touchExplorationStateChangeListener != null && (accessibilityManager = hideBottomViewOnScrollBehavior.f2840t) != null) {
                    accessibilityManager.removeTouchExplorationStateChangeListener(touchExplorationStateChangeListener);
                    hideBottomViewOnScrollBehavior.f2841u = null;
                    break;
                }
                break;
            case 3:
                HideViewOnScrollBehavior hideViewOnScrollBehavior = (HideViewOnScrollBehavior) obj;
                AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener2 = hideViewOnScrollBehavior.f2849p;
                if (touchExplorationStateChangeListener2 != null && (accessibilityManager2 = hideViewOnScrollBehavior.f2848o) != null) {
                    accessibilityManager2.removeTouchExplorationStateChangeListener(touchExplorationStateChangeListener2);
                    hideViewOnScrollBehavior.f2849p = null;
                    break;
                }
                break;
            default:
                com.google.android.material.textfield.m mVar = (com.google.android.material.textfield.m) obj;
                int i10 = com.google.android.material.textfield.m.J;
                AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener3 = mVar.H;
                if (touchExplorationStateChangeListener3 != null && (accessibilityManager3 = mVar.G) != null) {
                    accessibilityManager3.removeTouchExplorationStateChangeListener(touchExplorationStateChangeListener3);
                    break;
                }
                break;
        }
    }
}
