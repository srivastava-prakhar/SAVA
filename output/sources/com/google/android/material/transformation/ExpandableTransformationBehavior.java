package com.google.android.material.transformation;

import android.animation.AnimatorSet;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.d;

/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public abstract class ExpandableTransformationBehavior extends ExpandableBehavior {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public AnimatorSet f3875o;

    public ExpandableTransformationBehavior() {
    }

    @Override // com.google.android.material.transformation.ExpandableBehavior
    public void w(View view, View view2, boolean z2, boolean z8) {
        AnimatorSet animatorSet = this.f3875o;
        boolean z9 = animatorSet != null;
        if (z9) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSetX = x(view, view2, z2, z9);
        this.f3875o = animatorSetX;
        animatorSetX.addListener(new d(this, 12));
        this.f3875o.start();
        if (z8) {
            return;
        }
        this.f3875o.end();
    }

    public abstract AnimatorSet x(View view, View view2, boolean z2, boolean z8);

    public ExpandableTransformationBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }
}
