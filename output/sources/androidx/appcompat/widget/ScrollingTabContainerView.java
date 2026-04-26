package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.AdapterView;
import android.widget.HorizontalScrollView;
import android.widget.SpinnerAdapter;
import androidx.appcompat.R$attr;
import androidx.appcompat.R$dimen;

/* JADX INFO: loaded from: classes.dex */
public class ScrollingTabContainerView extends HorizontalScrollView implements AdapterView.OnItemSelectedListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public k f611n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final LinearLayoutCompat f612o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public AppCompatSpinner f613p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f614q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f615r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f616s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f617t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f618u;

    static {
        new DecelerateInterpolator();
    }

    public ScrollingTabContainerView(Context context) {
        super(context);
        new q2(this);
        setHorizontalScrollBarEnabled(false);
        w2.f fVarA = w2.f.a(context);
        setContentHeight(fVarA.o());
        this.f616s = ((Context) fVarA.f8269o).getResources().getDimensionPixelSize(R$dimen.abc_action_bar_stacked_tab_max_width);
        LinearLayoutCompat linearLayoutCompat = new LinearLayoutCompat(getContext(), null, R$attr.actionBarTabBarStyle);
        linearLayoutCompat.setMeasureWithLargestChildEnabled(true);
        linearLayoutCompat.setGravity(17);
        linearLayoutCompat.setLayoutParams(new w1(-2, -1));
        this.f612o = linearLayoutCompat;
        addView(linearLayoutCompat, new ViewGroup.LayoutParams(-2, -1));
    }

    public final void a() {
        AppCompatSpinner appCompatSpinner = this.f613p;
        if (appCompatSpinner != null && appCompatSpinner.getParent() == this) {
            removeView(this.f613p);
            addView(this.f612o, new ViewGroup.LayoutParams(-2, -1));
            setTabSelected(this.f613p.getSelectedItemPosition());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        k kVar = this.f611n;
        if (kVar != null) {
            post(kVar);
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        w2.f fVarA = w2.f.a(getContext());
        setContentHeight(fVarA.o());
        this.f616s = ((Context) fVarA.f8269o).getResources().getDimensionPixelSize(R$dimen.abc_action_bar_stacked_tab_max_width);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        k kVar = this.f611n;
        if (kVar != null) {
            removeCallbacks(kVar);
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i9, long j9) {
        ((p2) view).getClass();
        throw null;
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        int mode = View.MeasureSpec.getMode(i9);
        boolean z2 = mode == 1073741824;
        setFillViewport(z2);
        LinearLayoutCompat linearLayoutCompat = this.f612o;
        int childCount = linearLayoutCompat.getChildCount();
        if (childCount <= 1 || !(mode == 1073741824 || mode == Integer.MIN_VALUE)) {
            this.f615r = -1;
        } else {
            if (childCount > 2) {
                this.f615r = (int) (View.MeasureSpec.getSize(i9) * 0.4f);
            } else {
                this.f615r = View.MeasureSpec.getSize(i9) / 2;
            }
            this.f615r = Math.min(this.f615r, this.f616s);
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.f617t, 1073741824);
        if (z2 || !this.f614q) {
            a();
        } else {
            linearLayoutCompat.measure(0, iMakeMeasureSpec);
            if (linearLayoutCompat.getMeasuredWidth() > View.MeasureSpec.getSize(i9)) {
                AppCompatSpinner appCompatSpinner = this.f613p;
                if (appCompatSpinner == null || appCompatSpinner.getParent() != this) {
                    if (this.f613p == null) {
                        AppCompatSpinner appCompatSpinner2 = new AppCompatSpinner(getContext(), null, R$attr.actionDropDownStyle);
                        appCompatSpinner2.setLayoutParams(new w1(-2, -1));
                        appCompatSpinner2.setOnItemSelectedListener(this);
                        this.f613p = appCompatSpinner2;
                    }
                    removeView(linearLayoutCompat);
                    addView(this.f613p, new ViewGroup.LayoutParams(-2, -1));
                    if (this.f613p.getAdapter() == null) {
                        this.f613p.setAdapter((SpinnerAdapter) new o2(this));
                    }
                    Runnable runnable = this.f611n;
                    if (runnable != null) {
                        removeCallbacks(runnable);
                        this.f611n = null;
                    }
                    this.f613p.setSelection(this.f618u);
                }
            } else {
                a();
            }
        }
        int measuredWidth = getMeasuredWidth();
        super.onMeasure(i9, iMakeMeasureSpec);
        int measuredWidth2 = getMeasuredWidth();
        if (!z2 || measuredWidth == measuredWidth2) {
            return;
        }
        setTabSelected(this.f618u);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }

    public void setAllowCollapse(boolean z2) {
        this.f614q = z2;
    }

    public void setContentHeight(int i9) {
        this.f617t = i9;
        requestLayout();
    }

    public void setTabSelected(int i9) {
        this.f618u = i9;
        LinearLayoutCompat linearLayoutCompat = this.f612o;
        int childCount = linearLayoutCompat.getChildCount();
        int i10 = 0;
        while (i10 < childCount) {
            View childAt = linearLayoutCompat.getChildAt(i10);
            int i11 = 1;
            boolean z2 = i10 == i9;
            childAt.setSelected(z2);
            if (z2) {
                View childAt2 = linearLayoutCompat.getChildAt(i9);
                Runnable runnable = this.f611n;
                if (runnable != null) {
                    removeCallbacks(runnable);
                }
                k kVar = new k(i11, this, childAt2);
                this.f611n = kVar;
                post(kVar);
            }
            i10++;
        }
        AppCompatSpinner appCompatSpinner = this.f613p;
        if (appCompatSpinner == null || i9 < 0) {
            return;
        }
        appCompatSpinner.setSelection(i9);
    }
}
