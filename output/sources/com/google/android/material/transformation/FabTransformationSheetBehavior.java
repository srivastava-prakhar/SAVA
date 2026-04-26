package com.google.android.material.transformation;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewParent;
import androidx.appcompat.widget.d0;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.R$animator;
import java.util.HashMap;
import t3.f;
import t3.h;

/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public class FabTransformationSheetBehavior extends FabTransformationBehavior {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public HashMap f3884v;

    public FabTransformationSheetBehavior() {
    }

    @Override // com.google.android.material.transformation.FabTransformationBehavior
    public final d0 D(Context context, boolean z2) {
        int i9 = z2 ? R$animator.mtrl_fab_transformation_sheet_expand_spec : R$animator.mtrl_fab_transformation_sheet_collapse_spec;
        d0 d0Var = new d0(28);
        d0Var.f717o = f.b(context, i9);
        h hVar = new h();
        hVar.f7658a = 17;
        hVar.f7659b = 0.0f;
        hVar.f7660c = 0.0f;
        d0Var.f718p = hVar;
        return d0Var;
    }

    @Override // com.google.android.material.transformation.ExpandableTransformationBehavior, com.google.android.material.transformation.ExpandableBehavior
    public final void w(View view, View view2, boolean z2, boolean z8) {
        ViewParent parent = view2.getParent();
        if (parent instanceof CoordinatorLayout) {
            CoordinatorLayout coordinatorLayout = (CoordinatorLayout) parent;
            int childCount = coordinatorLayout.getChildCount();
            if (z2) {
                this.f3884v = new HashMap(childCount);
            }
            for (int i9 = 0; i9 < childCount; i9++) {
                View childAt = coordinatorLayout.getChildAt(i9);
                boolean z9 = (childAt.getLayoutParams() instanceof a0.f) && (((a0.f) childAt.getLayoutParams()).f3a instanceof FabTransformationScrimBehavior);
                if (childAt != view2 && !z9) {
                    if (z2) {
                        this.f3884v.put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
                        childAt.setImportantForAccessibility(4);
                    } else {
                        HashMap map = this.f3884v;
                        if (map != null && map.containsKey(childAt)) {
                            childAt.setImportantForAccessibility(((Integer) this.f3884v.get(childAt)).intValue());
                        }
                    }
                }
            }
            if (!z2) {
                this.f3884v = null;
            }
        }
        super.w(view, view2, z2, z8);
    }

    public FabTransformationSheetBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }
}
