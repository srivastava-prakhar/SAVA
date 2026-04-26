package com.signallab.lib.utils.view.edge;

import android.graphics.Rect;
import android.view.View;
import android.view.Window;
import com.signallab.lib.utils.DLog;
import g0.c;
import java.util.WeakHashMap;
import n0.e2;
import n0.l0;
import n0.t;
import n0.x0;

/* JADX INFO: loaded from: classes2.dex */
public class Edge30Impl extends BaseEdge {
    private static final String TAG = "Edge30Impl";

    public Edge30Impl(Window window) {
        super(window);
    }

    @Override // com.signallab.lib.utils.view.edge.EdgeImpl
    public void insetMargin(View view, final EdgeMode edgeMode, final int i9, final boolean z2, final boolean z8) {
        if (view == null) {
            return;
        }
        t tVar = new t() { // from class: com.signallab.lib.utils.view.edge.Edge30Impl.1
            @Override // n0.t
            public e2 onApplyWindowInsets(View view2, e2 e2Var) {
                c cVarF = e2Var.f6221a.f(i9);
                Rect rect = new Rect(cVarF.f4720a, cVarF.f4721b, cVarF.f4722c, cVarF.f4723d);
                DLog.d(Edge30Impl.TAG, "inset margin:" + rect);
                Edge30Impl.this.updateMargins(edgeMode, rect, z2, view2);
                return z8 ? e2.f6220b : e2Var;
            }
        };
        WeakHashMap weakHashMap = x0.f6316a;
        l0.u(view, tVar);
    }

    @Override // com.signallab.lib.utils.view.edge.EdgeImpl
    public void insetPadding(View view, final EdgeMode edgeMode, final int i9, final boolean z2, final boolean z8) {
        if (view == null) {
            return;
        }
        t tVar = new t() { // from class: com.signallab.lib.utils.view.edge.Edge30Impl.2
            @Override // n0.t
            public e2 onApplyWindowInsets(View view2, e2 e2Var) {
                c cVarF = e2Var.f6221a.f(i9);
                Rect rect = new Rect(cVarF.f4720a, cVarF.f4721b, cVarF.f4722c, cVarF.f4723d);
                DLog.d(Edge30Impl.TAG, "inset padding:" + rect);
                Edge30Impl.this.updatePaddings(edgeMode, rect, z2, view2);
                return z8 ? e2.f6220b : e2Var;
            }
        };
        WeakHashMap weakHashMap = x0.f6316a;
        l0.u(view, tVar);
    }
}
