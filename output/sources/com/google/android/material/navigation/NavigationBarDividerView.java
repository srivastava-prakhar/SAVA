package com.google.android.material.navigation;

import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import h.q;

/* JADX INFO: loaded from: classes2.dex */
public class NavigationBarDividerView extends FrameLayout implements h {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f3318n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f3319o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f3320p;

    public final void a() {
        setVisibility((!this.f3320p || (!this.f3318n && this.f3319o)) ? 8 : 0);
    }

    @Override // h.b0
    public final void d(q qVar) {
        a();
    }

    @Override // h.b0
    public q getItemData() {
        return null;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        super.onLayout(z2, i9, i10, i11, i12);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        super.onMeasure(i9, i10);
    }

    public void setCheckable(boolean z2) {
    }

    public void setChecked(boolean z2) {
    }

    public void setDividersEnabled(boolean z2) {
        this.f3320p = z2;
        a();
    }

    @Override // android.view.View
    public void setEnabled(boolean z2) {
    }

    @Override // com.google.android.material.navigation.h
    public void setExpanded(boolean z2) {
        this.f3318n = z2;
        a();
    }

    public void setIcon(Drawable drawable) {
    }

    @Override // com.google.android.material.navigation.h
    public void setOnlyShowWhenExpanded(boolean z2) {
        this.f3319o = z2;
        a();
    }

    public void setTitle(CharSequence charSequence) {
    }
}
