package com.google.android.material.transformation;

import a0.c;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import g4.a;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public abstract class ExpandableBehavior extends c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f3874n = 0;

    public ExpandableBehavior() {
    }

    @Override // a0.c
    public abstract boolean f(View view, View view2);

    /* JADX WARN: Multi-variable type inference failed */
    @Override // a0.c
    public final boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
        Object obj = (a) view2;
        boolean z2 = ((FloatingActionButton) obj).B.f692a;
        if (z2) {
            int i9 = this.f3874n;
            if (i9 != 0 && i9 != 2) {
                return false;
            }
        } else if (this.f3874n != 1) {
            return false;
        }
        this.f3874n = z2 ? 1 : 2;
        w((View) obj, view, z2, true);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // a0.c
    public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i9) {
        a aVar;
        int i10;
        if (!view.isLaidOut()) {
            ArrayList arrayListI = coordinatorLayout.i(view);
            int size = arrayListI.size();
            int i11 = 0;
            while (true) {
                if (i11 >= size) {
                    aVar = null;
                    break;
                }
                View view2 = (View) arrayListI.get(i11);
                if (f(view, view2)) {
                    aVar = (a) view2;
                    break;
                }
                i11++;
            }
            if (aVar != null) {
                boolean z2 = ((FloatingActionButton) aVar).B.f692a;
                if (!z2 ? this.f3874n == 1 : !((i10 = this.f3874n) != 0 && i10 != 2)) {
                    int i12 = z2 ? 1 : 2;
                    this.f3874n = i12;
                    view.getViewTreeObserver().addOnPreDrawListener(new w4.a(this, view, i12, aVar));
                }
            }
        }
        return false;
    }

    public abstract void w(View view, View view2, boolean z2, boolean z8);

    public ExpandableBehavior(Context context, AttributeSet attributeSet) {
    }
}
