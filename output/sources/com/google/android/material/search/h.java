package com.google.android.material.search;

import android.app.Activity;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import com.signallab.lib.utils.ViewUtil;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h implements View.OnTouchListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f3507n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f3508o;

    public /* synthetic */ h(Object obj, int i9) {
        this.f3507n = i9;
        this.f3508o = obj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i9 = this.f3507n;
        Object obj = this.f3508o;
        switch (i9) {
            case 0:
                SearchView searchView = (SearchView) obj;
                int i10 = SearchView.R;
                if (searchView.h()) {
                    searchView.f();
                }
                return false;
            case 1:
                com.google.android.material.textfield.j jVar = (com.google.android.material.textfield.j) obj;
                jVar.getClass();
                if (motionEvent.getAction() == 1) {
                    long jUptimeMillis = SystemClock.uptimeMillis() - jVar.f3772o;
                    if (jUptimeMillis < 0 || jUptimeMillis > 300) {
                        jVar.f3770m = false;
                    }
                    jVar.u();
                    jVar.f3770m = true;
                    jVar.f3772o = SystemClock.uptimeMillis();
                }
                return false;
            default:
                return ViewUtil.lambda$setHideIme$0((Activity) obj, view, motionEvent);
        }
    }
}
