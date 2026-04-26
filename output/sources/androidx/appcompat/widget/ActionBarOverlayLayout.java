package androidx.appcompat.widget;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import androidx.appcompat.R$attr;
import androidx.appcompat.R$id;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.common.api.Api;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"UnknownNullness"})
public class ActionBarOverlayLayout extends ViewGroup implements h1, n0.q, n0.r {
    public static final int[] P = {R$attr.actionBarSize, R.attr.windowContentOverlay};
    public static final n0.e2 Q;
    public static final Rect R;
    public final Rect A;
    public final Rect B;
    public final Rect C;
    public n0.e2 D;
    public n0.e2 E;
    public n0.e2 F;
    public n0.e2 G;
    public f H;
    public OverScroller I;
    public ViewPropertyAnimator J;
    public final d K;
    public final e L;
    public final e M;
    public final n0.s N;
    public final h O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f488n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f489o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ContentFrameLayout f490p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ActionBarContainer f491q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public i1 f492r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Drawable f493s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f494t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f495u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f496v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f497w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f498x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f499y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Rect f500z;

    static {
        w2.f fVar = new w2.f(9, 0);
        ((n0.w1) fVar.f8269o).g(g0.c.b(0, 1, 0, 1));
        Q = ((n0.w1) fVar.f8269o).b();
        R = new Rect();
    }

    public ActionBarOverlayLayout(Context context) {
        this(context, null);
    }

    public static boolean a(FrameLayout frameLayout, Rect rect, boolean z2) {
        boolean z8;
        g gVar = (g) frameLayout.getLayoutParams();
        int i9 = ((ViewGroup.MarginLayoutParams) gVar).leftMargin;
        int i10 = rect.left;
        if (i9 != i10) {
            ((ViewGroup.MarginLayoutParams) gVar).leftMargin = i10;
            z8 = true;
        } else {
            z8 = false;
        }
        int i11 = ((ViewGroup.MarginLayoutParams) gVar).topMargin;
        int i12 = rect.top;
        if (i11 != i12) {
            ((ViewGroup.MarginLayoutParams) gVar).topMargin = i12;
            z8 = true;
        }
        int i13 = ((ViewGroup.MarginLayoutParams) gVar).rightMargin;
        int i14 = rect.right;
        if (i13 != i14) {
            ((ViewGroup.MarginLayoutParams) gVar).rightMargin = i14;
            z8 = true;
        }
        if (z2) {
            int i15 = ((ViewGroup.MarginLayoutParams) gVar).bottomMargin;
            int i16 = rect.bottom;
            if (i15 != i16) {
                ((ViewGroup.MarginLayoutParams) gVar).bottomMargin = i16;
                return true;
            }
        }
        return z8;
    }

    public final void b() {
        removeCallbacks(this.L);
        removeCallbacks(this.M);
        ViewPropertyAnimator viewPropertyAnimator = this.J;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    public final void c(Context context) {
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(P);
        this.f488n = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        this.f493s = drawable;
        setWillNotDraw(drawable == null);
        typedArrayObtainStyledAttributes.recycle();
        this.I = new OverScroller(context);
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof g;
    }

    public final void d(int i9) {
        e();
        if (i9 == 2) {
            ((v3) this.f492r).getClass();
            Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
        } else if (i9 == 5) {
            ((v3) this.f492r).getClass();
            Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
        } else {
            if (i9 != 109) {
                return;
            }
            setOverlayMode(true);
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int translationY;
        super.draw(canvas);
        if (this.f493s != null) {
            if (this.f491q.getVisibility() == 0) {
                translationY = (int) (this.f491q.getTranslationY() + this.f491q.getBottom() + 0.5f);
            } else {
                translationY = 0;
            }
            this.f493s.setBounds(0, translationY, getWidth(), this.f493s.getIntrinsicHeight() + translationY);
            this.f493s.draw(canvas);
        }
    }

    public final void e() {
        i1 wrapper;
        if (this.f490p == null) {
            this.f490p = (ContentFrameLayout) findViewById(R$id.action_bar_activity_content);
            this.f491q = (ActionBarContainer) findViewById(R$id.action_bar_container);
            KeyEvent.Callback callbackFindViewById = findViewById(R$id.action_bar);
            if (callbackFindViewById instanceof i1) {
                wrapper = (i1) callbackFindViewById;
            } else {
                if (!(callbackFindViewById instanceof Toolbar)) {
                    throw new IllegalStateException("Can't make a decor toolbar out of ".concat(callbackFindViewById.getClass().getSimpleName()));
                }
                wrapper = ((Toolbar) callbackFindViewById).getWrapper();
            }
            this.f492r = wrapper;
        }
    }

    public final void f(h.o oVar, w2.f fVar) {
        e();
        v3 v3Var = (v3) this.f492r;
        o oVar2 = v3Var.f929n;
        Toolbar toolbar = v3Var.f916a;
        if (oVar2 == null) {
            o oVar3 = new o(toolbar.getContext());
            v3Var.f929n = oVar3;
            oVar3.f849v = R$id.action_menu_presenter;
        }
        o oVar4 = v3Var.f929n;
        oVar4.f845r = fVar;
        if (oVar == null && toolbar.f673n == null) {
            return;
        }
        toolbar.f();
        h.o oVar5 = toolbar.f673n.C;
        if (oVar5 == oVar) {
            return;
        }
        if (oVar5 != null) {
            oVar5.r(toolbar.f666a0);
            oVar5.r(toolbar.f667b0);
        }
        if (toolbar.f667b0 == null) {
            toolbar.f667b0 = new r3(toolbar);
        }
        oVar4.E = true;
        if (oVar != null) {
            oVar.b(oVar4, toolbar.f682w);
            oVar.b(toolbar.f667b0, toolbar.f682w);
        } else {
            oVar4.h(toolbar.f682w, null);
            toolbar.f667b0.h(toolbar.f682w, null);
            oVar4.g(true);
            toolbar.f667b0.g(true);
        }
        toolbar.f673n.setPopupTheme(toolbar.f683x);
        toolbar.f673n.setPresenter(oVar4);
        toolbar.f666a0 = oVar4;
        toolbar.w();
    }

    @Override // android.view.View
    public final boolean fitSystemWindows(Rect rect) {
        return super.fitSystemWindows(rect);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new g(-1, -1);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new g(getContext(), attributeSet);
    }

    public int getActionBarHideOffset() {
        ActionBarContainer actionBarContainer = this.f491q;
        if (actionBarContainer != null) {
            return -((int) actionBarContainer.getTranslationY());
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        n0.s sVar = this.N;
        return sVar.f6294b | sVar.f6293a;
    }

    public CharSequence getTitle() {
        e();
        return ((v3) this.f492r).f916a.getTitle();
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        e();
        n0.e2 e2VarH = n0.e2.h(this, windowInsets);
        boolean zA = a(this.f491q, new Rect(e2VarH.b(), e2VarH.d(), e2VarH.c(), e2VarH.a()), false);
        WeakHashMap weakHashMap = n0.x0.f6316a;
        Rect rect = this.f500z;
        n0.l0.b(this, e2VarH, rect);
        int i9 = rect.left;
        int i10 = rect.top;
        int i11 = rect.right;
        int i12 = rect.bottom;
        n0.c2 c2Var = e2VarH.f6221a;
        n0.e2 e2VarL = c2Var.l(i9, i10, i11, i12);
        this.D = e2VarL;
        if (!this.E.equals(e2VarL)) {
            this.E = this.D;
            zA = true;
        }
        Rect rect2 = this.A;
        if (rect2.equals(rect)) {
            if (zA) {
            }
            return c2Var.a().f6221a.c().f6221a.b().g();
        }
        rect2.set(rect);
        requestLayout();
        return c2Var.a().f6221a.c().f6221a.b().g();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        c(getContext());
        WeakHashMap weakHashMap = n0.x0.f6316a;
        n0.j0.c(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        b();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i13 = 0; i13 < childCount; i13++) {
            View childAt = getChildAt(i13);
            if (childAt.getVisibility() != 8) {
                g gVar = (g) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i14 = ((ViewGroup.MarginLayoutParams) gVar).leftMargin + paddingLeft;
                int i15 = ((ViewGroup.MarginLayoutParams) gVar).topMargin + paddingTop;
                childAt.layout(i14, i15, measuredWidth + i14, measuredHeight + i15);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00ab  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r12, int r13) {
        /*
            Method dump skipped, instruction units count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.ActionBarOverlayLayout.onMeasure(int, int):void");
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f9, float f10, boolean z2) {
        if (!this.f496v || !z2) {
            return false;
        }
        this.I.fling(0, 0, 0, (int) f10, 0, 0, LinearLayoutManager.INVALID_OFFSET, Api.BaseClientBuilder.API_PRIORITY_OTHER);
        if (this.I.getFinalY() > this.f491q.getHeight()) {
            b();
            this.M.run();
        } else {
            b();
            this.L.run();
        }
        this.f497w = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f9, float f10) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i9, int i10, int[] iArr) {
    }

    @Override // n0.r
    public final void onNestedScroll(View view, int i9, int i10, int i11, int i12, int i13, int[] iArr) {
        onNestedScroll(view, i9, i10, i11, i12, i13);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i9) {
        androidx.appcompat.app.t0 t0Var;
        g.k kVar;
        this.N.f6293a = i9;
        this.f498x = getActionBarHideOffset();
        b();
        f fVar = this.H;
        if (fVar == null || (kVar = (t0Var = (androidx.appcompat.app.t0) fVar).f422s) == null) {
            return;
        }
        kVar.a();
        t0Var.f422s = null;
    }

    @Override // n0.q
    public final boolean onStartNestedScroll(View view, View view2, int i9, int i10) {
        return i10 == 0 && onStartNestedScroll(view, view2, i9);
    }

    @Override // n0.q
    public final void onStopNestedScroll(View view, int i9) {
        if (i9 == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // android.view.View
    public final void onWindowSystemUiVisibilityChanged(int i9) {
        super.onWindowSystemUiVisibilityChanged(i9);
        e();
        int i10 = this.f499y ^ i9;
        this.f499y = i9;
        boolean z2 = (i9 & 4) == 0;
        boolean z8 = (i9 & 256) != 0;
        f fVar = this.H;
        if (fVar != null) {
            ((androidx.appcompat.app.t0) fVar).f418o = !z8;
            if (z2 || !z8) {
                androidx.appcompat.app.t0 t0Var = (androidx.appcompat.app.t0) fVar;
                if (t0Var.f419p) {
                    t0Var.f419p = false;
                    t0Var.f(true);
                }
            } else {
                androidx.appcompat.app.t0 t0Var2 = (androidx.appcompat.app.t0) fVar;
                if (!t0Var2.f419p) {
                    t0Var2.f419p = true;
                    t0Var2.f(true);
                }
            }
        }
        if ((i10 & 256) == 0 || this.H == null) {
            return;
        }
        WeakHashMap weakHashMap = n0.x0.f6316a;
        n0.j0.c(this);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i9) {
        super.onWindowVisibilityChanged(i9);
        this.f489o = i9;
        f fVar = this.H;
        if (fVar != null) {
            ((androidx.appcompat.app.t0) fVar).f417n = i9;
        }
    }

    public void setActionBarHideOffset(int i9) {
        b();
        this.f491q.setTranslationY(-Math.max(0, Math.min(i9, this.f491q.getHeight())));
    }

    public void setActionBarVisibilityCallback(f fVar) {
        this.H = fVar;
        if (getWindowToken() != null) {
            ((androidx.appcompat.app.t0) this.H).f417n = this.f489o;
            int i9 = this.f499y;
            if (i9 != 0) {
                onWindowSystemUiVisibilityChanged(i9);
                WeakHashMap weakHashMap = n0.x0.f6316a;
                n0.j0.c(this);
            }
        }
    }

    public void setHasNonEmbeddedTabs(boolean z2) {
        this.f495u = z2;
    }

    public void setHideOnContentScrollEnabled(boolean z2) {
        if (z2 != this.f496v) {
            this.f496v = z2;
            if (z2) {
                return;
            }
            b();
            setActionBarHideOffset(0);
        }
    }

    public void setIcon(int i9) {
        e();
        v3 v3Var = (v3) this.f492r;
        v3Var.f920e = i9 != 0 ? i6.b.l(v3Var.f916a.getContext(), i9) : null;
        v3Var.c();
    }

    public void setLogo(int i9) {
        e();
        v3 v3Var = (v3) this.f492r;
        v3Var.f921f = i9 != 0 ? i6.b.l(v3Var.f916a.getContext(), i9) : null;
        v3Var.c();
    }

    public void setOverlayMode(boolean z2) {
        this.f494t = z2;
    }

    public void setShowingForActionMode(boolean z2) {
    }

    public void setUiOptions(int i9) {
    }

    @Override // androidx.appcompat.widget.h1
    public void setWindowCallback(Window.Callback callback) {
        e();
        ((v3) this.f492r).f927l = callback;
    }

    @Override // androidx.appcompat.widget.h1
    public void setWindowTitle(CharSequence charSequence) {
        e();
        v3 v3Var = (v3) this.f492r;
        if (v3Var.f923h) {
            return;
        }
        v3Var.f924i = charSequence;
        if ((v3Var.f917b & 8) != 0) {
            Toolbar toolbar = v3Var.f916a;
            toolbar.setTitle(charSequence);
            if (v3Var.f923h) {
                n0.x0.p(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f489o = 0;
        this.f500z = new Rect();
        this.A = new Rect();
        this.B = new Rect();
        this.C = new Rect();
        new Rect();
        new Rect();
        new Rect();
        new Rect();
        n0.e2 e2Var = n0.e2.f6220b;
        this.D = e2Var;
        this.E = e2Var;
        this.F = e2Var;
        this.G = e2Var;
        this.K = new d(this, 0);
        this.L = new e(this, 0);
        this.M = new e(this, 1);
        c(context);
        this.N = new n0.s();
        h hVar = new h(context);
        hVar.setWillNotDraw(true);
        this.O = hVar;
        addView(hVar);
    }

    @Override // n0.q
    public final void onNestedPreScroll(View view, int i9, int i10, int[] iArr, int i11) {
    }

    @Override // n0.q
    public final void onNestedScroll(View view, int i9, int i10, int i11, int i12, int i13) {
        if (i13 == 0) {
            onNestedScroll(view, i9, i10, i11, i12);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i9) {
        if ((i9 & 2) == 0 || this.f491q.getVisibility() != 0) {
            return false;
        }
        return this.f496v;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (!this.f496v || this.f497w) {
            return;
        }
        if (this.f498x <= this.f491q.getHeight()) {
            b();
            postDelayed(this.L, 600L);
        } else {
            b();
            postDelayed(this.M, 600L);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new g(layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i9, int i10, int i11, int i12) {
        int i13 = this.f498x + i10;
        this.f498x = i13;
        setActionBarHideOffset(i13);
    }

    public void setIcon(Drawable drawable) {
        e();
        v3 v3Var = (v3) this.f492r;
        v3Var.f920e = drawable;
        v3Var.c();
    }

    @Override // n0.q
    public final void onNestedScrollAccepted(View view, View view2, int i9, int i10) {
        if (i10 == 0) {
            onNestedScrollAccepted(view, view2, i9);
        }
    }
}
