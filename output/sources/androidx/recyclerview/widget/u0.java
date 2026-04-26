package androidx.recyclerview.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.R$styleable;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class u0 {
    boolean mAutoMeasure;
    d mChildHelper;
    private int mHeight;
    private int mHeightMode;
    y1 mHorizontalBoundCheck;
    private final x1 mHorizontalBoundCheckCallback;
    boolean mIsAttachedToWindow;
    private boolean mItemPrefetchEnabled;
    private boolean mMeasurementCacheEnabled;
    int mPrefetchMaxCountObserved;
    boolean mPrefetchMaxObservedInInitialPrefetch;
    RecyclerView mRecyclerView;
    boolean mRequestedSimpleAnimations;
    i1 mSmoothScroller;
    y1 mVerticalBoundCheck;
    private final x1 mVerticalBoundCheckCallback;
    private int mWidth;
    private int mWidthMode;

    public u0() {
        r0 r0Var = new r0(this, 0);
        this.mHorizontalBoundCheckCallback = r0Var;
        r0 r0Var2 = new r0(this, 1);
        this.mVerticalBoundCheckCallback = r0Var2;
        this.mHorizontalBoundCheck = new y1(r0Var);
        this.mVerticalBoundCheck = new y1(r0Var2);
        this.mRequestedSimpleAnimations = false;
        this.mIsAttachedToWindow = false;
        this.mAutoMeasure = false;
        this.mMeasurementCacheEnabled = true;
        this.mItemPrefetchEnabled = true;
    }

    public static boolean b(int i9, int i10, int i11) {
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        if (i11 > 0 && i9 != i11) {
            return false;
        }
        if (mode == Integer.MIN_VALUE) {
            return size >= i9;
        }
        if (mode != 0) {
            return mode == 1073741824 && size == i9;
        }
        return true;
    }

    public static int chooseSize(int i9, int i10, int i11) {
        int mode = View.MeasureSpec.getMode(i9);
        int size = View.MeasureSpec.getSize(i9);
        return mode != Integer.MIN_VALUE ? mode != 1073741824 ? Math.max(i10, i11) : size : Math.min(size, Math.max(i10, i11));
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x000c A[PHI: r3
  0x000c: PHI (r3v5 int) = (r3v0 int), (r3v2 int), (r3v0 int) binds: [B:7:0x0010, B:11:0x0016, B:4:0x000a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:6:0x000e  */
    @java.lang.Deprecated
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int getChildMeasureSpec(int r1, int r2, int r3, boolean r4) {
        /*
            int r1 = r1 - r2
            r2 = 0
            int r1 = java.lang.Math.max(r2, r1)
            r0 = 1073741824(0x40000000, float:2.0)
            if (r4 == 0) goto L10
            if (r3 < 0) goto Le
        Lc:
            r2 = r0
            goto L1e
        Le:
            r3 = r2
            goto L1e
        L10:
            if (r3 < 0) goto L13
            goto Lc
        L13:
            r4 = -1
            if (r3 != r4) goto L18
            r3 = r1
            goto Lc
        L18:
            r4 = -2
            if (r3 != r4) goto Le
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1
        L1e:
            int r1 = android.view.View.MeasureSpec.makeMeasureSpec(r3, r2)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.u0.getChildMeasureSpec(int, int, int, boolean):int");
    }

    public static t0 getProperties(Context context, AttributeSet attributeSet, int i9, int i10) {
        t0 t0Var = new t0();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.RecyclerView, i9, i10);
        t0Var.f2011a = typedArrayObtainStyledAttributes.getInt(R$styleable.RecyclerView_android_orientation, 1);
        t0Var.f2012b = typedArrayObtainStyledAttributes.getInt(R$styleable.RecyclerView_spanCount, 1);
        t0Var.f2013c = typedArrayObtainStyledAttributes.getBoolean(R$styleable.RecyclerView_reverseLayout, false);
        t0Var.f2014d = typedArrayObtainStyledAttributes.getBoolean(R$styleable.RecyclerView_stackFromEnd, false);
        typedArrayObtainStyledAttributes.recycle();
        return t0Var;
    }

    public final void a(View view, boolean z2, int i9) {
        m1 m1VarI = RecyclerView.I(view);
        if (z2 || m1VarI.isRemoved()) {
            this.mRecyclerView.f1769s.a(m1VarI);
        } else {
            this.mRecyclerView.f1769s.j(m1VarI);
        }
        v0 v0Var = (v0) view.getLayoutParams();
        if (m1VarI.wasReturnedFromScrap() || m1VarI.isScrap()) {
            if (m1VarI.isScrap()) {
                m1VarI.unScrap();
            } else {
                m1VarI.clearReturnedFromScrapFlag();
            }
            this.mChildHelper.b(view, i9, view.getLayoutParams(), false);
        } else if (view.getParent() == this.mRecyclerView) {
            int iJ = this.mChildHelper.j(view);
            if (i9 == -1) {
                i9 = this.mChildHelper.e();
            }
            if (iJ == -1) {
                StringBuilder sb = new StringBuilder("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:");
                sb.append(this.mRecyclerView.indexOfChild(view));
                throw new IllegalStateException(a6.f.l(this.mRecyclerView, sb));
            }
            if (iJ != i9) {
                this.mRecyclerView.f1782z.moveView(iJ, i9);
            }
        } else {
            this.mChildHelper.a(view, false, i9);
            v0Var.f2031c = true;
            i1 i1Var = this.mSmoothScroller;
            if (i1Var != null && i1Var.isRunning()) {
                this.mSmoothScroller.onChildAttachedToWindow(view);
            }
        }
        if (v0Var.f2032d) {
            m1VarI.itemView.invalidate();
            v0Var.f2032d = false;
        }
    }

    public void addDisappearingView(View view) {
        addDisappearingView(view, -1);
    }

    public void addView(View view) {
        addView(view, -1);
    }

    public void assertInLayoutOrScroll(String str) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || recyclerView.L()) {
            return;
        }
        if (str == null) {
            throw new IllegalStateException(a6.f.l(recyclerView, new StringBuilder("Cannot call this method unless RecyclerView is computing a layout or scrolling")));
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        throw new IllegalStateException(a6.f.l(recyclerView, sb));
    }

    public void assertNotInLayoutOrScroll(String str) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            recyclerView.h(str);
        }
    }

    public void attachView(View view, int i9, v0 v0Var) {
        m1 m1VarI = RecyclerView.I(view);
        if (m1VarI.isRemoved()) {
            this.mRecyclerView.f1769s.a(m1VarI);
        } else {
            this.mRecyclerView.f1769s.j(m1VarI);
        }
        this.mChildHelper.b(view, i9, v0Var, m1VarI.isRemoved());
    }

    public final void c(c1 c1Var, int i9, View view) {
        m1 m1VarI = RecyclerView.I(view);
        if (m1VarI.shouldIgnore()) {
            return;
        }
        if (m1VarI.isInvalid() && !m1VarI.isRemoved() && !this.mRecyclerView.f1780y.hasStableIds()) {
            removeViewAt(i9);
            c1Var.h(m1VarI);
        } else {
            detachViewAt(i9);
            c1Var.i(view);
            this.mRecyclerView.f1769s.j(m1VarI);
        }
    }

    public void calculateItemDecorationsForChild(View view, Rect rect) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(recyclerView.J(view));
        }
    }

    public abstract boolean canScrollHorizontally();

    public abstract boolean canScrollVertically();

    public boolean checkLayoutParams(v0 v0Var) {
        return v0Var != null;
    }

    public void collectAdjacentPrefetchPositions(int i9, int i10, j1 j1Var, s0 s0Var) {
    }

    public void collectInitialPrefetchPositions(int i9, s0 s0Var) {
    }

    public abstract int computeHorizontalScrollExtent(j1 j1Var);

    public abstract int computeHorizontalScrollOffset(j1 j1Var);

    public abstract int computeHorizontalScrollRange(j1 j1Var);

    public abstract int computeVerticalScrollExtent(j1 j1Var);

    public abstract int computeVerticalScrollOffset(j1 j1Var);

    public abstract int computeVerticalScrollRange(j1 j1Var);

    public void detachAndScrapAttachedViews(c1 c1Var) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            c(c1Var, childCount, getChildAt(childCount));
        }
    }

    public void detachAndScrapView(View view, c1 c1Var) {
        c(c1Var, this.mChildHelper.j(view), view);
    }

    public void detachAndScrapViewAt(int i9, c1 c1Var) {
        c(c1Var, i9, getChildAt(i9));
    }

    public void detachView(View view) {
        int iJ = this.mChildHelper.j(view);
        if (iJ >= 0) {
            this.mChildHelper.c(iJ);
        }
    }

    public void detachViewAt(int i9) {
        getChildAt(i9);
        this.mChildHelper.c(i9);
    }

    public void dispatchAttachedToWindow(RecyclerView recyclerView) {
        this.mIsAttachedToWindow = true;
        onAttachedToWindow(recyclerView);
    }

    public void dispatchDetachedFromWindow(RecyclerView recyclerView, c1 c1Var) {
        this.mIsAttachedToWindow = false;
        onDetachedFromWindow(recyclerView, c1Var);
    }

    public void endAnimation(View view) {
        o0 o0Var = this.mRecyclerView.f1747b0;
        if (o0Var != null) {
            o0Var.d(RecyclerView.I(view));
        }
    }

    public View findContainingItemView(View view) {
        View viewA;
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || (viewA = recyclerView.A(view)) == null || this.mChildHelper.k(viewA)) {
            return null;
        }
        return viewA;
    }

    public View findViewByPosition(int i9) {
        int childCount = getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
            m1 m1VarI = RecyclerView.I(childAt);
            if (m1VarI != null && m1VarI.getLayoutPosition() == i9 && !m1VarI.shouldIgnore() && (this.mRecyclerView.f1772t0.f1908g || !m1VarI.isRemoved())) {
                return childAt;
            }
        }
        return null;
    }

    public abstract v0 generateDefaultLayoutParams();

    public v0 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof v0 ? new v0((v0) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new v0((ViewGroup.MarginLayoutParams) layoutParams) : new v0(layoutParams);
    }

    public int getBaseline() {
        return -1;
    }

    public int getBottomDecorationHeight(View view) {
        return ((v0) view.getLayoutParams()).f2030b.bottom;
    }

    public View getChildAt(int i9) {
        d dVar = this.mChildHelper;
        if (dVar != null) {
            return dVar.d(i9);
        }
        return null;
    }

    public int getChildCount() {
        d dVar = this.mChildHelper;
        if (dVar != null) {
            return dVar.e();
        }
        return 0;
    }

    public boolean getClipToPadding() {
        RecyclerView recyclerView = this.mRecyclerView;
        return recyclerView != null && recyclerView.f1771t;
    }

    public int getColumnCountForAccessibility(c1 c1Var, j1 j1Var) {
        return -1;
    }

    public int getDecoratedBottom(View view) {
        return getBottomDecorationHeight(view) + view.getBottom();
    }

    public void getDecoratedBoundsWithMargins(View view, Rect rect) {
        int[] iArr = RecyclerView.M0;
        v0 v0Var = (v0) view.getLayoutParams();
        Rect rect2 = v0Var.f2030b;
        rect.set((view.getLeft() - rect2.left) - ((ViewGroup.MarginLayoutParams) v0Var).leftMargin, (view.getTop() - rect2.top) - ((ViewGroup.MarginLayoutParams) v0Var).topMargin, view.getRight() + rect2.right + ((ViewGroup.MarginLayoutParams) v0Var).rightMargin, view.getBottom() + rect2.bottom + ((ViewGroup.MarginLayoutParams) v0Var).bottomMargin);
    }

    public int getDecoratedLeft(View view) {
        return view.getLeft() - getLeftDecorationWidth(view);
    }

    public int getDecoratedMeasuredHeight(View view) {
        Rect rect = ((v0) view.getLayoutParams()).f2030b;
        return view.getMeasuredHeight() + rect.top + rect.bottom;
    }

    public int getDecoratedMeasuredWidth(View view) {
        Rect rect = ((v0) view.getLayoutParams()).f2030b;
        return view.getMeasuredWidth() + rect.left + rect.right;
    }

    public int getDecoratedRight(View view) {
        return getRightDecorationWidth(view) + view.getRight();
    }

    public int getDecoratedTop(View view) {
        return view.getTop() - getTopDecorationHeight(view);
    }

    public View getFocusedChild() {
        View focusedChild;
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || (focusedChild = recyclerView.getFocusedChild()) == null || this.mChildHelper.k(focusedChild)) {
            return null;
        }
        return focusedChild;
    }

    public int getHeight() {
        return this.mHeight;
    }

    public int getHeightMode() {
        return this.mHeightMode;
    }

    public int getItemCount() {
        RecyclerView recyclerView = this.mRecyclerView;
        i0 adapter = recyclerView != null ? recyclerView.getAdapter() : null;
        if (adapter != null) {
            return adapter.getItemCount();
        }
        return 0;
    }

    public int getItemViewType(View view) {
        return RecyclerView.I(view).getItemViewType();
    }

    public int getLayoutDirection() {
        RecyclerView recyclerView = this.mRecyclerView;
        WeakHashMap weakHashMap = n0.x0.f6316a;
        return recyclerView.getLayoutDirection();
    }

    public int getLeftDecorationWidth(View view) {
        return ((v0) view.getLayoutParams()).f2030b.left;
    }

    public int getMinimumHeight() {
        RecyclerView recyclerView = this.mRecyclerView;
        WeakHashMap weakHashMap = n0.x0.f6316a;
        return recyclerView.getMinimumHeight();
    }

    public int getMinimumWidth() {
        RecyclerView recyclerView = this.mRecyclerView;
        WeakHashMap weakHashMap = n0.x0.f6316a;
        return recyclerView.getMinimumWidth();
    }

    public int getPaddingBottom() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingBottom();
        }
        return 0;
    }

    public int getPaddingEnd() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null) {
            return 0;
        }
        WeakHashMap weakHashMap = n0.x0.f6316a;
        return recyclerView.getPaddingEnd();
    }

    public int getPaddingLeft() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingLeft();
        }
        return 0;
    }

    public int getPaddingRight() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingRight();
        }
        return 0;
    }

    public int getPaddingStart() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null) {
            return 0;
        }
        WeakHashMap weakHashMap = n0.x0.f6316a;
        return recyclerView.getPaddingStart();
    }

    public int getPaddingTop() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingTop();
        }
        return 0;
    }

    public int getPosition(View view) {
        return ((v0) view.getLayoutParams()).f2029a.getLayoutPosition();
    }

    public int getRightDecorationWidth(View view) {
        return ((v0) view.getLayoutParams()).f2030b.right;
    }

    public int getRowCountForAccessibility(c1 c1Var, j1 j1Var) {
        return -1;
    }

    public int getSelectionModeForAccessibility(c1 c1Var, j1 j1Var) {
        return 0;
    }

    public int getTopDecorationHeight(View view) {
        return ((v0) view.getLayoutParams()).f2030b.top;
    }

    public void getTransformedBoundingBox(View view, boolean z2, Rect rect) {
        Matrix matrix;
        if (z2) {
            Rect rect2 = ((v0) view.getLayoutParams()).f2030b;
            rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
        } else {
            rect.set(0, 0, view.getWidth(), view.getHeight());
        }
        if (this.mRecyclerView != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
            RectF rectF = this.mRecyclerView.f1778x;
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
        }
        rect.offset(view.getLeft(), view.getTop());
    }

    public int getWidth() {
        return this.mWidth;
    }

    public int getWidthMode() {
        return this.mWidthMode;
    }

    public boolean hasFlexibleChildInBothOrientations() {
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            ViewGroup.LayoutParams layoutParams = getChildAt(i9).getLayoutParams();
            if (layoutParams.width < 0 && layoutParams.height < 0) {
                return true;
            }
        }
        return false;
    }

    public boolean hasFocus() {
        RecyclerView recyclerView = this.mRecyclerView;
        return recyclerView != null && recyclerView.hasFocus();
    }

    public void ignoreView(View view) {
        ViewParent parent = view.getParent();
        RecyclerView recyclerView = this.mRecyclerView;
        if (parent != recyclerView || recyclerView.indexOfChild(view) == -1) {
            throw new IllegalArgumentException(a6.f.l(this.mRecyclerView, new StringBuilder("View should be fully attached to be ignored")));
        }
        m1 m1VarI = RecyclerView.I(view);
        m1VarI.addFlags(128);
        this.mRecyclerView.f1769s.k(m1VarI);
    }

    public boolean isAttachedToWindow() {
        return this.mIsAttachedToWindow;
    }

    public abstract boolean isAutoMeasureEnabled();

    public boolean isFocused() {
        RecyclerView recyclerView = this.mRecyclerView;
        return recyclerView != null && recyclerView.isFocused();
    }

    public final boolean isItemPrefetchEnabled() {
        return this.mItemPrefetchEnabled;
    }

    public boolean isLayoutHierarchical(c1 c1Var, j1 j1Var) {
        return false;
    }

    public boolean isMeasurementCacheEnabled() {
        return this.mMeasurementCacheEnabled;
    }

    public boolean isSmoothScrolling() {
        i1 i1Var = this.mSmoothScroller;
        return i1Var != null && i1Var.isRunning();
    }

    public boolean isViewPartiallyVisible(View view, boolean z2, boolean z8) {
        boolean z9 = this.mHorizontalBoundCheck.b(view) && this.mVerticalBoundCheck.b(view);
        return z2 ? z9 : !z9;
    }

    public void layoutDecorated(View view, int i9, int i10, int i11, int i12) {
        Rect rect = ((v0) view.getLayoutParams()).f2030b;
        view.layout(i9 + rect.left, i10 + rect.top, i11 - rect.right, i12 - rect.bottom);
    }

    public void layoutDecoratedWithMargins(View view, int i9, int i10, int i11, int i12) {
        v0 v0Var = (v0) view.getLayoutParams();
        Rect rect = v0Var.f2030b;
        view.layout(i9 + rect.left + ((ViewGroup.MarginLayoutParams) v0Var).leftMargin, i10 + rect.top + ((ViewGroup.MarginLayoutParams) v0Var).topMargin, (i11 - rect.right) - ((ViewGroup.MarginLayoutParams) v0Var).rightMargin, (i12 - rect.bottom) - ((ViewGroup.MarginLayoutParams) v0Var).bottomMargin);
    }

    public void measureChild(View view, int i9, int i10) {
        v0 v0Var = (v0) view.getLayoutParams();
        Rect rectJ = this.mRecyclerView.J(view);
        int i11 = rectJ.left + rectJ.right + i9;
        int i12 = rectJ.top + rectJ.bottom + i10;
        int childMeasureSpec = getChildMeasureSpec(getWidth(), getWidthMode(), getPaddingRight() + getPaddingLeft() + i11, ((ViewGroup.MarginLayoutParams) v0Var).width, canScrollHorizontally());
        int childMeasureSpec2 = getChildMeasureSpec(getHeight(), getHeightMode(), getPaddingBottom() + getPaddingTop() + i12, ((ViewGroup.MarginLayoutParams) v0Var).height, canScrollVertically());
        if (shouldMeasureChild(view, childMeasureSpec, childMeasureSpec2, v0Var)) {
            view.measure(childMeasureSpec, childMeasureSpec2);
        }
    }

    public void measureChildWithMargins(View view, int i9, int i10) {
        v0 v0Var = (v0) view.getLayoutParams();
        Rect rectJ = this.mRecyclerView.J(view);
        int i11 = rectJ.left + rectJ.right + i9;
        int i12 = rectJ.top + rectJ.bottom + i10;
        int childMeasureSpec = getChildMeasureSpec(getWidth(), getWidthMode(), getPaddingRight() + getPaddingLeft() + ((ViewGroup.MarginLayoutParams) v0Var).leftMargin + ((ViewGroup.MarginLayoutParams) v0Var).rightMargin + i11, ((ViewGroup.MarginLayoutParams) v0Var).width, canScrollHorizontally());
        int childMeasureSpec2 = getChildMeasureSpec(getHeight(), getHeightMode(), getPaddingBottom() + getPaddingTop() + ((ViewGroup.MarginLayoutParams) v0Var).topMargin + ((ViewGroup.MarginLayoutParams) v0Var).bottomMargin + i12, ((ViewGroup.MarginLayoutParams) v0Var).height, canScrollVertically());
        if (shouldMeasureChild(view, childMeasureSpec, childMeasureSpec2, v0Var)) {
            view.measure(childMeasureSpec, childMeasureSpec2);
        }
    }

    public void moveView(int i9, int i10) {
        View childAt = getChildAt(i9);
        if (childAt != null) {
            detachViewAt(i9);
            attachView(childAt, i10);
        } else {
            throw new IllegalArgumentException("Cannot move a child from non-existing index:" + i9 + this.mRecyclerView.toString());
        }
    }

    public void offsetChildrenHorizontal(int i9) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            int iE = recyclerView.f1767r.e();
            for (int i10 = 0; i10 < iE; i10++) {
                recyclerView.f1767r.d(i10).offsetLeftAndRight(i9);
            }
        }
    }

    public void offsetChildrenVertical(int i9) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            int iE = recyclerView.f1767r.e();
            for (int i10 = 0; i10 < iE; i10++) {
                recyclerView.f1767r.d(i10).offsetTopAndBottom(i9);
            }
        }
    }

    public void onAdapterChanged(i0 i0Var, i0 i0Var2) {
    }

    public boolean onAddFocusables(RecyclerView recyclerView, ArrayList<View> arrayList, int i9, int i10) {
        return false;
    }

    public void onAttachedToWindow(RecyclerView recyclerView) {
    }

    @Deprecated
    public void onDetachedFromWindow(RecyclerView recyclerView) {
    }

    public abstract void onDetachedFromWindow(RecyclerView recyclerView, c1 c1Var);

    public abstract View onFocusSearchFailed(View view, int i9, c1 c1Var, j1 j1Var);

    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.mRecyclerView;
        onInitializeAccessibilityEvent(recyclerView.f1761o, recyclerView.f1772t0, accessibilityEvent);
    }

    public void onInitializeAccessibilityNodeInfo(o0.h hVar) {
        RecyclerView recyclerView = this.mRecyclerView;
        onInitializeAccessibilityNodeInfo(recyclerView.f1761o, recyclerView.f1772t0, hVar);
    }

    public void onInitializeAccessibilityNodeInfoForItem(c1 c1Var, j1 j1Var, View view, o0.h hVar) {
    }

    public View onInterceptFocusSearch(View view, int i9) {
        return null;
    }

    public void onItemsAdded(RecyclerView recyclerView, int i9, int i10) {
    }

    public void onItemsChanged(RecyclerView recyclerView) {
    }

    public void onItemsMoved(RecyclerView recyclerView, int i9, int i10, int i11) {
    }

    public void onItemsRemoved(RecyclerView recyclerView, int i9, int i10) {
    }

    public void onItemsUpdated(RecyclerView recyclerView, int i9, int i10) {
    }

    public abstract void onLayoutChildren(c1 c1Var, j1 j1Var);

    public abstract void onLayoutCompleted(j1 j1Var);

    public void onMeasure(c1 c1Var, j1 j1Var, int i9, int i10) {
        this.mRecyclerView.m(i9, i10);
    }

    @Deprecated
    public boolean onRequestChildFocus(RecyclerView recyclerView, View view, View view2) {
        return isSmoothScrolling() || recyclerView.L();
    }

    public void onRestoreInstanceState(Parcelable parcelable) {
    }

    public Parcelable onSaveInstanceState() {
        return null;
    }

    public void onScrollStateChanged(int i9) {
    }

    public void onSmoothScrollerStopped(i1 i1Var) {
        if (this.mSmoothScroller == i1Var) {
            this.mSmoothScroller = null;
        }
    }

    public boolean performAccessibilityAction(int i9, Bundle bundle) {
        RecyclerView recyclerView = this.mRecyclerView;
        return performAccessibilityAction(recyclerView.f1761o, recyclerView.f1772t0, i9, bundle);
    }

    public boolean performAccessibilityActionForItem(c1 c1Var, j1 j1Var, View view, int i9, Bundle bundle) {
        return false;
    }

    public void postOnAnimation(Runnable runnable) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            WeakHashMap weakHashMap = n0.x0.f6316a;
            recyclerView.postOnAnimation(runnable);
        }
    }

    public void removeAllViews() {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            d dVar = this.mChildHelper;
            int iF = dVar.f(childCount);
            p0 p0Var = dVar.f1852a;
            View childAt = p0Var.f1983a.getChildAt(iF);
            if (childAt != null) {
                if (dVar.f1853b.f(iF)) {
                    dVar.l(childAt);
                }
                p0Var.h(iF);
            }
        }
    }

    public void removeAndRecycleAllViews(c1 c1Var) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            if (!RecyclerView.I(getChildAt(childCount)).shouldIgnore()) {
                removeAndRecycleViewAt(childCount, c1Var);
            }
        }
    }

    public void removeAndRecycleScrapInt(c1 c1Var) {
        ArrayList arrayList;
        int size = c1Var.f1844a.size();
        int i9 = size - 1;
        while (true) {
            arrayList = c1Var.f1844a;
            if (i9 < 0) {
                break;
            }
            View view = ((m1) arrayList.get(i9)).itemView;
            m1 m1VarI = RecyclerView.I(view);
            if (!m1VarI.shouldIgnore()) {
                m1VarI.setIsRecyclable(false);
                if (m1VarI.isTmpDetached()) {
                    this.mRecyclerView.removeDetachedView(view, false);
                }
                o0 o0Var = this.mRecyclerView.f1747b0;
                if (o0Var != null) {
                    o0Var.d(m1VarI);
                }
                m1VarI.setIsRecyclable(true);
                m1 m1VarI2 = RecyclerView.I(view);
                m1VarI2.mScrapContainer = null;
                m1VarI2.mInChangeScrap = false;
                m1VarI2.clearReturnedFromScrapFlag();
                c1Var.h(m1VarI2);
            }
            i9--;
        }
        arrayList.clear();
        ArrayList arrayList2 = c1Var.f1845b;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        if (size > 0) {
            this.mRecyclerView.invalidate();
        }
    }

    public void removeAndRecycleView(View view, c1 c1Var) {
        removeView(view);
        c1Var.g(view);
    }

    public void removeAndRecycleViewAt(int i9, c1 c1Var) {
        View childAt = getChildAt(i9);
        removeViewAt(i9);
        c1Var.g(childAt);
    }

    public boolean removeCallbacks(Runnable runnable) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.removeCallbacks(runnable);
        }
        return false;
    }

    public void removeDetachedView(View view) {
        this.mRecyclerView.removeDetachedView(view, false);
    }

    public void removeView(View view) {
        d dVar = this.mChildHelper;
        p0 p0Var = dVar.f1852a;
        int iIndexOfChild = p0Var.f1983a.indexOfChild(view);
        if (iIndexOfChild < 0) {
            return;
        }
        if (dVar.f1853b.f(iIndexOfChild)) {
            dVar.l(view);
        }
        p0Var.h(iIndexOfChild);
    }

    public void removeViewAt(int i9) {
        if (getChildAt(i9) != null) {
            d dVar = this.mChildHelper;
            int iF = dVar.f(i9);
            p0 p0Var = dVar.f1852a;
            View childAt = p0Var.f1983a.getChildAt(iF);
            if (childAt == null) {
                return;
            }
            if (dVar.f1853b.f(iF)) {
                dVar.l(childAt);
            }
            p0Var.h(iF);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean requestChildRectangleOnScreen(androidx.recyclerview.widget.RecyclerView r9, android.view.View r10, android.graphics.Rect r11, boolean r12, boolean r13) {
        /*
            r8 = this;
            int r0 = r8.getPaddingLeft()
            int r1 = r8.getPaddingTop()
            int r2 = r8.getWidth()
            int r3 = r8.getPaddingRight()
            int r2 = r2 - r3
            int r3 = r8.getHeight()
            int r4 = r8.getPaddingBottom()
            int r3 = r3 - r4
            int r4 = r10.getLeft()
            int r5 = r11.left
            int r4 = r4 + r5
            int r5 = r10.getScrollX()
            int r4 = r4 - r5
            int r5 = r10.getTop()
            int r6 = r11.top
            int r5 = r5 + r6
            int r10 = r10.getScrollY()
            int r5 = r5 - r10
            int r10 = r11.width()
            int r10 = r10 + r4
            int r11 = r11.height()
            int r11 = r11 + r5
            int r4 = r4 - r0
            r0 = 0
            int r6 = java.lang.Math.min(r0, r4)
            int r5 = r5 - r1
            int r1 = java.lang.Math.min(r0, r5)
            int r10 = r10 - r2
            int r2 = java.lang.Math.max(r0, r10)
            int r11 = r11 - r3
            int r11 = java.lang.Math.max(r0, r11)
            int r3 = r8.getLayoutDirection()
            r7 = 1
            if (r3 != r7) goto L60
            if (r2 == 0) goto L5b
            goto L68
        L5b:
            int r2 = java.lang.Math.max(r6, r10)
            goto L68
        L60:
            if (r6 == 0) goto L63
            goto L67
        L63:
            int r6 = java.lang.Math.min(r4, r2)
        L67:
            r2 = r6
        L68:
            if (r1 == 0) goto L6b
            goto L6f
        L6b:
            int r1 = java.lang.Math.min(r5, r11)
        L6f:
            if (r13 == 0) goto Lae
            android.view.View r10 = r9.getFocusedChild()
            if (r10 != 0) goto L78
            goto Lb3
        L78:
            int r11 = r8.getPaddingLeft()
            int r13 = r8.getPaddingTop()
            int r3 = r8.getWidth()
            int r4 = r8.getPaddingRight()
            int r3 = r3 - r4
            int r4 = r8.getHeight()
            int r5 = r8.getPaddingBottom()
            int r4 = r4 - r5
            androidx.recyclerview.widget.RecyclerView r5 = r8.mRecyclerView
            android.graphics.Rect r5 = r5.f1775v
            r8.getDecoratedBoundsWithMargins(r10, r5)
            int r10 = r5.left
            int r10 = r10 - r2
            if (r10 >= r3) goto Lb3
            int r10 = r5.right
            int r10 = r10 - r2
            if (r10 <= r11) goto Lb3
            int r10 = r5.top
            int r10 = r10 - r1
            if (r10 >= r4) goto Lb3
            int r10 = r5.bottom
            int r10 = r10 - r1
            if (r10 > r13) goto Lae
            goto Lb3
        Lae:
            if (r2 != 0) goto Lb4
            if (r1 == 0) goto Lb3
            goto Lb4
        Lb3:
            return r0
        Lb4:
            if (r12 == 0) goto Lba
            r9.scrollBy(r2, r1)
            goto Lbd
        Lba:
            r9.b0(r2, r1, r0)
        Lbd:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.u0.requestChildRectangleOnScreen(androidx.recyclerview.widget.RecyclerView, android.view.View, android.graphics.Rect, boolean, boolean):boolean");
    }

    public void requestLayout() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
    }

    public void requestSimpleAnimationsInNextLayout() {
        this.mRequestedSimpleAnimations = true;
    }

    public abstract int scrollHorizontallyBy(int i9, c1 c1Var, j1 j1Var);

    public abstract void scrollToPosition(int i9);

    public abstract int scrollVerticallyBy(int i9, c1 c1Var, j1 j1Var);

    @Deprecated
    public void setAutoMeasureEnabled(boolean z2) {
        this.mAutoMeasure = z2;
    }

    public void setExactMeasureSpecsFrom(RecyclerView recyclerView) {
        setMeasureSpecs(View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(recyclerView.getHeight(), 1073741824));
    }

    public final void setItemPrefetchEnabled(boolean z2) {
        if (z2 != this.mItemPrefetchEnabled) {
            this.mItemPrefetchEnabled = z2;
            this.mPrefetchMaxCountObserved = 0;
            RecyclerView recyclerView = this.mRecyclerView;
            if (recyclerView != null) {
                recyclerView.f1761o.l();
            }
        }
    }

    public void setMeasureSpecs(int i9, int i10) {
        this.mWidth = View.MeasureSpec.getSize(i9);
        int mode = View.MeasureSpec.getMode(i9);
        this.mWidthMode = mode;
        if (mode == 0) {
            int[] iArr = RecyclerView.M0;
        }
        this.mHeight = View.MeasureSpec.getSize(i10);
        int mode2 = View.MeasureSpec.getMode(i10);
        this.mHeightMode = mode2;
        if (mode2 == 0) {
            int[] iArr2 = RecyclerView.M0;
        }
    }

    public void setMeasuredDimension(Rect rect, int i9, int i10) {
        setMeasuredDimension(chooseSize(i9, getPaddingRight() + getPaddingLeft() + rect.width(), getMinimumWidth()), chooseSize(i10, getPaddingBottom() + getPaddingTop() + rect.height(), getMinimumHeight()));
    }

    public void setMeasuredDimensionFromChildren(int i9, int i10) {
        int childCount = getChildCount();
        if (childCount == 0) {
            this.mRecyclerView.m(i9, i10);
            return;
        }
        int i11 = LinearLayoutManager.INVALID_OFFSET;
        int i12 = Integer.MAX_VALUE;
        int i13 = Integer.MIN_VALUE;
        int i14 = Integer.MAX_VALUE;
        for (int i15 = 0; i15 < childCount; i15++) {
            View childAt = getChildAt(i15);
            Rect rect = this.mRecyclerView.f1775v;
            getDecoratedBoundsWithMargins(childAt, rect);
            int i16 = rect.left;
            if (i16 < i14) {
                i14 = i16;
            }
            int i17 = rect.right;
            if (i17 > i11) {
                i11 = i17;
            }
            int i18 = rect.top;
            if (i18 < i12) {
                i12 = i18;
            }
            int i19 = rect.bottom;
            if (i19 > i13) {
                i13 = i19;
            }
        }
        this.mRecyclerView.f1775v.set(i14, i12, i11, i13);
        setMeasuredDimension(this.mRecyclerView.f1775v, i9, i10);
    }

    public void setMeasurementCacheEnabled(boolean z2) {
        this.mMeasurementCacheEnabled = z2;
    }

    public void setRecyclerView(RecyclerView recyclerView) {
        if (recyclerView == null) {
            this.mRecyclerView = null;
            this.mChildHelper = null;
            this.mWidth = 0;
            this.mHeight = 0;
        } else {
            this.mRecyclerView = recyclerView;
            this.mChildHelper = recyclerView.f1767r;
            this.mWidth = recyclerView.getWidth();
            this.mHeight = recyclerView.getHeight();
        }
        this.mWidthMode = 1073741824;
        this.mHeightMode = 1073741824;
    }

    public boolean shouldMeasureChild(View view, int i9, int i10, v0 v0Var) {
        return (!view.isLayoutRequested() && this.mMeasurementCacheEnabled && b(view.getWidth(), i9, ((ViewGroup.MarginLayoutParams) v0Var).width) && b(view.getHeight(), i10, ((ViewGroup.MarginLayoutParams) v0Var).height)) ? false : true;
    }

    public boolean shouldMeasureTwice() {
        return false;
    }

    public boolean shouldReMeasureChild(View view, int i9, int i10, v0 v0Var) {
        return (this.mMeasurementCacheEnabled && b(view.getMeasuredWidth(), i9, ((ViewGroup.MarginLayoutParams) v0Var).width) && b(view.getMeasuredHeight(), i10, ((ViewGroup.MarginLayoutParams) v0Var).height)) ? false : true;
    }

    public abstract void smoothScrollToPosition(RecyclerView recyclerView, j1 j1Var, int i9);

    public void startSmoothScroll(i1 i1Var) {
        i1 i1Var2 = this.mSmoothScroller;
        if (i1Var2 != null && i1Var != i1Var2 && i1Var2.isRunning()) {
            this.mSmoothScroller.stop();
        }
        this.mSmoothScroller = i1Var;
        i1Var.start(this.mRecyclerView, this);
    }

    public void stopIgnoringView(View view) {
        m1 m1VarI = RecyclerView.I(view);
        m1VarI.stopIgnoring();
        m1VarI.resetInternal();
        m1VarI.addFlags(4);
    }

    public void stopSmoothScroller() {
        i1 i1Var = this.mSmoothScroller;
        if (i1Var != null) {
            i1Var.stop();
        }
    }

    public boolean supportsPredictiveItemAnimations() {
        return false;
    }

    public void addDisappearingView(View view, int i9) {
        a(view, true, i9);
    }

    public void addView(View view, int i9) {
        a(view, false, i9);
    }

    public void onInitializeAccessibilityEvent(c1 c1Var, j1 j1Var, AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || accessibilityEvent == null) {
            return;
        }
        boolean z2 = true;
        if (!recyclerView.canScrollVertically(1) && !this.mRecyclerView.canScrollVertically(-1) && !this.mRecyclerView.canScrollHorizontally(-1) && !this.mRecyclerView.canScrollHorizontally(1)) {
            z2 = false;
        }
        accessibilityEvent.setScrollable(z2);
        i0 i0Var = this.mRecyclerView.f1780y;
        if (i0Var != null) {
            accessibilityEvent.setItemCount(i0Var.getItemCount());
        }
    }

    public void onInitializeAccessibilityNodeInfo(c1 c1Var, j1 j1Var, o0.h hVar) {
        if (this.mRecyclerView.canScrollVertically(-1) || this.mRecyclerView.canScrollHorizontally(-1)) {
            hVar.a(8192);
            hVar.l(true);
        }
        if (this.mRecyclerView.canScrollVertically(1) || this.mRecyclerView.canScrollHorizontally(1)) {
            hVar.a(4096);
            hVar.l(true);
        }
        k3.c cVarB = k3.c.b(getRowCountForAccessibility(c1Var, j1Var), getColumnCountForAccessibility(c1Var, j1Var), getSelectionModeForAccessibility(c1Var, j1Var), isLayoutHierarchical(c1Var, j1Var));
        hVar.getClass();
        hVar.f6677a.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) cVarB.f5765n);
    }

    public void onInitializeAccessibilityNodeInfoForItem(View view, o0.h hVar) {
        m1 m1VarI = RecyclerView.I(view);
        if (m1VarI == null || m1VarI.isRemoved() || this.mChildHelper.k(m1VarI.itemView)) {
            return;
        }
        RecyclerView recyclerView = this.mRecyclerView;
        onInitializeAccessibilityNodeInfoForItem(recyclerView.f1761o, recyclerView.f1772t0, view, hVar);
    }

    public void onItemsUpdated(RecyclerView recyclerView, int i9, int i10, Object obj) {
        onItemsUpdated(recyclerView, i9, i10);
    }

    public boolean onRequestChildFocus(RecyclerView recyclerView, j1 j1Var, View view, View view2) {
        return onRequestChildFocus(recyclerView, view, view2);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0042 A[PHI: r2
  0x0042: PHI (r2v8 int) = (r2v4 int), (r2v12 int) binds: [B:23:0x0060, B:15:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean performAccessibilityAction(androidx.recyclerview.widget.c1 r2, androidx.recyclerview.widget.j1 r3, int r4, android.os.Bundle r5) {
        /*
            r1 = this;
            androidx.recyclerview.widget.RecyclerView r2 = r1.mRecyclerView
            r3 = 0
            if (r2 != 0) goto L6
            return r3
        L6:
            r5 = 4096(0x1000, float:5.74E-42)
            r0 = 1
            if (r4 == r5) goto L44
            r5 = 8192(0x2000, float:1.148E-41)
            if (r4 == r5) goto L12
            r2 = r3
            r4 = r2
            goto L70
        L12:
            r4 = -1
            boolean r2 = r2.canScrollVertically(r4)
            if (r2 == 0) goto L29
            int r2 = r1.getHeight()
            int r5 = r1.getPaddingTop()
            int r2 = r2 - r5
            int r5 = r1.getPaddingBottom()
            int r2 = r2 - r5
            int r2 = -r2
            goto L2a
        L29:
            r2 = r3
        L2a:
            androidx.recyclerview.widget.RecyclerView r5 = r1.mRecyclerView
            boolean r4 = r5.canScrollHorizontally(r4)
            if (r4 == 0) goto L42
            int r4 = r1.getWidth()
            int r5 = r1.getPaddingLeft()
            int r4 = r4 - r5
            int r5 = r1.getPaddingRight()
            int r4 = r4 - r5
            int r4 = -r4
            goto L70
        L42:
            r4 = r3
            goto L70
        L44:
            boolean r2 = r2.canScrollVertically(r0)
            if (r2 == 0) goto L59
            int r2 = r1.getHeight()
            int r4 = r1.getPaddingTop()
            int r2 = r2 - r4
            int r4 = r1.getPaddingBottom()
            int r2 = r2 - r4
            goto L5a
        L59:
            r2 = r3
        L5a:
            androidx.recyclerview.widget.RecyclerView r4 = r1.mRecyclerView
            boolean r4 = r4.canScrollHorizontally(r0)
            if (r4 == 0) goto L42
            int r4 = r1.getWidth()
            int r5 = r1.getPaddingLeft()
            int r4 = r4 - r5
            int r5 = r1.getPaddingRight()
            int r4 = r4 - r5
        L70:
            if (r2 != 0) goto L75
            if (r4 != 0) goto L75
            return r3
        L75:
            androidx.recyclerview.widget.RecyclerView r3 = r1.mRecyclerView
            r3.b0(r4, r2, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.u0.performAccessibilityAction(androidx.recyclerview.widget.c1, androidx.recyclerview.widget.j1, int, android.os.Bundle):boolean");
    }

    public boolean performAccessibilityActionForItem(View view, int i9, Bundle bundle) {
        RecyclerView recyclerView = this.mRecyclerView;
        return performAccessibilityActionForItem(recyclerView.f1761o, recyclerView.f1772t0, view, i9, bundle);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int getChildMeasureSpec(int r4, int r5, int r6, int r7, boolean r8) {
        /*
            int r4 = r4 - r6
            r6 = 0
            int r4 = java.lang.Math.max(r6, r4)
            r0 = -2
            r1 = -1
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = 1073741824(0x40000000, float:2.0)
            if (r8 == 0) goto L1d
            if (r7 < 0) goto L12
        L10:
            r5 = r3
            goto L30
        L12:
            if (r7 != r1) goto L1a
            if (r5 == r2) goto L22
            if (r5 == 0) goto L1a
            if (r5 == r3) goto L22
        L1a:
            r5 = r6
            r7 = r5
            goto L30
        L1d:
            if (r7 < 0) goto L20
            goto L10
        L20:
            if (r7 != r1) goto L24
        L22:
            r7 = r4
            goto L30
        L24:
            if (r7 != r0) goto L1a
            if (r5 == r2) goto L2e
            if (r5 != r3) goto L2b
            goto L2e
        L2b:
            r7 = r4
            r5 = r6
            goto L30
        L2e:
            r7 = r4
            r5 = r2
        L30:
            int r4 = android.view.View.MeasureSpec.makeMeasureSpec(r7, r5)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.u0.getChildMeasureSpec(int, int, int, int, boolean):int");
    }

    public void attachView(View view, int i9) {
        attachView(view, i9, (v0) view.getLayoutParams());
    }

    public v0 generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new v0(context, attributeSet);
    }

    public void setMeasuredDimension(int i9, int i10) {
        this.mRecyclerView.setMeasuredDimension(i9, i10);
    }

    public void attachView(View view) {
        attachView(view, -1);
    }

    public boolean requestChildRectangleOnScreen(RecyclerView recyclerView, View view, Rect rect, boolean z2) {
        return requestChildRectangleOnScreen(recyclerView, view, rect, z2, false);
    }
}
