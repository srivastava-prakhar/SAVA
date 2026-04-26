package com.google.android.material.appbar;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import androidx.appcompat.widget.Toolbar;
import com.google.android.material.R$attr;
import com.google.android.material.R$dimen;
import com.google.android.material.R$id;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.d;
import com.google.android.material.internal.g0;
import d0.h;
import java.util.WeakHashMap;
import n0.e2;
import n0.l0;
import n0.x0;
import o3.e;
import u3.f;
import u3.g;
import u3.i;
import u3.j;
import u3.n;

/* JADX INFO: loaded from: classes2.dex */
public class CollapsingToolbarLayout extends FrameLayout {

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public static final int f2792b0 = R$style.Widget_Design_CollapsingToolbar;
    public final f4.a A;
    public boolean B;
    public boolean C;
    public final int D;
    public Drawable E;
    public Drawable F;
    public int G;
    public boolean H;
    public ValueAnimator I;
    public long J;
    public final TimeInterpolator K;
    public final TimeInterpolator L;
    public int M;
    public i N;
    public int O;
    public int P;
    public int Q;
    public e2 R;
    public int S;
    public boolean T;
    public int U;
    public int V;
    public boolean W;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public int f2793a0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f2794n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f2795o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ViewGroup f2796p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public View f2797q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public View f2798r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f2799s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f2800t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f2801u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f2802v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f2803w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Rect f2804x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final d f2805y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final d f2806z;

    public CollapsingToolbarLayout(Context context) {
        this(context, null);
    }

    public static n b(View view) {
        int i9 = R$id.view_offset_helper;
        n nVar = (n) view.getTag(i9);
        if (nVar != null) {
            return nVar;
        }
        n nVar2 = new n(view);
        view.setTag(i9, nVar2);
        return nVar2;
    }

    private int getDefaultContentScrimColorForTitleCollapseFadeMode() {
        Context context = getContext();
        TypedValue typedValueU = e.U(context, R$attr.colorSurfaceContainer);
        ColorStateList colorStateListValueOf = null;
        if (typedValueU != null) {
            int i9 = typedValueU.resourceId;
            if (i9 != 0) {
                colorStateListValueOf = h.getColorStateList(context, i9);
            } else {
                int i10 = typedValueU.data;
                if (i10 != 0) {
                    colorStateListValueOf = ColorStateList.valueOf(i10);
                }
            }
        }
        if (colorStateListValueOf != null) {
            return colorStateListValueOf.getDefaultColor();
        }
        float dimension = getResources().getDimension(R$dimen.design_appbar_elevation);
        f4.a aVar = this.A;
        return aVar.a(dimension, aVar.f4632d);
    }

    public final void a() {
        if (this.f2794n) {
            ViewGroup viewGroup = null;
            this.f2796p = null;
            this.f2797q = null;
            int i9 = this.f2795o;
            if (i9 != -1) {
                ViewGroup viewGroup2 = (ViewGroup) findViewById(i9);
                this.f2796p = viewGroup2;
                if (viewGroup2 != null) {
                    ViewParent parent = viewGroup2.getParent();
                    View view = viewGroup2;
                    while (parent != this && parent != null) {
                        if (parent instanceof View) {
                            view = (View) parent;
                        }
                        parent = parent.getParent();
                        view = view;
                    }
                    this.f2797q = view;
                }
            }
            if (this.f2796p == null) {
                int childCount = getChildCount();
                for (int i10 = 0; i10 < childCount; i10++) {
                    View childAt = getChildAt(i10);
                    if ((childAt instanceof Toolbar) || (childAt instanceof android.widget.Toolbar)) {
                        viewGroup = (ViewGroup) childAt;
                        break;
                    }
                }
                this.f2796p = viewGroup;
            }
            c();
            this.f2794n = false;
        }
    }

    public final void c() {
        View view;
        if (!this.B && (view = this.f2798r) != null) {
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(this.f2798r);
            }
        }
        if (!this.B || this.f2796p == null) {
            return;
        }
        if (this.f2798r == null) {
            this.f2798r = new View(getContext());
        }
        if (this.f2798r.getParent() == null) {
            this.f2796p.addView(this.f2798r, -1, -1);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof u3.h;
    }

    public final void d() {
        if (this.E == null && this.F == null) {
            return;
        }
        setScrimsShown(getHeight() + this.O < getScrimVisibleHeightTrigger());
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        Drawable drawable;
        super.draw(canvas);
        a();
        if (this.f2796p == null && (drawable = this.E) != null && this.G > 0) {
            drawable.mutate().setAlpha(this.G);
            this.E.draw(canvas);
        }
        if (this.B && this.C) {
            ViewGroup viewGroup = this.f2796p;
            d dVar = this.f2806z;
            d dVar2 = this.f2805y;
            if (viewGroup == null || this.E == null || this.G <= 0 || this.Q != 1 || dVar2.f3201b >= dVar2.f3207e) {
                dVar2.f(canvas);
                dVar.f(canvas);
            } else {
                int iSave = canvas.save();
                canvas.clipRect(this.E.getBounds(), Region.Op.DIFFERENCE);
                dVar2.f(canvas);
                dVar.f(canvas);
                canvas.restoreToCount(iSave);
            }
        }
        if (this.F == null || this.G <= 0) {
            return;
        }
        e2 e2Var = this.R;
        int iD = e2Var != null ? e2Var.d() : 0;
        if (iD > 0) {
            this.F.setBounds(0, -this.O, getWidth(), iD - this.O);
            this.F.mutate().setAlpha(this.G);
            this.F.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j9) {
        boolean z2;
        View view2;
        Drawable drawable = this.E;
        if (drawable == null || this.G <= 0 || ((view2 = this.f2797q) == null || view2 == this ? view != this.f2796p : view != view2)) {
            z2 = false;
        } else {
            int width = getWidth();
            int height = getHeight();
            if (this.Q == 1 && view != null && this.B) {
                height = view.getBottom();
            }
            drawable.setBounds(0, 0, width, height);
            this.E.mutate().setAlpha(this.G);
            this.E.draw(canvas);
            z2 = true;
        }
        return super.drawChild(canvas, view, j9) || z2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        ColorStateList colorStateList;
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.F;
        boolean z2 = false;
        boolean state = (drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState);
        Drawable drawable2 = this.E;
        if (drawable2 != null && drawable2.isStateful()) {
            state |= drawable2.setState(drawableState);
        }
        d dVar = this.f2805y;
        if (dVar != null) {
            dVar.S = drawableState;
            ColorStateList colorStateList2 = dVar.f3229p;
            if ((colorStateList2 != null && colorStateList2.isStateful()) || ((colorStateList = dVar.f3227o) != null && colorStateList.isStateful())) {
                dVar.l(false);
                z2 = true;
            }
            state |= z2;
        }
        if (state) {
            invalidate();
        }
    }

    public final void e(int i9, int i10, int i11, int i12, boolean z2) {
        View view;
        int titleMarginBottom;
        int titleMarginEnd;
        int titleMarginTop;
        if (!this.B || (view = this.f2798r) == null) {
            return;
        }
        int titleMarginStart = 0;
        boolean z8 = view.isAttachedToWindow() && this.f2798r.getVisibility() == 0;
        this.C = z8;
        if (z8 || z2) {
            boolean z9 = getLayoutDirection() == 1;
            View view2 = this.f2797q;
            if (view2 == null) {
                view2 = this.f2796p;
            }
            int height = ((getHeight() - b(view2).f7844b) - view2.getHeight()) - ((FrameLayout.LayoutParams) ((u3.h) view2.getLayoutParams())).bottomMargin;
            View view3 = this.f2798r;
            Rect rect = this.f2804x;
            com.google.android.material.internal.e.a(this, view3, rect);
            ViewGroup viewGroup = this.f2796p;
            if (viewGroup instanceof Toolbar) {
                Toolbar toolbar = (Toolbar) viewGroup;
                titleMarginStart = toolbar.getTitleMarginStart();
                titleMarginEnd = toolbar.getTitleMarginEnd();
                titleMarginTop = toolbar.getTitleMarginTop();
                titleMarginBottom = toolbar.getTitleMarginBottom();
            } else if (Build.VERSION.SDK_INT < 24 || !(viewGroup instanceof android.widget.Toolbar)) {
                titleMarginBottom = 0;
                titleMarginEnd = 0;
                titleMarginTop = 0;
            } else {
                android.widget.Toolbar toolbar2 = (android.widget.Toolbar) viewGroup;
                titleMarginStart = toolbar2.getTitleMarginStart();
                titleMarginEnd = toolbar2.getTitleMarginEnd();
                titleMarginTop = toolbar2.getTitleMarginTop();
                titleMarginBottom = toolbar2.getTitleMarginBottom();
            }
            int i13 = rect.left + (z9 ? titleMarginEnd : titleMarginStart);
            int i14 = rect.right - (z9 ? titleMarginStart : titleMarginEnd);
            int i15 = rect.top + height + titleMarginTop;
            int i16 = (rect.bottom + height) - titleMarginBottom;
            d dVar = this.f2806z;
            TextPaint textPaint = dVar.V;
            textPaint.setTextSize(dVar.f3225n);
            textPaint.setTypeface(dVar.f3244x);
            textPaint.setLetterSpacing(dVar.f3212g0);
            int iDescent = (int) (i16 - (textPaint.descent() + (-textPaint.ascent())));
            d dVar2 = this.f2805y;
            TextPaint textPaint2 = dVar2.V;
            textPaint2.setTextSize(dVar2.f3225n);
            textPaint2.setTypeface(dVar2.f3244x);
            textPaint2.setLetterSpacing(dVar2.f3212g0);
            int iDescent2 = (int) (textPaint2.descent() + (-textPaint2.ascent()) + i15);
            if (TextUtils.isEmpty(dVar.H)) {
                dVar2.o(i13, i15, i14, i16);
            } else {
                dVar2.o(i13, i15, i14, iDescent);
                dVar.o(i13, iDescent2, i14, i16);
            }
            if (this.D == 0) {
                com.google.android.material.internal.e.a(this, this, rect);
                int i17 = rect.left + (z9 ? titleMarginEnd : titleMarginStart);
                int i18 = rect.right;
                if (!z9) {
                    titleMarginStart = titleMarginEnd;
                }
                int i19 = i18 - titleMarginStart;
                if (TextUtils.isEmpty(dVar.H)) {
                    dVar2.p(i17, i15, i19, i16);
                } else {
                    dVar2.p(i17, i15, i19, iDescent);
                    dVar.p(i17, iDescent2, i19, i16);
                }
            }
            int i20 = z9 ? this.f2801u : this.f2799s;
            int i21 = rect.top + this.f2800t;
            int i22 = (i11 - i9) - (z9 ? this.f2799s : this.f2801u);
            int i23 = (i12 - i10) - this.f2802v;
            if (TextUtils.isEmpty(dVar.H)) {
                this.f2805y.u(i20, i21, i22, i23, true);
                dVar2.l(z2);
                return;
            }
            int i24 = i20;
            this.f2805y.u(i24, i21, i22, (int) ((i23 - (dVar.i() + this.V)) - this.f2803w), false);
            this.f2806z.u(i24, (int) (dVar2.i() + this.U + i21 + this.f2803w), i22, i23, false);
            dVar2.l(z2);
            dVar.l(z2);
        }
    }

    public final void f() {
        ViewGroup viewGroup = this.f2796p;
        if (viewGroup == null || !this.B) {
            return;
        }
        CharSequence subtitle = null;
        CharSequence title = viewGroup instanceof Toolbar ? ((Toolbar) viewGroup).getTitle() : viewGroup instanceof android.widget.Toolbar ? ((android.widget.Toolbar) viewGroup).getTitle() : null;
        if (TextUtils.isEmpty(this.f2805y.H) && !TextUtils.isEmpty(title)) {
            setTitle(title);
        }
        ViewGroup viewGroup2 = this.f2796p;
        if (viewGroup2 instanceof Toolbar) {
            subtitle = ((Toolbar) viewGroup2).getSubtitle();
        } else if (viewGroup2 instanceof android.widget.Toolbar) {
            subtitle = ((android.widget.Toolbar) viewGroup2).getSubtitle();
        }
        if (!TextUtils.isEmpty(this.f2806z.H) || TextUtils.isEmpty(subtitle)) {
            return;
        }
        setSubtitle(subtitle);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        u3.h hVar = new u3.h(-1, -1);
        hVar.f7827a = 0;
        hVar.f7828b = 0.5f;
        return hVar;
    }

    public float getCollapsedSubtitleTextSize() {
        return this.f2806z.f3225n;
    }

    public Typeface getCollapsedSubtitleTypeface() {
        Typeface typeface = this.f2806z.f3244x;
        return typeface != null ? typeface : Typeface.DEFAULT;
    }

    public int getCollapsedTitleGravity() {
        return this.f2805y.f3221l;
    }

    public float getCollapsedTitleTextSize() {
        return this.f2805y.f3225n;
    }

    public Typeface getCollapsedTitleTypeface() {
        Typeface typeface = this.f2805y.f3244x;
        return typeface != null ? typeface : Typeface.DEFAULT;
    }

    public Drawable getContentScrim() {
        return this.E;
    }

    public float getExpandedSubtitleTextSize() {
        return this.f2806z.f3223m;
    }

    public Typeface getExpandedSubtitleTypeface() {
        Typeface typeface = this.f2806z.A;
        return typeface != null ? typeface : Typeface.DEFAULT;
    }

    public int getExpandedTitleGravity() {
        return this.f2805y.f3219k;
    }

    public int getExpandedTitleMarginBottom() {
        return this.f2802v;
    }

    public int getExpandedTitleMarginEnd() {
        return this.f2801u;
    }

    public int getExpandedTitleMarginStart() {
        return this.f2799s;
    }

    public int getExpandedTitleMarginTop() {
        return this.f2800t;
    }

    public int getExpandedTitleSpacing() {
        return this.f2803w;
    }

    public float getExpandedTitleTextSize() {
        return this.f2805y.f3223m;
    }

    public Typeface getExpandedTitleTypeface() {
        Typeface typeface = this.f2805y.A;
        return typeface != null ? typeface : Typeface.DEFAULT;
    }

    public int getHyphenationFrequency() {
        return this.f2805y.f3236s0;
    }

    public int getLineCount() {
        StaticLayout staticLayout = this.f2805y.f3218j0;
        if (staticLayout != null) {
            return staticLayout.getLineCount();
        }
        return 0;
    }

    public float getLineSpacingAdd() {
        return this.f2805y.f3218j0.getSpacingAdd();
    }

    public float getLineSpacingMultiplier() {
        return this.f2805y.f3218j0.getSpacingMultiplier();
    }

    public int getMaxLines() {
        return this.f2805y.f3228o0;
    }

    public int getScrimAlpha() {
        return this.G;
    }

    public long getScrimAnimationDuration() {
        return this.J;
    }

    public int getScrimVisibleHeightTrigger() {
        int i9 = this.M;
        if (i9 >= 0) {
            return i9 + this.S + this.U + this.V + this.f2793a0;
        }
        e2 e2Var = this.R;
        int iD = e2Var != null ? e2Var.d() : 0;
        int minimumHeight = getMinimumHeight();
        return minimumHeight > 0 ? Math.min((minimumHeight * 2) + iD, getHeight()) : getHeight() / 3;
    }

    public Drawable getStatusBarScrim() {
        return this.F;
    }

    public CharSequence getSubtitle() {
        if (this.B) {
            return this.f2806z.H;
        }
        return null;
    }

    public CharSequence getTitle() {
        if (this.B) {
            return this.f2805y.H;
        }
        return null;
    }

    public int getTitleCollapseMode() {
        return this.Q;
    }

    public TimeInterpolator getTitlePositionInterpolator() {
        return this.f2805y.W;
    }

    public TextUtils.TruncateAt getTitleTextEllipsize() {
        return this.f2805y.G;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewParent parent = getParent();
        if (parent instanceof AppBarLayout) {
            AppBarLayout appBarLayout = (AppBarLayout) parent;
            if (this.Q == 1) {
                appBarLayout.setLiftOnScroll(false);
            }
            setFitsSystemWindows(appBarLayout.getFitsSystemWindows());
            if (this.N == null) {
                this.N = new i(this);
            }
            appBarLayout.addOnOffsetChangedListener((f) this.N);
            requestApplyInsets();
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        d dVar = this.f2805y;
        dVar.k(configuration);
        if (this.P != configuration.orientation && this.W && dVar.f3201b == 1.0f) {
            ViewParent parent = getParent();
            if (parent instanceof AppBarLayout) {
                AppBarLayout appBarLayout = (AppBarLayout) parent;
                if (appBarLayout.getPendingAction() == 0) {
                    appBarLayout.setPendingAction(2);
                }
            }
        }
        this.P = configuration.orientation;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ViewParent parent = getParent();
        i iVar = this.N;
        if (iVar != null && (parent instanceof AppBarLayout)) {
            ((AppBarLayout) parent).removeOnOffsetChangedListener((f) iVar);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        super.onLayout(z2, i9, i10, i11, i12);
        e2 e2Var = this.R;
        if (e2Var != null) {
            int iD = e2Var.d();
            int childCount = getChildCount();
            for (int i13 = 0; i13 < childCount; i13++) {
                View childAt = getChildAt(i13);
                if (!childAt.getFitsSystemWindows() && childAt.getTop() < iD) {
                    WeakHashMap weakHashMap = x0.f6316a;
                    childAt.offsetTopAndBottom(iD);
                }
            }
        }
        int childCount2 = getChildCount();
        for (int i14 = 0; i14 < childCount2; i14++) {
            n nVarB = b(getChildAt(i14));
            View view = nVarB.f7843a;
            nVarB.f7844b = view.getTop();
            nVarB.f7845c = view.getLeft();
        }
        e(i9, i10, i11, i12, false);
        f();
        d();
        int childCount3 = getChildCount();
        for (int i15 = 0; i15 < childCount3; i15++) {
            b(getChildAt(i15)).a();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        int measuredHeight;
        int measuredHeight2;
        a();
        super.onMeasure(i9, i10);
        int mode = View.MeasureSpec.getMode(i10);
        e2 e2Var = this.R;
        int iD = e2Var != null ? e2Var.d() : 0;
        if ((mode == 0 || this.T) && iD > 0) {
            this.S = iD;
            super.onMeasure(i9, View.MeasureSpec.makeMeasureSpec(getMeasuredHeight() + iD, 1073741824));
        }
        f();
        if (this.B) {
            d dVar = this.f2805y;
            if (!TextUtils.isEmpty(dVar.H)) {
                int measuredHeight3 = getMeasuredHeight();
                e(0, 0, getMeasuredWidth(), measuredHeight3, true);
                float fI = dVar.i() + this.S + this.f2800t;
                d dVar2 = this.f2806z;
                int i11 = (int) (fI + (TextUtils.isEmpty(dVar2.H) ? 0.0f : this.f2803w + dVar2.i()) + this.f2802v);
                if (i11 > measuredHeight3) {
                    this.f2793a0 = i11 - measuredHeight3;
                } else {
                    this.f2793a0 = 0;
                }
                if (this.W) {
                    if (dVar.f3228o0 > 1) {
                        int i12 = dVar.f3231q;
                        if (i12 > 1) {
                            this.U = (i12 - 1) * Math.round(dVar.i());
                        } else {
                            this.U = 0;
                        }
                    }
                    if (dVar2.f3228o0 > 1) {
                        int i13 = dVar2.f3231q;
                        if (i13 > 1) {
                            this.V = (i13 - 1) * Math.round(dVar2.i());
                        } else {
                            this.V = 0;
                        }
                    }
                }
                int i14 = this.f2793a0;
                int i15 = this.U;
                int i16 = this.V;
                if (i14 + i15 + i16 > 0) {
                    super.onMeasure(i9, View.MeasureSpec.makeMeasureSpec(measuredHeight3 + i14 + i15 + i16, 1073741824));
                }
            }
        }
        ViewGroup viewGroup = this.f2796p;
        if (viewGroup != null) {
            View view = this.f2797q;
            if (view == null || view == this) {
                ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    measuredHeight = viewGroup.getMeasuredHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                } else {
                    measuredHeight = viewGroup.getMeasuredHeight();
                }
                setMinimumHeight(measuredHeight);
                return;
            }
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                measuredHeight2 = view.getMeasuredHeight() + marginLayoutParams2.topMargin + marginLayoutParams2.bottomMargin;
            } else {
                measuredHeight2 = view.getMeasuredHeight();
            }
            setMinimumHeight(measuredHeight2);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i9, int i10, int i11, int i12) {
        super.onSizeChanged(i9, i10, i11, i12);
        Drawable drawable = this.E;
        if (drawable != null) {
            ViewGroup viewGroup = this.f2796p;
            if (this.Q == 1 && viewGroup != null && this.B) {
                i10 = viewGroup.getBottom();
            }
            drawable.setBounds(0, 0, i9, i10);
        }
    }

    public void setCollapsedSubtitleTextAppearance(int i9) {
        this.f2806z.q(i9);
    }

    public void setCollapsedSubtitleTextColor(int i9) {
        setCollapsedSubtitleTextColor(ColorStateList.valueOf(i9));
    }

    public void setCollapsedSubtitleTextSize(float f9) {
        d dVar = this.f2806z;
        if (dVar.f3225n != f9) {
            dVar.f3225n = f9;
            dVar.l(false);
        }
    }

    public void setCollapsedSubtitleTypeface(Typeface typeface) {
        d dVar = this.f2806z;
        if (dVar.t(typeface)) {
            dVar.l(false);
        }
    }

    public void setCollapsedTitleGravity(int i9) {
        this.f2805y.s(i9);
        this.f2806z.s(i9);
    }

    public void setCollapsedTitleTextAppearance(int i9) {
        this.f2805y.q(i9);
    }

    public void setCollapsedTitleTextColor(int i9) {
        setCollapsedTitleTextColor(ColorStateList.valueOf(i9));
    }

    public void setCollapsedTitleTextSize(float f9) {
        d dVar = this.f2805y;
        if (dVar.f3225n != f9) {
            dVar.f3225n = f9;
            dVar.l(false);
        }
    }

    public void setCollapsedTitleTypeface(Typeface typeface) {
        d dVar = this.f2805y;
        if (dVar.t(typeface)) {
            dVar.l(false);
        }
    }

    public void setContentScrim(Drawable drawable) {
        Drawable drawable2 = this.E;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.E = drawableMutate;
            if (drawableMutate != null) {
                int width = getWidth();
                int height = getHeight();
                ViewGroup viewGroup = this.f2796p;
                if (this.Q == 1 && viewGroup != null && this.B) {
                    height = viewGroup.getBottom();
                }
                drawableMutate.setBounds(0, 0, width, height);
                this.E.setCallback(this);
                this.E.setAlpha(this.G);
            }
            postInvalidateOnAnimation();
        }
    }

    public void setContentScrimColor(int i9) {
        setContentScrim(new ColorDrawable(i9));
    }

    public void setContentScrimResource(int i9) {
        setContentScrim(getContext().getDrawable(i9));
    }

    public void setExpandedSubtitleColor(int i9) {
        setExpandedSubtitleTextColor(ColorStateList.valueOf(i9));
    }

    public void setExpandedSubtitleTextAppearance(int i9) {
        this.f2806z.w(i9);
    }

    public void setExpandedSubtitleTextColor(ColorStateList colorStateList) {
        d dVar = this.f2806z;
        if (dVar.f3227o != colorStateList) {
            dVar.f3227o = colorStateList;
            dVar.l(false);
        }
    }

    public void setExpandedSubtitleTextSize(float f9) {
        this.f2806z.y(f9);
    }

    public void setExpandedSubtitleTypeface(Typeface typeface) {
        d dVar = this.f2806z;
        if (dVar.z(typeface)) {
            dVar.l(false);
        }
    }

    public void setExpandedTitleColor(int i9) {
        setExpandedTitleTextColor(ColorStateList.valueOf(i9));
    }

    public void setExpandedTitleGravity(int i9) {
        this.f2805y.x(i9);
        this.f2806z.x(i9);
    }

    public void setExpandedTitleMarginBottom(int i9) {
        this.f2802v = i9;
        requestLayout();
    }

    public void setExpandedTitleMarginEnd(int i9) {
        this.f2801u = i9;
        requestLayout();
    }

    public void setExpandedTitleMarginStart(int i9) {
        this.f2799s = i9;
        requestLayout();
    }

    public void setExpandedTitleMarginTop(int i9) {
        this.f2800t = i9;
        requestLayout();
    }

    public void setExpandedTitleSpacing(int i9) {
        this.f2803w = i9;
        requestLayout();
    }

    public void setExpandedTitleTextAppearance(int i9) {
        this.f2805y.w(i9);
    }

    public void setExpandedTitleTextColor(ColorStateList colorStateList) {
        d dVar = this.f2805y;
        if (dVar.f3227o != colorStateList) {
            dVar.f3227o = colorStateList;
            dVar.l(false);
        }
    }

    public void setExpandedTitleTextSize(float f9) {
        this.f2805y.y(f9);
    }

    public void setExpandedTitleTypeface(Typeface typeface) {
        d dVar = this.f2805y;
        if (dVar.z(typeface)) {
            dVar.l(false);
        }
    }

    public void setExtraMultilineHeightEnabled(boolean z2) {
        this.W = z2;
    }

    public void setForceApplySystemWindowInsetTop(boolean z2) {
        this.T = z2;
    }

    public void setHyphenationFrequency(int i9) {
        this.f2805y.f3236s0 = i9;
    }

    public void setLineSpacingAdd(float f9) {
        this.f2805y.f3232q0 = f9;
    }

    public void setLineSpacingMultiplier(float f9) {
        this.f2805y.f3234r0 = f9;
    }

    public void setMaxLines(int i9) {
        this.f2805y.v(i9);
        this.f2806z.v(i9);
    }

    public void setRtlTextDirectionHeuristicsEnabled(boolean z2) {
        this.f2805y.K = z2;
    }

    public void setScrimAlpha(int i9) {
        ViewGroup viewGroup;
        if (i9 != this.G) {
            if (this.E != null && (viewGroup = this.f2796p) != null) {
                viewGroup.postInvalidateOnAnimation();
            }
            this.G = i9;
            postInvalidateOnAnimation();
        }
    }

    public void setScrimAnimationDuration(long j9) {
        this.J = j9;
    }

    public void setScrimVisibleHeightTrigger(int i9) {
        if (this.M != i9) {
            this.M = i9;
            d();
        }
    }

    public void setScrimsShown(boolean z2) {
        boolean z8 = isLaidOut() && !isInEditMode();
        if (this.H != z2) {
            if (z8) {
                int i9 = z2 ? 255 : 0;
                a();
                ValueAnimator valueAnimator = this.I;
                if (valueAnimator == null) {
                    ValueAnimator valueAnimator2 = new ValueAnimator();
                    this.I = valueAnimator2;
                    valueAnimator2.setInterpolator(i9 > this.G ? this.K : this.L);
                    this.I.addUpdateListener(new g(this, i));
                } else if (valueAnimator.isRunning()) {
                    this.I.cancel();
                }
                this.I.setDuration(this.J);
                this.I.setIntValues(this.G, i9);
                this.I.start();
            } else {
                setScrimAlpha(z2 ? 255 : 0);
            }
            this.H = z2;
        }
    }

    public void setStaticLayoutBuilderConfigurer(j jVar) {
        d dVar = this.f2805y;
        if (dVar.f3238t0 != jVar) {
            dVar.f3238t0 = jVar;
            dVar.l(true);
        }
    }

    public void setStatusBarScrim(Drawable drawable) {
        Drawable drawable2 = this.F;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.F = drawableMutate;
            if (drawableMutate != null) {
                if (drawableMutate.isStateful()) {
                    this.F.setState(getDrawableState());
                }
                h0.b.b(this.F, getLayoutDirection());
                this.F.setVisible(getVisibility() == 0, false);
                this.F.setCallback(this);
                this.F.setAlpha(this.G);
            }
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarScrimColor(int i9) {
        setStatusBarScrim(new ColorDrawable(i9));
    }

    public void setStatusBarScrimResource(int i9) {
        setStatusBarScrim(getContext().getDrawable(i9));
    }

    public void setSubtitle(CharSequence charSequence) {
        this.f2806z.B(charSequence);
    }

    public void setTitle(CharSequence charSequence) {
        this.f2805y.B(charSequence);
        setContentDescription(getTitle());
    }

    public void setTitleCollapseMode(int i9) {
        this.Q = i9;
        boolean z2 = i9 == 1;
        this.f2805y.f3203c = z2;
        this.f2806z.f3203c = z2;
        ViewParent parent = getParent();
        if (parent instanceof AppBarLayout) {
            AppBarLayout appBarLayout = (AppBarLayout) parent;
            if (this.Q == 1) {
                appBarLayout.setLiftOnScroll(false);
            }
        }
        if (z2 && this.E == null) {
            setContentScrimColor(getDefaultContentScrimColorForTitleCollapseFadeMode());
        }
    }

    public void setTitleEllipsize(TextUtils.TruncateAt truncateAt) {
        d dVar = this.f2805y;
        dVar.G = truncateAt;
        dVar.l(false);
    }

    public void setTitleEnabled(boolean z2) {
        if (z2 != this.B) {
            this.B = z2;
            setContentDescription(getTitle());
            c();
            requestLayout();
        }
    }

    public void setTitlePositionInterpolator(TimeInterpolator timeInterpolator) {
        d dVar = this.f2805y;
        dVar.W = timeInterpolator;
        dVar.l(false);
    }

    @Override // android.view.View
    public void setVisibility(int i9) {
        super.setVisibility(i9);
        boolean z2 = i9 == 0;
        Drawable drawable = this.F;
        if (drawable != null && drawable.isVisible() != z2) {
            this.F.setVisible(z2, false);
        }
        Drawable drawable2 = this.E;
        if (drawable2 == null || drawable2.isVisible() == z2) {
            return;
        }
        this.E.setVisible(z2, false);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.E || drawable == this.F;
    }

    public CollapsingToolbarLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.collapsingToolbarLayoutStyle);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        u3.h hVar = new u3.h(context, attributeSet);
        hVar.f7827a = 0;
        hVar.f7828b = 0.5f;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.CollapsingToolbarLayout_Layout);
        hVar.f7827a = typedArrayObtainStyledAttributes.getInt(R$styleable.CollapsingToolbarLayout_Layout_layout_collapseMode, 0);
        hVar.f7828b = typedArrayObtainStyledAttributes.getFloat(R$styleable.CollapsingToolbarLayout_Layout_layout_collapseParallaxMultiplier, 0.5f);
        typedArrayObtainStyledAttributes.recycle();
        return hVar;
    }

    public void setCollapsedSubtitleTextColor(ColorStateList colorStateList) {
        this.f2806z.r(colorStateList);
    }

    public void setCollapsedTitleTextColor(ColorStateList colorStateList) {
        this.f2805y.r(colorStateList);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public CollapsingToolbarLayout(Context context, AttributeSet attributeSet, int i9) {
        ColorStateList colorStateListA;
        ColorStateList colorStateListA2;
        TextUtils.TruncateAt truncateAt;
        int i10 = f2792b0;
        super(u4.a.b(context, attributeSet, i9, i10), attributeSet, i9);
        this.f2794n = true;
        this.f2804x = new Rect();
        this.M = -1;
        this.S = 0;
        this.U = 0;
        this.V = 0;
        this.f2793a0 = 0;
        Context context2 = getContext();
        this.P = getResources().getConfiguration().orientation;
        d dVar = new d(this);
        this.f2805y = dVar;
        DecelerateInterpolator decelerateInterpolator = t3.a.f7645e;
        dVar.X = decelerateInterpolator;
        dVar.l(false);
        dVar.K = false;
        this.A = new f4.a(context2);
        int[] iArr = R$styleable.CollapsingToolbarLayout;
        g0.a(context2, attributeSet, i9, i10);
        g0.b(context2, attributeSet, iArr, i9, i10, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i9, i10);
        int i11 = typedArrayObtainStyledAttributes.getInt(R$styleable.CollapsingToolbarLayout_expandedTitleGravity, 8388691);
        int i12 = typedArrayObtainStyledAttributes.getInt(R$styleable.CollapsingToolbarLayout_collapsedTitleGravity, 8388627);
        this.D = typedArrayObtainStyledAttributes.getInt(R$styleable.CollapsingToolbarLayout_collapsedTitleGravityMode, 1);
        dVar.x(i11);
        dVar.s(i12);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.CollapsingToolbarLayout_expandedTitleMargin, 0);
        this.f2802v = dimensionPixelSize;
        this.f2801u = dimensionPixelSize;
        this.f2800t = dimensionPixelSize;
        this.f2799s = dimensionPixelSize;
        int i13 = R$styleable.CollapsingToolbarLayout_expandedTitleMarginStart;
        if (typedArrayObtainStyledAttributes.hasValue(i13)) {
            this.f2799s = typedArrayObtainStyledAttributes.getDimensionPixelSize(i13, 0);
        }
        int i14 = R$styleable.CollapsingToolbarLayout_expandedTitleMarginEnd;
        if (typedArrayObtainStyledAttributes.hasValue(i14)) {
            this.f2801u = typedArrayObtainStyledAttributes.getDimensionPixelSize(i14, 0);
        }
        int i15 = R$styleable.CollapsingToolbarLayout_expandedTitleMarginTop;
        if (typedArrayObtainStyledAttributes.hasValue(i15)) {
            this.f2800t = typedArrayObtainStyledAttributes.getDimensionPixelSize(i15, 0);
        }
        int i16 = R$styleable.CollapsingToolbarLayout_expandedTitleMarginBottom;
        if (typedArrayObtainStyledAttributes.hasValue(i16)) {
            this.f2802v = typedArrayObtainStyledAttributes.getDimensionPixelSize(i16, 0);
        }
        int i17 = R$styleable.CollapsingToolbarLayout_expandedTitleSpacing;
        if (typedArrayObtainStyledAttributes.hasValue(i17)) {
            this.f2803w = typedArrayObtainStyledAttributes.getDimensionPixelSize(i17, 0);
        }
        this.B = typedArrayObtainStyledAttributes.getBoolean(R$styleable.CollapsingToolbarLayout_titleEnabled, true);
        setTitle(typedArrayObtainStyledAttributes.getText(R$styleable.CollapsingToolbarLayout_title));
        dVar.w(R$style.TextAppearance_Design_CollapsingToolbar_Expanded);
        dVar.q(androidx.appcompat.R$style.TextAppearance_AppCompat_Widget_ActionBar_Title);
        int i18 = R$styleable.CollapsingToolbarLayout_expandedTitleTextAppearance;
        if (typedArrayObtainStyledAttributes.hasValue(i18)) {
            dVar.w(typedArrayObtainStyledAttributes.getResourceId(i18, 0));
        }
        int i19 = R$styleable.CollapsingToolbarLayout_collapsedTitleTextAppearance;
        if (typedArrayObtainStyledAttributes.hasValue(i19)) {
            dVar.q(typedArrayObtainStyledAttributes.getResourceId(i19, 0));
        }
        int i20 = R$styleable.CollapsingToolbarLayout_titleTextEllipsize;
        if (typedArrayObtainStyledAttributes.hasValue(i20)) {
            int i21 = typedArrayObtainStyledAttributes.getInt(i20, -1);
            if (i21 == 0) {
                truncateAt = TextUtils.TruncateAt.START;
            } else if (i21 == 1) {
                truncateAt = TextUtils.TruncateAt.MIDDLE;
            } else if (i21 != 3) {
                truncateAt = TextUtils.TruncateAt.END;
            } else {
                truncateAt = TextUtils.TruncateAt.MARQUEE;
            }
            setTitleEllipsize(truncateAt);
        }
        int i22 = R$styleable.CollapsingToolbarLayout_expandedTitleTextColor;
        if (typedArrayObtainStyledAttributes.hasValue(i22) && dVar.f3227o != (colorStateListA2 = e.A(context2, typedArrayObtainStyledAttributes, i22))) {
            dVar.f3227o = colorStateListA2;
            dVar.l(false);
        }
        int i23 = R$styleable.CollapsingToolbarLayout_collapsedTitleTextColor;
        if (typedArrayObtainStyledAttributes.hasValue(i23)) {
            dVar.r(e.A(context2, typedArrayObtainStyledAttributes, i23));
        }
        this.M = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.CollapsingToolbarLayout_scrimVisibleHeightTrigger, -1);
        int i24 = R$styleable.CollapsingToolbarLayout_titleMaxLines;
        if (typedArrayObtainStyledAttributes.hasValue(i24)) {
            dVar.v(typedArrayObtainStyledAttributes.getInt(i24, 1));
        } else {
            int i25 = R$styleable.CollapsingToolbarLayout_maxLines;
            if (typedArrayObtainStyledAttributes.hasValue(i25)) {
                dVar.v(typedArrayObtainStyledAttributes.getInt(i25, 1));
            }
        }
        int i26 = R$styleable.CollapsingToolbarLayout_titlePositionInterpolator;
        if (typedArrayObtainStyledAttributes.hasValue(i26)) {
            dVar.W = AnimationUtils.loadInterpolator(context2, typedArrayObtainStyledAttributes.getResourceId(i26, 0));
            dVar.l(false);
        }
        d dVar2 = new d(this);
        this.f2806z = dVar2;
        dVar2.X = decelerateInterpolator;
        dVar2.l(false);
        dVar2.K = false;
        int i27 = R$styleable.CollapsingToolbarLayout_subtitle;
        if (typedArrayObtainStyledAttributes.hasValue(i27)) {
            setSubtitle(typedArrayObtainStyledAttributes.getText(i27));
        }
        dVar2.x(i11);
        dVar2.s(i12);
        dVar2.w(androidx.appcompat.R$style.TextAppearance_AppCompat_Headline);
        dVar2.q(androidx.appcompat.R$style.TextAppearance_AppCompat_Widget_ActionBar_Subtitle);
        int i28 = R$styleable.CollapsingToolbarLayout_expandedSubtitleTextAppearance;
        if (typedArrayObtainStyledAttributes.hasValue(i28)) {
            dVar2.w(typedArrayObtainStyledAttributes.getResourceId(i28, 0));
        }
        int i29 = R$styleable.CollapsingToolbarLayout_collapsedSubtitleTextAppearance;
        if (typedArrayObtainStyledAttributes.hasValue(i29)) {
            dVar2.q(typedArrayObtainStyledAttributes.getResourceId(i29, 0));
        }
        int i30 = R$styleable.CollapsingToolbarLayout_expandedSubtitleTextColor;
        if (typedArrayObtainStyledAttributes.hasValue(i30) && dVar2.f3227o != (colorStateListA = e.A(context2, typedArrayObtainStyledAttributes, i30))) {
            dVar2.f3227o = colorStateListA;
            dVar2.l(false);
        }
        int i31 = R$styleable.CollapsingToolbarLayout_collapsedSubtitleTextColor;
        if (typedArrayObtainStyledAttributes.hasValue(i31)) {
            dVar2.r(e.A(context2, typedArrayObtainStyledAttributes, i31));
        }
        int i32 = R$styleable.CollapsingToolbarLayout_subtitleMaxLines;
        if (typedArrayObtainStyledAttributes.hasValue(i32)) {
            dVar2.v(typedArrayObtainStyledAttributes.getInt(i32, 1));
        }
        if (typedArrayObtainStyledAttributes.hasValue(i26)) {
            dVar2.W = AnimationUtils.loadInterpolator(context2, typedArrayObtainStyledAttributes.getResourceId(i26, 0));
            dVar2.l(false);
        }
        this.J = typedArrayObtainStyledAttributes.getInt(R$styleable.CollapsingToolbarLayout_scrimAnimationDuration, 600);
        int i33 = R$attr.motionEasingStandardInterpolator;
        this.K = e.Y(context2, i33, t3.a.f7643c);
        this.L = e.Y(context2, i33, t3.a.f7644d);
        setContentScrim(typedArrayObtainStyledAttributes.getDrawable(R$styleable.CollapsingToolbarLayout_contentScrim));
        setStatusBarScrim(typedArrayObtainStyledAttributes.getDrawable(R$styleable.CollapsingToolbarLayout_statusBarScrim));
        setTitleCollapseMode(typedArrayObtainStyledAttributes.getInt(R$styleable.CollapsingToolbarLayout_titleCollapseMode, 0));
        this.f2795o = typedArrayObtainStyledAttributes.getResourceId(R$styleable.CollapsingToolbarLayout_toolbarId, -1);
        this.T = typedArrayObtainStyledAttributes.getBoolean(R$styleable.CollapsingToolbarLayout_forceApplySystemWindowInsetTop, false);
        this.W = typedArrayObtainStyledAttributes.getBoolean(R$styleable.CollapsingToolbarLayout_extraMultilineHeightEnabled, false);
        typedArrayObtainStyledAttributes.recycle();
        setWillNotDraw(false);
        r6.g gVar = new r6.g(this, 19);
        WeakHashMap weakHashMap = x0.f6316a;
        l0.u(this, gVar);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateDefaultLayoutParams() {
        u3.h hVar = new u3.h(-1, -1);
        hVar.f7827a = 0;
        hVar.f7828b = 0.5f;
        return hVar;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        u3.h hVar = new u3.h(layoutParams);
        hVar.f7827a = 0;
        hVar.f7828b = 0.5f;
        return hVar;
    }
}
