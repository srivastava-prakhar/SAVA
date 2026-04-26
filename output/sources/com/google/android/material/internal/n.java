package com.google.android.material.internal;

import android.view.View;

/* JADX INFO: loaded from: classes2.dex */
public final class n extends n0.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3270a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f3271b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ o f3272c;

    public n(o oVar, int i9, boolean z2) {
        this.f3272c = oVar;
        this.f3270a = i9;
        this.f3271b = z2;
    }

    @Override // n0.b
    public final void onInitializeAccessibilityNodeInfo(View view, o0.h hVar) {
        super.onInitializeAccessibilityNodeInfo(view, hVar);
        int i9 = this.f3270a;
        int i10 = 0;
        int i11 = i9;
        while (true) {
            o oVar = this.f3272c;
            if (i10 >= i9) {
                oVar.getClass();
                hVar.j(o0.g.a(i11, 1, 1, this.f3271b, view.isSelected(), 1));
                return;
            } else {
                w wVar = oVar.f3276d;
                if (wVar.f3286r.getItemViewType(i10) == 2 || wVar.f3286r.getItemViewType(i10) == 3) {
                    i11--;
                }
                i10++;
            }
        }
    }
}
