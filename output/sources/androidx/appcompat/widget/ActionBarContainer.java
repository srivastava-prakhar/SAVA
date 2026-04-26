package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.R$id;
import androidx.appcompat.R$styleable;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
public class ActionBarContainer extends FrameLayout {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f465n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ScrollingTabContainerView f466o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public View f467p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public View f468q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Drawable f469r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Drawable f470s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Drawable f471t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final boolean f472u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f473v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f474w;

    public ActionBarContainer(Context context) {
        this(context, null);
    }

    public static int a(View view) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        return view.getMeasuredHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f469r;
        if (drawable != null && drawable.isStateful()) {
            this.f469r.setState(getDrawableState());
        }
        Drawable drawable2 = this.f470s;
        if (drawable2 != null && drawable2.isStateful()) {
            this.f470s.setState(getDrawableState());
        }
        Drawable drawable3 = this.f471t;
        if (drawable3 == null || !drawable3.isStateful()) {
            return;
        }
        this.f471t.setState(getDrawableState());
    }

    public View getTabContainer() {
        return this.f466o;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f469r;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.f470s;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        Drawable drawable3 = this.f471t;
        if (drawable3 != null) {
            drawable3.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.f467p = findViewById(R$id.action_bar);
        this.f468q = findViewById(R$id.action_context_bar);
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        super.onHoverEvent(motionEvent);
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f465n || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        Drawable drawable;
        super.onLayout(z2, i9, i10, i11, i12);
        ScrollingTabContainerView scrollingTabContainerView = this.f466o;
        boolean z8 = true;
        boolean z9 = (scrollingTabContainerView == null || scrollingTabContainerView.getVisibility() == 8) ? false : true;
        if (scrollingTabContainerView != null && scrollingTabContainerView.getVisibility() != 8) {
            int measuredHeight = getMeasuredHeight();
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) scrollingTabContainerView.getLayoutParams();
            int measuredHeight2 = measuredHeight - scrollingTabContainerView.getMeasuredHeight();
            int i13 = layoutParams.bottomMargin;
            scrollingTabContainerView.layout(i9, measuredHeight2 - i13, i11, measuredHeight - i13);
        }
        if (this.f472u) {
            Drawable drawable2 = this.f471t;
            if (drawable2 == null) {
                return;
            } else {
                drawable2.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            }
        } else {
            if (this.f469r == null) {
                z8 = false;
            } else if (this.f467p.getVisibility() == 0) {
                this.f469r.setBounds(this.f467p.getLeft(), this.f467p.getTop(), this.f467p.getRight(), this.f467p.getBottom());
            } else {
                View view = this.f468q;
                if (view == null || view.getVisibility() != 0) {
                    this.f469r.setBounds(0, 0, 0, 0);
                } else {
                    this.f469r.setBounds(this.f468q.getLeft(), this.f468q.getTop(), this.f468q.getRight(), this.f468q.getBottom());
                }
            }
            this.f473v = z9;
            if (z9 && (drawable = this.f470s) != null) {
                drawable.setBounds(scrollingTabContainerView.getLeft(), scrollingTabContainerView.getTop(), scrollingTabContainerView.getRight(), scrollingTabContainerView.getBottom());
            } else if (!z8) {
                return;
            }
        }
        invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        int iA;
        int i11;
        if (this.f467p == null && View.MeasureSpec.getMode(i10) == Integer.MIN_VALUE && (i11 = this.f474w) >= 0) {
            i10 = View.MeasureSpec.makeMeasureSpec(Math.min(i11, View.MeasureSpec.getSize(i10)), LinearLayoutManager.INVALID_OFFSET);
        }
        super.onMeasure(i9, i10);
        if (this.f467p == null) {
            return;
        }
        int mode = View.MeasureSpec.getMode(i10);
        ScrollingTabContainerView scrollingTabContainerView = this.f466o;
        if (scrollingTabContainerView == null || scrollingTabContainerView.getVisibility() == 8 || mode == 1073741824) {
            return;
        }
        View view = this.f467p;
        if (view == null || view.getVisibility() == 8 || view.getMeasuredHeight() == 0) {
            View view2 = this.f468q;
            iA = (view2 == null || view2.getVisibility() == 8 || view2.getMeasuredHeight() == 0) ? 0 : a(this.f468q);
        } else {
            iA = a(this.f467p);
        }
        setMeasuredDimension(getMeasuredWidth(), Math.min(a(this.f466o) + iA, mode == Integer.MIN_VALUE ? View.MeasureSpec.getSize(i10) : Api.BaseClientBuilder.API_PRIORITY_OTHER));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        super.onTouchEvent(motionEvent);
        return true;
    }

    public void setPrimaryBackground(Drawable drawable) {
        Drawable drawable2 = this.f469r;
        if (drawable2 != null) {
            drawable2.setCallback(null);
            unscheduleDrawable(this.f469r);
        }
        this.f469r = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            View view = this.f467p;
            if (view != null) {
                this.f469r.setBounds(view.getLeft(), this.f467p.getTop(), this.f467p.getRight(), this.f467p.getBottom());
            }
        }
        boolean z2 = false;
        if (!this.f472u ? !(this.f469r != null || this.f470s != null) : this.f471t == null) {
            z2 = true;
        }
        setWillNotDraw(z2);
        invalidate();
        invalidateOutline();
    }

    public void setSplitBackground(Drawable drawable) {
        Drawable drawable2;
        Drawable drawable3 = this.f471t;
        if (drawable3 != null) {
            drawable3.setCallback(null);
            unscheduleDrawable(this.f471t);
        }
        this.f471t = drawable;
        boolean z2 = this.f472u;
        boolean z8 = false;
        if (drawable != null) {
            drawable.setCallback(this);
            if (z2 && (drawable2 = this.f471t) != null) {
                drawable2.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            }
        }
        if (!z2 ? !(this.f469r != null || this.f470s != null) : this.f471t == null) {
            z8 = true;
        }
        setWillNotDraw(z8);
        invalidate();
        invalidateOutline();
    }

    public void setStackedBackground(Drawable drawable) {
        Drawable drawable2;
        Drawable drawable3 = this.f470s;
        if (drawable3 != null) {
            drawable3.setCallback(null);
            unscheduleDrawable(this.f470s);
        }
        this.f470s = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            if (this.f473v && (drawable2 = this.f470s) != null) {
                drawable2.setBounds(this.f466o.getLeft(), this.f466o.getTop(), this.f466o.getRight(), this.f466o.getBottom());
            }
        }
        boolean z2 = false;
        if (!this.f472u ? !(this.f469r != null || this.f470s != null) : this.f471t == null) {
            z2 = true;
        }
        setWillNotDraw(z2);
        invalidate();
        invalidateOutline();
    }

    public void setTabContainer(ScrollingTabContainerView scrollingTabContainerView) {
        ScrollingTabContainerView scrollingTabContainerView2 = this.f466o;
        if (scrollingTabContainerView2 != null) {
            removeView(scrollingTabContainerView2);
        }
        this.f466o = scrollingTabContainerView;
        if (scrollingTabContainerView != null) {
            addView(scrollingTabContainerView);
            ViewGroup.LayoutParams layoutParams = scrollingTabContainerView.getLayoutParams();
            layoutParams.width = -1;
            layoutParams.height = -2;
            scrollingTabContainerView.setAllowCollapse(false);
        }
    }

    public void setTransitioning(boolean z2) {
        this.f465n = z2;
        setDescendantFocusability(z2 ? 393216 : 262144);
    }

    @Override // android.view.View
    public void setVisibility(int i9) {
        super.setVisibility(i9);
        boolean z2 = i9 == 0;
        Drawable drawable = this.f469r;
        if (drawable != null) {
            drawable.setVisible(z2, false);
        }
        Drawable drawable2 = this.f470s;
        if (drawable2 != null) {
            drawable2.setVisible(z2, false);
        }
        Drawable drawable3 = this.f471t;
        if (drawable3 != null) {
            drawable3.setVisible(z2, false);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback) {
        return null;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        Drawable drawable2 = this.f469r;
        boolean z2 = this.f472u;
        return (drawable == drawable2 && !z2) || (drawable == this.f470s && this.f473v) || ((drawable == this.f471t && z2) || super.verifyDrawable(drawable));
    }

    public ActionBarContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setBackground(new b(this));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.ActionBar);
        this.f469r = typedArrayObtainStyledAttributes.getDrawable(R$styleable.ActionBar_background);
        this.f470s = typedArrayObtainStyledAttributes.getDrawable(R$styleable.ActionBar_backgroundStacked);
        this.f474w = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.ActionBar_height, -1);
        boolean z2 = true;
        if (getId() == R$id.split_action_bar) {
            this.f472u = true;
            this.f471t = typedArrayObtainStyledAttributes.getDrawable(R$styleable.ActionBar_backgroundSplit);
        }
        typedArrayObtainStyledAttributes.recycle();
        if (!this.f472u ? this.f469r != null || this.f470s != null : this.f471t != null) {
            z2 = false;
        }
        setWillNotDraw(z2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback, int i9) {
        if (i9 != 0) {
            return super.startActionModeForChild(view, callback, i9);
        }
        return null;
    }
}
