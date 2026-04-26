package o0;

import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f6675a;

    public g(AccessibilityNodeInfo.CollectionItemInfo collectionItemInfo) {
        this.f6675a = collectionItemInfo;
    }

    public static g a(int i9, int i10, int i11, boolean z2, boolean z8, int i12) {
        return new g(AccessibilityNodeInfo.CollectionItemInfo.obtain(i9, i10, i11, i12, z2, z8));
    }
}
