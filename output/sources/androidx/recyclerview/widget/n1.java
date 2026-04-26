package androidx.recyclerview.widget;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class n1 extends n0.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o1 f1946a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final WeakHashMap f1947b = new WeakHashMap();

    public n1(o1 o1Var) {
        this.f1946a = o1Var;
    }

    @Override // n0.b
    public final boolean dispatchPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        n0.b bVar = (n0.b) this.f1947b.get(view);
        return bVar != null ? bVar.dispatchPopulateAccessibilityEvent(view, accessibilityEvent) : super.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // n0.b
    public final o0.k getAccessibilityNodeProvider(View view) {
        n0.b bVar = (n0.b) this.f1947b.get(view);
        return bVar != null ? bVar.getAccessibilityNodeProvider(view) : super.getAccessibilityNodeProvider(view);
    }

    @Override // n0.b
    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        n0.b bVar = (n0.b) this.f1947b.get(view);
        if (bVar != null) {
            bVar.onInitializeAccessibilityEvent(view, accessibilityEvent);
        } else {
            super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        }
    }

    @Override // n0.b
    public final void onInitializeAccessibilityNodeInfo(View view, o0.h hVar) {
        o1 o1Var = this.f1946a;
        if (!o1Var.f1955a.K()) {
            RecyclerView recyclerView = o1Var.f1955a;
            if (recyclerView.getLayoutManager() != null) {
                recyclerView.getLayoutManager().onInitializeAccessibilityNodeInfoForItem(view, hVar);
                n0.b bVar = (n0.b) this.f1947b.get(view);
                if (bVar != null) {
                    bVar.onInitializeAccessibilityNodeInfo(view, hVar);
                    return;
                } else {
                    super.onInitializeAccessibilityNodeInfo(view, hVar);
                    return;
                }
            }
        }
        super.onInitializeAccessibilityNodeInfo(view, hVar);
    }

    @Override // n0.b
    public final void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        n0.b bVar = (n0.b) this.f1947b.get(view);
        if (bVar != null) {
            bVar.onPopulateAccessibilityEvent(view, accessibilityEvent);
        } else {
            super.onPopulateAccessibilityEvent(view, accessibilityEvent);
        }
    }

    @Override // n0.b
    public final boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        n0.b bVar = (n0.b) this.f1947b.get(viewGroup);
        return bVar != null ? bVar.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent) : super.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    @Override // n0.b
    public final boolean performAccessibilityAction(View view, int i9, Bundle bundle) {
        o1 o1Var = this.f1946a;
        if (!o1Var.f1955a.K()) {
            RecyclerView recyclerView = o1Var.f1955a;
            if (recyclerView.getLayoutManager() != null) {
                n0.b bVar = (n0.b) this.f1947b.get(view);
                if (bVar != null) {
                    if (bVar.performAccessibilityAction(view, i9, bundle)) {
                        return true;
                    }
                } else if (super.performAccessibilityAction(view, i9, bundle)) {
                    return true;
                }
                return recyclerView.getLayoutManager().performAccessibilityActionForItem(view, i9, bundle);
            }
        }
        return super.performAccessibilityAction(view, i9, bundle);
    }

    @Override // n0.b
    public final void sendAccessibilityEvent(View view, int i9) {
        n0.b bVar = (n0.b) this.f1947b.get(view);
        if (bVar != null) {
            bVar.sendAccessibilityEvent(view, i9);
        } else {
            super.sendAccessibilityEvent(view, i9);
        }
    }

    @Override // n0.b
    public final void sendAccessibilityEventUnchecked(View view, AccessibilityEvent accessibilityEvent) {
        n0.b bVar = (n0.b) this.f1947b.get(view);
        if (bVar != null) {
            bVar.sendAccessibilityEventUnchecked(view, accessibilityEvent);
        } else {
            super.sendAccessibilityEventUnchecked(view, accessibilityEvent);
        }
    }
}
