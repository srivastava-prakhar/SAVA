package com.google.android.material.timepicker;

import android.os.Bundle;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.material.R$id;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends n0.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ClockFaceView f3867a;

    public c(ClockFaceView clockFaceView) {
        this.f3867a = clockFaceView;
    }

    @Override // n0.b
    public final void onInitializeAccessibilityNodeInfo(View view, o0.h hVar) {
        super.onInitializeAccessibilityNodeInfo(view, hVar);
        int iIntValue = ((Integer) view.getTag(R$id.material_value_index)).intValue();
        AccessibilityNodeInfo accessibilityNodeInfo = hVar.f6677a;
        if (iIntValue > 0) {
            accessibilityNodeInfo.setTraversalAfter((View) this.f3867a.K.get(iIntValue - 1));
        }
        hVar.j(o0.g.a(0, 1, iIntValue, false, view.isSelected(), 1));
        accessibilityNodeInfo.setClickable(true);
        hVar.b(o0.c.f6662g);
    }

    @Override // n0.b
    public final boolean performAccessibilityAction(View view, int i9, Bundle bundle) {
        if (i9 != 16) {
            return super.performAccessibilityAction(view, i9, bundle);
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        ClockFaceView clockFaceView = this.f3867a;
        view.getHitRect(clockFaceView.H);
        float fCenterX = clockFaceView.H.centerX();
        float fCenterY = clockFaceView.H.centerY();
        clockFaceView.G.onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, fCenterX, fCenterY, 0));
        clockFaceView.G.onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 1, fCenterX, fCenterY, 0));
        return true;
    }
}
