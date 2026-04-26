package com.signallab.secure.view;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.Switch;
import d7.a;

/* JADX INFO: loaded from: classes2.dex */
public class SignalSwitch extends Switch {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f4078n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public a f4079o;

    public SignalSwitch(Context context) {
        super(context);
        this.f4078n = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0139  */
    @Override // android.widget.Switch, android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r9) {
        /*
            Method dump skipped, instruction units count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.signallab.secure.view.SignalSwitch.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setIgnoreCheckedChange(boolean z2) {
        this.f4078n = z2;
    }

    public void setOnSignalSwitchClickListener(a aVar) {
        this.f4079o = aVar;
    }

    public SignalSwitch(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f4078n = true;
    }

    public SignalSwitch(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f4078n = true;
    }
}
