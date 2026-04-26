package com.signallab.lib.utils.view.edge;

import android.graphics.Rect;
import android.view.View;
import android.view.Window;
import com.signallab.lib.utils.DLog;
import java.util.WeakHashMap;
import n0.e2;
import n0.l0;
import n0.m2;
import n0.t;
import n0.x0;

/* JADX INFO: loaded from: classes2.dex */
public class Edge21Impl extends BaseEdge {
    private static final String TAG = "Edge21Impl";

    public Edge21Impl(Window window) {
        super(window);
    }

    @Override // com.signallab.lib.utils.view.edge.EdgeImpl
    public void insetMargin(View view, final EdgeMode edgeMode, int i9, final boolean z2, final boolean z8) {
        if (view == null) {
            return;
        }
        t tVar = new t() { // from class: com.signallab.lib.utils.view.edge.Edge21Impl.1
            @Override // n0.t
            public e2 onApplyWindowInsets(View view2, e2 e2Var) {
                Rect rect = new Rect(e2Var.b(), e2Var.d(), e2Var.c(), e2Var.a());
                DLog.d(Edge21Impl.TAG, "inset margin:" + rect);
                Edge21Impl.this.updateMargins(edgeMode, rect, z2, view2);
                return z8 ? e2.f6220b : e2Var;
            }
        };
        WeakHashMap weakHashMap = x0.f6316a;
        l0.u(view, tVar);
    }

    @Override // com.signallab.lib.utils.view.edge.EdgeImpl
    public void insetPadding(View view, final EdgeMode edgeMode, int i9, final boolean z2, final boolean z8) {
        if (view == null) {
            return;
        }
        t tVar = new t() { // from class: com.signallab.lib.utils.view.edge.Edge21Impl.2
            @Override // n0.t
            public e2 onApplyWindowInsets(View view2, e2 e2Var) {
                Rect rect = new Rect(e2Var.b(), e2Var.d(), e2Var.c(), e2Var.a());
                DLog.d(Edge21Impl.TAG, "inset padding:" + rect);
                Edge21Impl.this.updatePaddings(edgeMode, rect, z2, view2);
                return z8 ? e2.f6220b : e2Var;
            }
        };
        WeakHashMap weakHashMap = x0.f6316a;
        l0.u(view, tVar);
    }

    @Override // com.signallab.lib.utils.view.edge.BaseEdge, com.signallab.lib.utils.view.edge.EdgeImpl
    public void toggleStatusBarAndNavigationBarMod(m2 m2Var, SystemBarMode systemBarMode, int i9, int i10) {
        if (systemBarMode == null) {
            return;
        }
        setStatusbarColor(i9);
        setNavigationbarColor(i10);
    }
}
