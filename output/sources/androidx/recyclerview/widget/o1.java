package androidx.recyclerview.widget;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: loaded from: classes.dex */
public class o1 extends n0.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final RecyclerView f1955a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n1 f1956b;

    public o1(RecyclerView recyclerView) {
        this.f1955a = recyclerView;
        n1 n1Var = this.f1956b;
        if (n1Var != null) {
            this.f1956b = n1Var;
        } else {
            this.f1956b = new n1(this);
        }
    }

    @Override // n0.b
    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        if (!(view instanceof RecyclerView) || this.f1955a.K()) {
            return;
        }
        RecyclerView recyclerView = (RecyclerView) view;
        if (recyclerView.getLayoutManager() != null) {
            recyclerView.getLayoutManager().onInitializeAccessibilityEvent(accessibilityEvent);
        }
    }

    @Override // n0.b
    public void onInitializeAccessibilityNodeInfo(View view, o0.h hVar) {
        super.onInitializeAccessibilityNodeInfo(view, hVar);
        RecyclerView recyclerView = this.f1955a;
        if (recyclerView.K() || recyclerView.getLayoutManager() == null) {
            return;
        }
        recyclerView.getLayoutManager().onInitializeAccessibilityNodeInfo(hVar);
    }

    @Override // n0.b
    public final boolean performAccessibilityAction(View view, int i9, Bundle bundle) {
        if (super.performAccessibilityAction(view, i9, bundle)) {
            return true;
        }
        RecyclerView recyclerView = this.f1955a;
        if (recyclerView.K() || recyclerView.getLayoutManager() == null) {
            return false;
        }
        return recyclerView.getLayoutManager().performAccessibilityAction(i9, bundle);
    }
}
