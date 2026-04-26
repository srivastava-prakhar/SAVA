package w3;

import android.view.View;
import android.view.accessibility.AccessibilityManager;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.behavior.HideViewOnScrollBehavior;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements AccessibilityManager.TouchExplorationStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8305a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f8306b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a0.c f8307c;

    public /* synthetic */ a(a0.c cVar, View view, int i9) {
        this.f8305a = i9;
        this.f8307c = cVar;
        this.f8306b = view;
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z2) {
        int i9 = this.f8305a;
        View view = this.f8306b;
        a0.c cVar = this.f8307c;
        switch (i9) {
            case 0:
                HideBottomViewOnScrollBehavior hideBottomViewOnScrollBehavior = (HideBottomViewOnScrollBehavior) cVar;
                int i10 = HideBottomViewOnScrollBehavior.f2833z;
                if (!z2) {
                    hideBottomViewOnScrollBehavior.getClass();
                } else if (hideBottomViewOnScrollBehavior.f2843w == 1) {
                    hideBottomViewOnScrollBehavior.w(view);
                }
                break;
            default:
                HideViewOnScrollBehavior hideViewOnScrollBehavior = (HideViewOnScrollBehavior) cVar;
                if (hideViewOnScrollBehavior.f2850q && z2 && hideViewOnScrollBehavior.f2857x == 1) {
                    hideViewOnScrollBehavior.x(view);
                    break;
                }
                break;
        }
    }
}
