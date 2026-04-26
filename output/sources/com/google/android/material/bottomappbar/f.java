package com.google.android.material.bottomappbar;

import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.R$dimen;
import com.google.android.material.bottomappbar.BottomAppBar;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import com.google.android.material.floatingactionbutton.FloatingActionButton;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ BottomAppBar.Behavior f2901a;

    public f(BottomAppBar.Behavior behavior) {
        this.f2901a = behavior;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        BottomAppBar.Behavior behavior = this.f2901a;
        BottomAppBar bottomAppBar = (BottomAppBar) behavior.D.get();
        if (bottomAppBar == null || !((view instanceof FloatingActionButton) || (view instanceof ExtendedFloatingActionButton))) {
            view.removeOnLayoutChangeListener(this);
            return;
        }
        int height = view.getHeight();
        if (view instanceof FloatingActionButton) {
            FloatingActionButton floatingActionButton = (FloatingActionButton) view;
            Rect rect = behavior.C;
            floatingActionButton.f(rect);
            int iHeight = rect.height();
            bottomAppBar.K(iHeight);
            bottomAppBar.setFabCornerSize(floatingActionButton.getShapeAppearanceModel().f7178e.a(new RectF(rect)));
            height = iHeight;
        }
        a0.f fVar = (a0.f) view.getLayoutParams();
        if (behavior.E == 0) {
            if (bottomAppBar.f2873n0 == 1) {
                ((ViewGroup.MarginLayoutParams) fVar).bottomMargin = bottomAppBar.getBottomInset() + (bottomAppBar.getResources().getDimensionPixelOffset(R$dimen.mtrl_bottomappbar_fab_bottom_margin) - ((view.getMeasuredHeight() - height) / 2));
            }
            ((ViewGroup.MarginLayoutParams) fVar).leftMargin = bottomAppBar.getLeftInset();
            ((ViewGroup.MarginLayoutParams) fVar).rightMargin = bottomAppBar.getRightInset();
            int layoutDirection = view.getLayoutDirection();
            int i17 = bottomAppBar.f2874o0;
            if (layoutDirection == 1) {
                ((ViewGroup.MarginLayoutParams) fVar).leftMargin += i17;
            } else {
                ((ViewGroup.MarginLayoutParams) fVar).rightMargin += i17;
            }
        }
        int i18 = BottomAppBar.F0;
        bottomAppBar.J();
    }
}
