package t4;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.LinearLayout;
import com.google.android.material.internal.h;
import com.google.android.material.tabs.TabLayout;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends LinearLayout {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final /* synthetic */ int f7664p = 0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ValueAnimator f7665n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ TabLayout f7666o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(TabLayout tabLayout, Context context) {
        super(context);
        this.f7666o = tabLayout;
        setWillNotDraw(false);
    }

    public final void a(int i9) {
        TabLayout tabLayout = this.f7666o;
        if (tabLayout.f3656l0 == 0 || (tabLayout.getTabSelectedIndicator().getBounds().left == -1 && tabLayout.getTabSelectedIndicator().getBounds().right == -1)) {
            View childAt = getChildAt(i9);
            com.google.android.material.tabs.a aVar = tabLayout.W;
            Drawable drawable = tabLayout.B;
            aVar.getClass();
            RectF rectFA = com.google.android.material.tabs.a.a(tabLayout, childAt);
            drawable.setBounds((int) rectFA.left, drawable.getBounds().top, (int) rectFA.right, drawable.getBounds().bottom);
            tabLayout.f3658n = i9;
        }
    }

    public final void b(int i9) {
        TabLayout tabLayout = this.f7666o;
        Rect bounds = tabLayout.B.getBounds();
        tabLayout.B.setBounds(bounds.left, 0, bounds.right, i9);
        requestLayout();
    }

    public final void c(View view, View view2, float f9) {
        TabLayout tabLayout = this.f7666o;
        if (view == null || view.getWidth() <= 0) {
            Drawable drawable = tabLayout.B;
            drawable.setBounds(-1, drawable.getBounds().top, -1, tabLayout.B.getBounds().bottom);
        } else {
            tabLayout.W.b(tabLayout, view, view2, f9, tabLayout.B);
        }
        postInvalidateOnAnimation();
    }

    public final void d(int i9, int i10, boolean z2) {
        TabLayout tabLayout = this.f7666o;
        if (tabLayout.f3658n == i9) {
            return;
        }
        View childAt = getChildAt(tabLayout.getSelectedTabPosition());
        View childAt2 = getChildAt(i9);
        if (childAt2 == null) {
            a(tabLayout.getSelectedTabPosition());
            return;
        }
        tabLayout.f3658n = i9;
        h hVar = new h(this, childAt, childAt2);
        if (!z2) {
            this.f7665n.removeAllUpdateListeners();
            this.f7665n.addUpdateListener(hVar);
            return;
        }
        ValueAnimator valueAnimator = new ValueAnimator();
        this.f7665n = valueAnimator;
        valueAnimator.setInterpolator(tabLayout.f3645a0);
        valueAnimator.setDuration(i10);
        valueAnimator.setFloatValues(0.0f, 1.0f);
        valueAnimator.addUpdateListener(hVar);
        valueAnimator.start();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int height;
        TabLayout tabLayout = this.f7666o;
        int iHeight = tabLayout.B.getBounds().height();
        if (iHeight < 0) {
            iHeight = tabLayout.B.getIntrinsicHeight();
        }
        int i9 = tabLayout.P;
        if (i9 == 0) {
            height = getHeight() - iHeight;
            iHeight = getHeight();
        } else if (i9 != 1) {
            height = 0;
            if (i9 != 2) {
                iHeight = i9 != 3 ? 0 : getHeight();
            }
        } else {
            height = (getHeight() - iHeight) / 2;
            iHeight = (getHeight() + iHeight) / 2;
        }
        if (tabLayout.B.getBounds().width() > 0) {
            Rect bounds = tabLayout.B.getBounds();
            tabLayout.B.setBounds(bounds.left, height, bounds.right, iHeight);
            tabLayout.B.draw(canvas);
        }
        super.draw(canvas);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        super.onLayout(z2, i9, i10, i11, i12);
        ValueAnimator valueAnimator = this.f7665n;
        TabLayout tabLayout = this.f7666o;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            d(tabLayout.getSelectedTabPosition(), -1, false);
            return;
        }
        if (tabLayout.f3658n == -1) {
            tabLayout.f3658n = tabLayout.getSelectedTabPosition();
        }
        a(tabLayout.f3658n);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        super.onMeasure(i9, i10);
        if (View.MeasureSpec.getMode(i9) != 1073741824) {
            return;
        }
        TabLayout tabLayout = this.f7666o;
        if (tabLayout.N == 1 || tabLayout.Q == 2) {
            int childCount = getChildCount();
            int iMax = 0;
            for (int i11 = 0; i11 < childCount; i11++) {
                View childAt = getChildAt(i11);
                if (childAt.getVisibility() == 0) {
                    iMax = Math.max(iMax, childAt.getMeasuredWidth());
                }
            }
            if (iMax <= 0) {
                return;
            }
            if (iMax * childCount <= getMeasuredWidth() - (((int) o3.e.u(getContext(), 16)) * 2)) {
                boolean z2 = false;
                for (int i12 = 0; i12 < childCount; i12++) {
                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) getChildAt(i12).getLayoutParams();
                    if (layoutParams.width != iMax || layoutParams.weight != 0.0f) {
                        layoutParams.width = iMax;
                        layoutParams.weight = 0.0f;
                        z2 = true;
                    }
                }
                if (!z2) {
                    return;
                }
            } else {
                tabLayout.N = 0;
                tabLayout.m(false);
            }
            super.onMeasure(i9, i10);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onRtlPropertiesChanged(int i9) {
        super.onRtlPropertiesChanged(i9);
    }
}
