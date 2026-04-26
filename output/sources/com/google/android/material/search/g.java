package com.google.android.material.search;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements View.OnTouchListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f3506n;

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.f3506n) {
            case 0:
                int i9 = SearchView.R;
                return true;
            case 1:
                int i10 = u6.g.I;
                return true;
            default:
                int i11 = g7.a.f4820r;
                return false;
        }
    }
}
