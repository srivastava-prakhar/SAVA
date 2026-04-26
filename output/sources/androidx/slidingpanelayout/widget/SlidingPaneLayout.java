package androidx.slidingpanelayout.widget;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.customview.view.AbsSavedState;
import e8.g1;
import e8.n0;
import java.util.ArrayList;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import n0.e2;
import n0.m0;
import n0.x0;

/* JADX INFO: loaded from: classes.dex */
public class SlidingPaneLayout extends ViewGroup {
    public static final boolean K;
    public final CopyOnWriteArrayList A;
    public final u0.e B;
    public boolean C;
    public boolean D;
    public final Rect E;
    public final ArrayList F;
    public int G;
    public h2.e H;
    public final c6.c I;
    public e J;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f2075n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f2076o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Drawable f2077p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Drawable f2078q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f2079r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public View f2080s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f2081t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f2082u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f2083v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f2084w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f2085x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f2086y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public float f2087z;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new i();

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public boolean f2088p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public int f2089q;

        public SavedState(Parcel parcel) {
            super(parcel, null);
            this.f2088p = parcel.readInt() != 0;
            this.f2089q = parcel.readInt();
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeInt(this.f2088p ? 1 : 0);
            parcel.writeInt(this.f2089q);
        }
    }

    static {
        K = Build.VERSION.SDK_INT >= 29;
    }

    public SlidingPaneLayout(Context context) {
        this(context, null);
    }

    private g0.c getSystemGestureInsets() {
        if (K) {
            WeakHashMap weakHashMap = x0.f6316a;
            e2 e2VarA = m0.a(this);
            if (e2VarA != null) {
                return e2VarA.f6221a.i();
            }
        }
        return null;
    }

    private void setFoldingFeatureObserver(e eVar) {
        this.J = eVar;
        eVar.setOnFoldingFeatureChangeListener(this.I);
    }

    public final boolean a(View view) {
        if (view == null) {
            return false;
        }
        return this.f2079r && ((g) view.getLayoutParams()).f2107c && this.f2081t > 0.0f;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i9, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() != 1) {
            super.addView(view, i9, layoutParams);
            return;
        }
        j jVar = new j(view.getContext());
        jVar.addView(view);
        super.addView(jVar, i9, layoutParams);
    }

    public final boolean b() {
        WeakHashMap weakHashMap = x0.f6316a;
        return getLayoutDirection() == 1;
    }

    public final boolean c() {
        return !this.f2079r || this.f2081t == 0.0f;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof g) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() {
        u0.e eVar = this.B;
        if (eVar.h()) {
            if (!this.f2079r) {
                eVar.a();
            } else {
                WeakHashMap weakHashMap = x0.f6316a;
                postInvalidateOnAnimation();
            }
        }
    }

    public final void d(float f9) {
        boolean zB = b();
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (childAt != this.f2080s) {
                float f10 = 1.0f - this.f2082u;
                int i10 = this.f2085x;
                this.f2082u = f9;
                int i11 = ((int) (f10 * i10)) - ((int) ((1.0f - f9) * i10));
                if (zB) {
                    i11 = -i11;
                }
                childAt.offsetLeftAndRight(i11);
            }
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int i9;
        int right;
        super.draw(canvas);
        Drawable drawable = b() ? this.f2078q : this.f2077p;
        View childAt = getChildCount() > 1 ? getChildAt(1) : null;
        if (childAt == null || drawable == null) {
            return;
        }
        int top = childAt.getTop();
        int bottom = childAt.getBottom();
        int intrinsicWidth = drawable.getIntrinsicWidth();
        if (b()) {
            right = childAt.getRight();
            i9 = intrinsicWidth + right;
        } else {
            int left = childAt.getLeft();
            int i10 = left - intrinsicWidth;
            i9 = left;
            right = i10;
        }
        drawable.setBounds(right, top, i9, bottom);
        drawable.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j9) {
        boolean zB = b() ^ c();
        u0.e eVar = this.B;
        if (zB) {
            eVar.f7783q = 1;
            g0.c systemGestureInsets = getSystemGestureInsets();
            if (systemGestureInsets != null) {
                eVar.f7781o = Math.max(eVar.f7782p, systemGestureInsets.f4720a);
            }
        } else {
            eVar.f7783q = 2;
            g0.c systemGestureInsets2 = getSystemGestureInsets();
            if (systemGestureInsets2 != null) {
                eVar.f7781o = Math.max(eVar.f7782p, systemGestureInsets2.f4722c);
            }
        }
        g gVar = (g) view.getLayoutParams();
        int iSave = canvas.save();
        if (this.f2079r && !gVar.f2106b && this.f2080s != null) {
            Rect rect = this.E;
            canvas.getClipBounds(rect);
            if (b()) {
                rect.left = Math.max(rect.left, this.f2080s.getRight());
            } else {
                rect.right = Math.min(rect.right, this.f2080s.getLeft());
            }
            canvas.clipRect(rect);
        }
        boolean zDrawChild = super.drawChild(canvas, view, j9);
        canvas.restoreToCount(iSave);
        return zDrawChild;
    }

    public final boolean e(float f9) {
        int paddingLeft;
        if (!this.f2079r) {
            return false;
        }
        boolean zB = b();
        g gVar = (g) this.f2080s.getLayoutParams();
        if (zB) {
            int paddingRight = getPaddingRight() + ((ViewGroup.MarginLayoutParams) gVar).rightMargin;
            paddingLeft = (int) (getWidth() - (((f9 * this.f2083v) + paddingRight) + this.f2080s.getWidth()));
        } else {
            paddingLeft = (int) ((f9 * this.f2083v) + getPaddingLeft() + ((ViewGroup.MarginLayoutParams) gVar).leftMargin);
        }
        View view = this.f2080s;
        if (!this.B.u(view, paddingLeft, view.getTop())) {
            return false;
        }
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (childAt.getVisibility() == 4) {
                childAt.setVisibility(0);
            }
        }
        WeakHashMap weakHashMap = x0.f6316a;
        postInvalidateOnAnimation();
        return true;
    }

    public final void f(View view) {
        int left;
        int right;
        int top;
        int bottom;
        View childAt;
        boolean z2;
        View view2 = view;
        boolean zB = b();
        int width = zB ? getWidth() - getPaddingRight() : getPaddingLeft();
        int paddingLeft = zB ? getPaddingLeft() : getWidth() - getPaddingRight();
        int paddingTop = getPaddingTop();
        int height = getHeight() - getPaddingBottom();
        if (view2 == null || !view.isOpaque()) {
            left = 0;
            right = 0;
            top = 0;
            bottom = 0;
        } else {
            left = view.getLeft();
            right = view.getRight();
            top = view.getTop();
            bottom = view.getBottom();
        }
        int childCount = getChildCount();
        int i9 = 0;
        while (i9 < childCount && (childAt = getChildAt(i9)) != view2) {
            if (childAt.getVisibility() == 8) {
                z2 = zB;
            } else {
                z2 = zB;
                childAt.setVisibility((Math.max(zB ? paddingLeft : width, childAt.getLeft()) < left || Math.max(paddingTop, childAt.getTop()) < top || Math.min(zB ? width : paddingLeft, childAt.getRight()) > right || Math.min(height, childAt.getBottom()) > bottom) ? 0 : 4);
            }
            i9++;
            view2 = view;
            zB = z2;
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        g gVar = new g(-1, -1);
        gVar.f2105a = 0.0f;
        return gVar;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            g gVar = new g((ViewGroup.MarginLayoutParams) layoutParams);
            gVar.f2105a = 0.0f;
            return gVar;
        }
        g gVar2 = new g(layoutParams);
        gVar2.f2105a = 0.0f;
        return gVar2;
    }

    @Deprecated
    public int getCoveredFadeColor() {
        return this.f2076o;
    }

    public final int getLockMode() {
        return this.G;
    }

    public int getParallaxDistance() {
        return this.f2085x;
    }

    @Deprecated
    public int getSliderFadeColor() {
        return this.f2075n;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        Activity activity;
        super.onAttachedToWindow();
        this.D = true;
        if (this.J != null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    activity = null;
                    break;
                } else {
                    if (context instanceof Activity) {
                        activity = (Activity) context;
                        break;
                    }
                    context = ((ContextWrapper) context).getBaseContext();
                }
            }
            if (activity != null) {
                e eVar = this.J;
                eVar.getClass();
                g1 g1Var = eVar.f2100c;
                if (g1Var != null) {
                    g1Var.b(null);
                }
                eVar.f2100c = o7.f.H(o7.f.a(new n0(eVar.f2099b)), null, new d(eVar, activity, null), 3);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        g1 g1Var;
        super.onDetachedFromWindow();
        this.D = true;
        e eVar = this.J;
        if (eVar != null && (g1Var = eVar.f2100c) != null) {
            g1Var.b(null);
        }
        ArrayList arrayList = this.F;
        if (arrayList.size() <= 0) {
            arrayList.clear();
        } else {
            a6.f.u(arrayList.get(0));
            throw null;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z2;
        View childAt;
        int actionMasked = motionEvent.getActionMasked();
        boolean z8 = this.f2079r;
        u0.e eVar = this.B;
        if (!z8 && actionMasked == 0 && getChildCount() > 1 && (childAt = getChildAt(1)) != null) {
            int x8 = (int) motionEvent.getX();
            int y8 = (int) motionEvent.getY();
            eVar.getClass();
            this.C = u0.e.l(childAt, x8, y8);
        }
        if (!this.f2079r || (this.f2084w && actionMasked != 0)) {
            eVar.b();
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (actionMasked == 3 || actionMasked == 1) {
            eVar.b();
            return false;
        }
        if (actionMasked == 0) {
            this.f2084w = false;
            float x9 = motionEvent.getX();
            float y9 = motionEvent.getY();
            this.f2086y = x9;
            this.f2087z = y9;
            eVar.getClass();
            if (u0.e.l(this.f2080s, (int) x9, (int) y9) && a(this.f2080s)) {
                z2 = true;
            }
            return eVar.t(motionEvent) || z2;
        }
        if (actionMasked == 2) {
            float x10 = motionEvent.getX();
            float y10 = motionEvent.getY();
            float fAbs = Math.abs(x10 - this.f2086y);
            float fAbs2 = Math.abs(y10 - this.f2087z);
            if (fAbs > eVar.f7768b && fAbs2 > fAbs) {
                eVar.b();
                this.f2084w = true;
                return false;
            }
        }
        z2 = false;
        if (eVar.t(motionEvent)) {
            return true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00f0  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r19, int r20, int r21, int r22, int r23) {
        /*
            Method dump skipped, instruction units count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.slidingpanelayout.widget.SlidingPaneLayout.onLayout(boolean, int, int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0086 A[PHI: r17
  0x0086: PHI (r17v2 float) = (r17v1 float), (r17v3 float) binds: [B:20:0x007d, B:22:0x0083] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01b9  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v42 */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r23, int r24) {
        /*
            Method dump skipped, instruction units count: 821
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.slidingpanelayout.widget.SlidingPaneLayout.onMeasure(int, int):void");
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f1236n);
        if (savedState.f2088p) {
            if (!this.f2079r) {
                this.C = true;
            }
            if (this.D || e(0.0f)) {
                this.C = true;
            }
        } else {
            if (!this.f2079r) {
                this.C = false;
            }
            if (this.D || e(1.0f)) {
                this.C = false;
            }
        }
        this.C = savedState.f2088p;
        setLockMode(savedState.f2089q);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f2088p = this.f2079r ? c() : this.C;
        savedState.f2089q = this.G;
        return savedState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i9, int i10, int i11, int i12) {
        super.onSizeChanged(i9, i10, i11, i12);
        if (i9 != i11) {
            this.D = true;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f2079r) {
            return super.onTouchEvent(motionEvent);
        }
        u0.e eVar = this.B;
        eVar.m(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            float x8 = motionEvent.getX();
            float y8 = motionEvent.getY();
            this.f2086y = x8;
            this.f2087z = y8;
        } else if (actionMasked == 1 && a(this.f2080s)) {
            float x9 = motionEvent.getX();
            float y9 = motionEvent.getY();
            float f9 = x9 - this.f2086y;
            float f10 = y9 - this.f2087z;
            int i9 = eVar.f7768b;
            if ((f10 * f10) + (f9 * f9) < i9 * i9 && u0.e.l(this.f2080s, (int) x9, (int) y9)) {
                if (!this.f2079r) {
                    this.C = false;
                }
                if (this.D || e(1.0f)) {
                    this.C = false;
                }
            }
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (view.getParent() instanceof j) {
            super.removeView((View) view.getParent());
        } else {
            super.removeView(view);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        super.requestChildFocus(view, view2);
        if (isInTouchMode() || this.f2079r) {
            return;
        }
        this.C = view == this.f2080s;
    }

    @Deprecated
    public void setCoveredFadeColor(int i9) {
        this.f2076o = i9;
    }

    public final void setLockMode(int i9) {
        this.G = i9;
    }

    @Deprecated
    public void setPanelSlideListener(h hVar) {
        if (hVar != null) {
            this.A.add(hVar);
        }
    }

    public void setParallaxDistance(int i9) {
        this.f2085x = i9;
        requestLayout();
    }

    @Deprecated
    public void setShadowDrawable(Drawable drawable) {
        setShadowDrawableLeft(drawable);
    }

    public void setShadowDrawableLeft(Drawable drawable) {
        this.f2077p = drawable;
    }

    public void setShadowDrawableRight(Drawable drawable) {
        this.f2078q = drawable;
    }

    @Deprecated
    public void setShadowResource(int i9) {
        setShadowDrawableLeft(getResources().getDrawable(i9));
    }

    public void setShadowResourceLeft(int i9) {
        setShadowDrawableLeft(d0.h.getDrawable(getContext(), i9));
    }

    public void setShadowResourceRight(int i9) {
        setShadowDrawableRight(d0.h.getDrawable(getContext(), i9));
    }

    @Deprecated
    public void setSliderFadeColor(int i9) {
        this.f2075n = i9;
    }

    public SlidingPaneLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public SlidingPaneLayout(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f2075n = 0;
        this.f2081t = 1.0f;
        this.A = new CopyOnWriteArrayList();
        this.D = true;
        this.E = new Rect();
        this.F = new ArrayList();
        this.I = new c6.c(this, 11);
        float f9 = context.getResources().getDisplayMetrics().density;
        setWillNotDraw(false);
        x0.o(this, new y0.b(this));
        setImportantForAccessibility(1);
        u0.e eVar = new u0.e(getContext(), this, new f(this, 0));
        eVar.f7768b = (int) (2.0f * eVar.f7768b);
        this.B = eVar;
        eVar.f7780n = f9 * 400.0f;
        setFoldingFeatureObserver(new e(h2.j.a(context), d0.h.getMainExecutor(context)));
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        g gVar = new g(context, attributeSet);
        gVar.f2105a = 0.0f;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, g.f2104d);
        gVar.f2105a = typedArrayObtainStyledAttributes.getFloat(0, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
        return gVar;
    }
}
