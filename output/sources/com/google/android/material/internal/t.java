package com.google.android.material.internal;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.o1;

/* JADX INFO: loaded from: classes2.dex */
public final class t extends o1 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ w f3281c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(w wVar, NavigationMenuView navigationMenuView) {
        super(navigationMenuView);
        this.f3281c = wVar;
    }

    @Override // androidx.recyclerview.widget.o1, n0.b
    public final void onInitializeAccessibilityNodeInfo(View view, o0.h hVar) {
        super.onInitializeAccessibilityNodeInfo(view, hVar);
        o oVar = this.f3281c.f3286r;
        int i9 = 0;
        int i10 = 0;
        while (true) {
            w wVar = oVar.f3276d;
            if (i9 >= wVar.f3286r.f3273a.size()) {
                hVar.f6677a.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(i10, 1, false));
                return;
            } else {
                int itemViewType = wVar.f3286r.getItemViewType(i9);
                if (itemViewType == 0 || itemViewType == 1) {
                    i10++;
                }
                i9++;
            }
        }
    }
}
