package com.google.android.material.timepicker;

import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ ClockFaceView f3866n;

    public b(ClockFaceView clockFaceView) {
        this.f3866n = clockFaceView;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ClockFaceView clockFaceView = this.f3866n;
        if (!clockFaceView.isShown()) {
            return true;
        }
        clockFaceView.getViewTreeObserver().removeOnPreDrawListener(this);
        int height = ((clockFaceView.getHeight() / 2) - clockFaceView.G.f3851q) - clockFaceView.O;
        if (height != clockFaceView.E) {
            clockFaceView.E = height;
            clockFaceView.j();
            int i9 = clockFaceView.E;
            ClockHandView clockHandView = clockFaceView.G;
            clockHandView.f3859y = i9;
            clockHandView.invalidate();
        }
        return true;
    }
}
