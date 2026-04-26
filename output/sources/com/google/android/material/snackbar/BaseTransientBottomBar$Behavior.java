package com.google.android.material.snackbar;

import a6.f;
import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.behavior.SwipeDismissBehavior;
import r6.e;
import t2.h;

/* JADX INFO: loaded from: classes2.dex */
public class BaseTransientBottomBar$Behavior extends SwipeDismissBehavior<View> {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final e f3620v = new e(this);

    @Override // com.google.android.material.behavior.SwipeDismissBehavior, a0.c
    public final boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        e eVar = this.f3620v;
        eVar.getClass();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 3) {
                if (h.f7635f == null) {
                    h.f7635f = new h(9);
                }
                h hVar = h.f7635f;
                f.u(eVar.f7338o);
                synchronized (hVar.f7637a) {
                    f.u(hVar.f7639c);
                }
            }
        } else if (coordinatorLayout.n(view, (int) motionEvent.getX(), (int) motionEvent.getY())) {
            if (h.f7635f == null) {
                h.f7635f = new h(9);
            }
            h hVar2 = h.f7635f;
            f.u(eVar.f7338o);
            hVar2.n();
        }
        return super.k(coordinatorLayout, view, motionEvent);
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior
    public final boolean w(View view) {
        this.f3620v.getClass();
        return view instanceof BaseTransientBottomBar$SnackbarBaseLayout;
    }
}
