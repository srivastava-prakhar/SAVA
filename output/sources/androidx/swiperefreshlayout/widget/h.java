package androidx.swiperefreshlayout.widget;

import android.view.animation.Animation;
import android.view.animation.Transformation;

/* JADX INFO: loaded from: classes.dex */
public final class h extends Animation {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f2152n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ SwipeRefreshLayout f2153o;

    public /* synthetic */ h(SwipeRefreshLayout swipeRefreshLayout, int i9) {
        this.f2152n = i9;
        this.f2153o = swipeRefreshLayout;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f9, Transformation transformation) {
        int i9 = this.f2152n;
        SwipeRefreshLayout swipeRefreshLayout = this.f2153o;
        switch (i9) {
            case 0:
                int iAbs = !swipeRefreshLayout.mUsingCustomStart ? swipeRefreshLayout.mSpinnerOffsetEnd - Math.abs(swipeRefreshLayout.mOriginalOffsetTop) : swipeRefreshLayout.mSpinnerOffsetEnd;
                swipeRefreshLayout.setTargetOffsetTopAndBottom((swipeRefreshLayout.mFrom + ((int) ((iAbs - r2) * f9))) - swipeRefreshLayout.mCircleView.getTop());
                e eVar = swipeRefreshLayout.mProgress;
                float f10 = 1.0f - f9;
                d dVar = eVar.f2141n;
                if (f10 != dVar.f2132p) {
                    dVar.f2132p = f10;
                }
                eVar.invalidateSelf();
                break;
            case 1:
                float f11 = swipeRefreshLayout.mStartingScale;
                swipeRefreshLayout.setAnimationProgress(((-f11) * f9) + f11);
                swipeRefreshLayout.moveToStart(f9);
                break;
            case 2:
                swipeRefreshLayout.setAnimationProgress(f9);
                break;
            case 3:
                swipeRefreshLayout.setAnimationProgress(1.0f - f9);
                break;
            default:
                swipeRefreshLayout.moveToStart(f9);
                break;
        }
    }
}
