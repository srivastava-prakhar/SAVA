package com.google.android.material.timepicker;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Checkable;

/* JADX INFO: loaded from: classes2.dex */
public final class m implements View.OnTouchListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ GestureDetector f3873n;

    public m(GestureDetector gestureDetector) {
        this.f3873n = gestureDetector;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (((Checkable) view).isChecked()) {
            return this.f3873n.onTouchEvent(motionEvent);
        }
        return false;
    }
}
