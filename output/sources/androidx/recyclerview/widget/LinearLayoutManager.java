package androidx.recyclerview.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.PointF;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutManager extends u0 implements h1 {
    static final boolean DEBUG = false;
    public static final int HORIZONTAL = 0;
    public static final int INVALID_OFFSET = Integer.MIN_VALUE;
    private static final float MAX_SCROLL_FACTOR = 0.33333334f;
    private static final String TAG = "LinearLayoutManager";
    public static final int VERTICAL = 1;
    final w mAnchorInfo;
    private int mInitialPrefetchItemCount;
    private boolean mLastStackFromEnd;
    private final x mLayoutChunkResult;
    private y mLayoutState;
    int mOrientation;
    c0 mOrientationHelper;
    SavedState mPendingSavedState;
    int mPendingScrollPosition;
    int mPendingScrollPositionOffset;
    private boolean mRecycleChildrenOnDetach;
    private int[] mReusableIntPair;
    private boolean mReverseLayout;
    boolean mShouldReverseLayout;
    private boolean mSmoothScrollbarEnabled;
    private boolean mStackFromEnd;

    @SuppressLint({"BanParcelableUsage"})
    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new z();

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public int f1743n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public int f1744o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public boolean f1745p;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            parcel.writeInt(this.f1743n);
            parcel.writeInt(this.f1744o);
            parcel.writeInt(this.f1745p ? 1 : 0);
        }
    }

    public LinearLayoutManager(int i9, boolean z2) {
        this.mOrientation = 1;
        this.mReverseLayout = false;
        this.mShouldReverseLayout = false;
        this.mStackFromEnd = false;
        this.mSmoothScrollbarEnabled = true;
        this.mPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = INVALID_OFFSET;
        this.mPendingSavedState = null;
        this.mAnchorInfo = new w();
        this.mLayoutChunkResult = new x();
        this.mInitialPrefetchItemCount = 2;
        this.mReusableIntPair = new int[2];
        setOrientation(i9);
        setReverseLayout(z2);
    }

    @Override // androidx.recyclerview.widget.u0
    public void assertNotInLayoutOrScroll(String str) {
        if (this.mPendingSavedState == null) {
            super.assertNotInLayoutOrScroll(str);
        }
    }

    public void calculateExtraLayoutSpace(j1 j1Var, int[] iArr) {
        int i9;
        int extraLayoutSpace = getExtraLayoutSpace(j1Var);
        if (this.mLayoutState.f2058f == -1) {
            i9 = 0;
        } else {
            i9 = extraLayoutSpace;
            extraLayoutSpace = 0;
        }
        iArr[0] = extraLayoutSpace;
        iArr[1] = i9;
    }

    @Override // androidx.recyclerview.widget.u0
    public boolean canScrollHorizontally() {
        return this.mOrientation == 0;
    }

    @Override // androidx.recyclerview.widget.u0
    public boolean canScrollVertically() {
        return this.mOrientation == 1;
    }

    @Override // androidx.recyclerview.widget.u0
    public void collectAdjacentPrefetchPositions(int i9, int i10, j1 j1Var, s0 s0Var) {
        if (this.mOrientation != 0) {
            i9 = i10;
        }
        if (getChildCount() == 0 || i9 == 0) {
            return;
        }
        ensureLayoutState();
        o(i9 > 0 ? 1 : -1, Math.abs(i9), true, j1Var);
        collectPrefetchPositionsForLayoutState(j1Var, this.mLayoutState, s0Var);
    }

    @Override // androidx.recyclerview.widget.u0
    public void collectInitialPrefetchPositions(int i9, s0 s0Var) {
        boolean z2;
        int i10;
        SavedState savedState = this.mPendingSavedState;
        if (savedState == null || (i10 = savedState.f1743n) < 0) {
            n();
            z2 = this.mShouldReverseLayout;
            i10 = this.mPendingScrollPosition;
            if (i10 == -1) {
                i10 = z2 ? i9 - 1 : 0;
            }
        } else {
            z2 = savedState.f1745p;
        }
        int i11 = z2 ? -1 : 1;
        for (int i12 = 0; i12 < this.mInitialPrefetchItemCount && i10 >= 0 && i10 < i9; i12++) {
            ((r) s0Var).a(i10, 0);
            i10 += i11;
        }
    }

    public void collectPrefetchPositionsForLayoutState(j1 j1Var, y yVar, s0 s0Var) {
        int i9 = yVar.f2056d;
        if (i9 < 0 || i9 >= j1Var.b()) {
            return;
        }
        ((r) s0Var).a(i9, Math.max(0, yVar.f2059g));
    }

    @Override // androidx.recyclerview.widget.u0
    public int computeHorizontalScrollExtent(j1 j1Var) {
        return d(j1Var);
    }

    @Override // androidx.recyclerview.widget.u0
    public int computeHorizontalScrollOffset(j1 j1Var) {
        return e(j1Var);
    }

    @Override // androidx.recyclerview.widget.u0
    public int computeHorizontalScrollRange(j1 j1Var) {
        return f(j1Var);
    }

    @Override // androidx.recyclerview.widget.h1
    public PointF computeScrollVectorForPosition(int i9) {
        if (getChildCount() == 0) {
            return null;
        }
        int i10 = (i9 < getPosition(getChildAt(0))) != this.mShouldReverseLayout ? -1 : 1;
        return this.mOrientation == 0 ? new PointF(i10, 0.0f) : new PointF(0.0f, i10);
    }

    @Override // androidx.recyclerview.widget.u0
    public int computeVerticalScrollExtent(j1 j1Var) {
        return d(j1Var);
    }

    @Override // androidx.recyclerview.widget.u0
    public int computeVerticalScrollOffset(j1 j1Var) {
        return e(j1Var);
    }

    @Override // androidx.recyclerview.widget.u0
    public int computeVerticalScrollRange(j1 j1Var) {
        return f(j1Var);
    }

    public int convertFocusDirectionToLayoutDirection(int i9) {
        if (i9 == 1) {
            return (this.mOrientation != 1 && isLayoutRTL()) ? 1 : -1;
        }
        if (i9 == 2) {
            return (this.mOrientation != 1 && isLayoutRTL()) ? -1 : 1;
        }
        if (i9 == 17) {
            if (this.mOrientation == 0) {
                return -1;
            }
            return INVALID_OFFSET;
        }
        if (i9 == 33) {
            if (this.mOrientation == 1) {
                return -1;
            }
            return INVALID_OFFSET;
        }
        if (i9 == 66) {
            if (this.mOrientation == 0) {
                return 1;
            }
            return INVALID_OFFSET;
        }
        if (i9 == 130 && this.mOrientation == 1) {
            return 1;
        }
        return INVALID_OFFSET;
    }

    public y createLayoutState() {
        y yVar = new y();
        yVar.f2053a = true;
        yVar.f2060h = 0;
        yVar.f2061i = 0;
        yVar.f2063k = null;
        return yVar;
    }

    public final int d(j1 j1Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        ensureLayoutState();
        return o7.f.q(j1Var, this.mOrientationHelper, findFirstVisibleChildClosestToStart(!this.mSmoothScrollbarEnabled, true), findFirstVisibleChildClosestToEnd(!this.mSmoothScrollbarEnabled, true), this, this.mSmoothScrollbarEnabled);
    }

    public final int e(j1 j1Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        ensureLayoutState();
        return o7.f.r(j1Var, this.mOrientationHelper, findFirstVisibleChildClosestToStart(!this.mSmoothScrollbarEnabled, true), findFirstVisibleChildClosestToEnd(!this.mSmoothScrollbarEnabled, true), this, this.mSmoothScrollbarEnabled, this.mShouldReverseLayout);
    }

    public void ensureLayoutState() {
        if (this.mLayoutState == null) {
            this.mLayoutState = createLayoutState();
        }
    }

    public final int f(j1 j1Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        ensureLayoutState();
        return o7.f.s(j1Var, this.mOrientationHelper, findFirstVisibleChildClosestToStart(!this.mSmoothScrollbarEnabled, true), findFirstVisibleChildClosestToEnd(!this.mSmoothScrollbarEnabled, true), this, this.mSmoothScrollbarEnabled);
    }

    public int fill(c1 c1Var, y yVar, j1 j1Var, boolean z2) {
        int i9;
        int i10 = yVar.f2055c;
        int i11 = yVar.f2059g;
        if (i11 != Integer.MIN_VALUE) {
            if (i10 < 0) {
                yVar.f2059g = i11 + i10;
            }
            l(c1Var, yVar);
        }
        int i12 = yVar.f2055c + yVar.f2060h;
        x xVar = this.mLayoutChunkResult;
        while (true) {
            if ((!yVar.f2064l && i12 <= 0) || (i9 = yVar.f2056d) < 0 || i9 >= j1Var.b()) {
                break;
            }
            xVar.f2049a = 0;
            xVar.f2050b = false;
            xVar.f2051c = false;
            xVar.f2052d = false;
            layoutChunk(c1Var, j1Var, yVar, xVar);
            if (!xVar.f2050b) {
                int i13 = yVar.f2054b;
                int i14 = xVar.f2049a;
                yVar.f2054b = (yVar.f2058f * i14) + i13;
                if (!xVar.f2051c || yVar.f2063k != null || !j1Var.f1908g) {
                    yVar.f2055c -= i14;
                    i12 -= i14;
                }
                int i15 = yVar.f2059g;
                if (i15 != Integer.MIN_VALUE) {
                    int i16 = i15 + i14;
                    yVar.f2059g = i16;
                    int i17 = yVar.f2055c;
                    if (i17 < 0) {
                        yVar.f2059g = i16 + i17;
                    }
                    l(c1Var, yVar);
                }
                if (z2 && xVar.f2052d) {
                    break;
                }
            } else {
                break;
            }
        }
        return i10 - yVar.f2055c;
    }

    public int findFirstCompletelyVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(0, getChildCount(), true, false);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public View findFirstVisibleChildClosestToEnd(boolean z2, boolean z8) {
        return this.mShouldReverseLayout ? findOneVisibleChild(0, getChildCount(), z2, z8) : findOneVisibleChild(getChildCount() - 1, -1, z2, z8);
    }

    public View findFirstVisibleChildClosestToStart(boolean z2, boolean z8) {
        return this.mShouldReverseLayout ? findOneVisibleChild(getChildCount() - 1, -1, z2, z8) : findOneVisibleChild(0, getChildCount(), z2, z8);
    }

    public int findFirstVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(0, getChildCount(), false, true);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public int findLastCompletelyVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(getChildCount() - 1, -1, true, false);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public int findLastVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(getChildCount() - 1, -1, false, true);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public View findOnePartiallyOrCompletelyInvisibleChild(int i9, int i10) {
        int i11;
        int i12;
        ensureLayoutState();
        if (i10 <= i9 && i10 >= i9) {
            return getChildAt(i9);
        }
        if (this.mOrientationHelper.e(getChildAt(i9)) < this.mOrientationHelper.h()) {
            i11 = 16644;
            i12 = 16388;
        } else {
            i11 = 4161;
            i12 = 4097;
        }
        return this.mOrientation == 0 ? this.mHorizontalBoundCheck.a(i9, i10, i11, i12) : this.mVerticalBoundCheck.a(i9, i10, i11, i12);
    }

    public View findOneVisibleChild(int i9, int i10, boolean z2, boolean z8) {
        ensureLayoutState();
        int i11 = z2 ? 24579 : 320;
        int i12 = z8 ? 320 : 0;
        return this.mOrientation == 0 ? this.mHorizontalBoundCheck.a(i9, i10, i11, i12) : this.mVerticalBoundCheck.a(i9, i10, i11, i12);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public android.view.View findReferenceChild(androidx.recyclerview.widget.c1 r17, androidx.recyclerview.widget.j1 r18, boolean r19, boolean r20) {
        /*
            r16 = this;
            r0 = r16
            r16.ensureLayoutState()
            int r1 = r16.getChildCount()
            r2 = 0
            r3 = 1
            if (r20 == 0) goto L15
            int r1 = r16.getChildCount()
            int r1 = r1 - r3
            r4 = -1
            r5 = r4
            goto L18
        L15:
            r4 = r1
            r1 = r2
            r5 = r3
        L18:
            int r6 = r18.b()
            androidx.recyclerview.widget.c0 r7 = r0.mOrientationHelper
            int r7 = r7.h()
            androidx.recyclerview.widget.c0 r8 = r0.mOrientationHelper
            int r8 = r8.f()
            r9 = 0
            r10 = r9
            r11 = r10
        L2b:
            if (r1 == r4) goto L7c
            android.view.View r12 = r0.getChildAt(r1)
            int r13 = r0.getPosition(r12)
            androidx.recyclerview.widget.c0 r14 = r0.mOrientationHelper
            int r14 = r14.e(r12)
            androidx.recyclerview.widget.c0 r15 = r0.mOrientationHelper
            int r15 = r15.b(r12)
            if (r13 < 0) goto L7a
            if (r13 >= r6) goto L7a
            android.view.ViewGroup$LayoutParams r13 = r12.getLayoutParams()
            androidx.recyclerview.widget.v0 r13 = (androidx.recyclerview.widget.v0) r13
            androidx.recyclerview.widget.m1 r13 = r13.f2029a
            boolean r13 = r13.isRemoved()
            if (r13 == 0) goto L57
            if (r11 != 0) goto L7a
            r11 = r12
            goto L7a
        L57:
            if (r15 > r7) goto L5d
            if (r14 >= r7) goto L5d
            r13 = r3
            goto L5e
        L5d:
            r13 = r2
        L5e:
            if (r14 < r8) goto L64
            if (r15 <= r8) goto L64
            r14 = r3
            goto L65
        L64:
            r14 = r2
        L65:
            if (r13 != 0) goto L6b
            if (r14 == 0) goto L6a
            goto L6b
        L6a:
            return r12
        L6b:
            if (r19 == 0) goto L73
            if (r14 == 0) goto L70
            goto L75
        L70:
            if (r9 != 0) goto L7a
            goto L79
        L73:
            if (r13 == 0) goto L77
        L75:
            r10 = r12
            goto L7a
        L77:
            if (r9 != 0) goto L7a
        L79:
            r9 = r12
        L7a:
            int r1 = r1 + r5
            goto L2b
        L7c:
            if (r9 == 0) goto L7f
            goto L84
        L7f:
            if (r10 == 0) goto L83
            r9 = r10
            goto L84
        L83:
            r9 = r11
        L84:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.LinearLayoutManager.findReferenceChild(androidx.recyclerview.widget.c1, androidx.recyclerview.widget.j1, boolean, boolean):android.view.View");
    }

    @Override // androidx.recyclerview.widget.u0
    public View findViewByPosition(int i9) {
        int childCount = getChildCount();
        if (childCount == 0) {
            return null;
        }
        int position = i9 - getPosition(getChildAt(0));
        if (position >= 0 && position < childCount) {
            View childAt = getChildAt(position);
            if (getPosition(childAt) == i9) {
                return childAt;
            }
        }
        return super.findViewByPosition(i9);
    }

    public final int g(int i9, c1 c1Var, j1 j1Var, boolean z2) {
        int iF;
        int iF2 = this.mOrientationHelper.f() - i9;
        if (iF2 <= 0) {
            return 0;
        }
        int i10 = -scrollBy(-iF2, c1Var, j1Var);
        int i11 = i9 + i10;
        if (!z2 || (iF = this.mOrientationHelper.f() - i11) <= 0) {
            return i10;
        }
        this.mOrientationHelper.m(iF);
        return iF + i10;
    }

    @Override // androidx.recyclerview.widget.u0
    public v0 generateDefaultLayoutParams() {
        return new v0(-2, -2);
    }

    @Deprecated
    public int getExtraLayoutSpace(j1 j1Var) {
        if (j1Var.f1902a != -1) {
            return this.mOrientationHelper.i();
        }
        return 0;
    }

    public int getInitialPrefetchItemCount() {
        return this.mInitialPrefetchItemCount;
    }

    public int getOrientation() {
        return this.mOrientation;
    }

    public boolean getRecycleChildrenOnDetach() {
        return this.mRecycleChildrenOnDetach;
    }

    public boolean getReverseLayout() {
        return this.mReverseLayout;
    }

    public boolean getStackFromEnd() {
        return this.mStackFromEnd;
    }

    public final int h(int i9, c1 c1Var, j1 j1Var, boolean z2) {
        int iH;
        int iH2 = i9 - this.mOrientationHelper.h();
        if (iH2 <= 0) {
            return 0;
        }
        int i10 = -scrollBy(iH2, c1Var, j1Var);
        int i11 = i9 + i10;
        if (!z2 || (iH = i11 - this.mOrientationHelper.h()) <= 0) {
            return i10;
        }
        this.mOrientationHelper.m(-iH);
        return i10 - iH;
    }

    public final View i() {
        return getChildAt(this.mShouldReverseLayout ? 0 : getChildCount() - 1);
    }

    @Override // androidx.recyclerview.widget.u0
    public boolean isAutoMeasureEnabled() {
        return true;
    }

    public boolean isLayoutRTL() {
        return getLayoutDirection() == 1;
    }

    public boolean isSmoothScrollbarEnabled() {
        return this.mSmoothScrollbarEnabled;
    }

    public final View j() {
        return getChildAt(this.mShouldReverseLayout ? getChildCount() - 1 : 0);
    }

    public final void k() {
        Log.d(TAG, "internal representation of views on the screen");
        for (int i9 = 0; i9 < getChildCount(); i9++) {
            View childAt = getChildAt(i9);
            Log.d(TAG, "item " + getPosition(childAt) + ", coord:" + this.mOrientationHelper.e(childAt));
        }
        Log.d(TAG, "==============");
    }

    public final void l(c1 c1Var, y yVar) {
        int width;
        if (!yVar.f2053a || yVar.f2064l) {
            return;
        }
        int i9 = yVar.f2059g;
        int i10 = yVar.f2061i;
        if (yVar.f2058f != -1) {
            if (i9 < 0) {
                return;
            }
            int i11 = i9 - i10;
            int childCount = getChildCount();
            if (!this.mShouldReverseLayout) {
                for (int i12 = 0; i12 < childCount; i12++) {
                    View childAt = getChildAt(i12);
                    if (this.mOrientationHelper.b(childAt) > i11 || this.mOrientationHelper.k(childAt) > i11) {
                        m(c1Var, 0, i12);
                        return;
                    }
                }
                return;
            }
            int i13 = childCount - 1;
            for (int i14 = i13; i14 >= 0; i14--) {
                View childAt2 = getChildAt(i14);
                if (this.mOrientationHelper.b(childAt2) > i11 || this.mOrientationHelper.k(childAt2) > i11) {
                    m(c1Var, i13, i14);
                    return;
                }
            }
            return;
        }
        int childCount2 = getChildCount();
        if (i9 < 0) {
            return;
        }
        b0 b0Var = (b0) this.mOrientationHelper;
        int i15 = b0Var.f1835d;
        u0 u0Var = b0Var.f1841a;
        switch (i15) {
            case 0:
                width = u0Var.getWidth();
                break;
            default:
                width = u0Var.getHeight();
                break;
        }
        int i16 = (width - i9) + i10;
        if (this.mShouldReverseLayout) {
            for (int i17 = 0; i17 < childCount2; i17++) {
                View childAt3 = getChildAt(i17);
                if (this.mOrientationHelper.e(childAt3) < i16 || this.mOrientationHelper.l(childAt3) < i16) {
                    m(c1Var, 0, i17);
                    return;
                }
            }
            return;
        }
        int i18 = childCount2 - 1;
        for (int i19 = i18; i19 >= 0; i19--) {
            View childAt4 = getChildAt(i19);
            if (this.mOrientationHelper.e(childAt4) < i16 || this.mOrientationHelper.l(childAt4) < i16) {
                m(c1Var, i18, i19);
                return;
            }
        }
    }

    public void layoutChunk(c1 c1Var, j1 j1Var, y yVar, x xVar) {
        int i9;
        int i10;
        int i11;
        int paddingLeft;
        int iD;
        View viewB = yVar.b(c1Var);
        if (viewB == null) {
            xVar.f2050b = true;
            return;
        }
        v0 v0Var = (v0) viewB.getLayoutParams();
        if (yVar.f2063k == null) {
            if (this.mShouldReverseLayout == (yVar.f2058f == -1)) {
                addView(viewB);
            } else {
                addView(viewB, 0);
            }
        } else {
            if (this.mShouldReverseLayout == (yVar.f2058f == -1)) {
                addDisappearingView(viewB);
            } else {
                addDisappearingView(viewB, 0);
            }
        }
        measureChildWithMargins(viewB, 0, 0);
        xVar.f2049a = this.mOrientationHelper.c(viewB);
        if (this.mOrientation == 1) {
            if (isLayoutRTL()) {
                iD = getWidth() - getPaddingRight();
                paddingLeft = iD - this.mOrientationHelper.d(viewB);
            } else {
                paddingLeft = getPaddingLeft();
                iD = this.mOrientationHelper.d(viewB) + paddingLeft;
            }
            if (yVar.f2058f == -1) {
                int i12 = yVar.f2054b;
                i11 = i12;
                i10 = iD;
                i9 = i12 - xVar.f2049a;
            } else {
                int i13 = yVar.f2054b;
                i9 = i13;
                i10 = iD;
                i11 = xVar.f2049a + i13;
            }
        } else {
            int paddingTop = getPaddingTop();
            int iD2 = this.mOrientationHelper.d(viewB) + paddingTop;
            if (yVar.f2058f == -1) {
                int i14 = yVar.f2054b;
                i10 = i14;
                i9 = paddingTop;
                i11 = iD2;
                paddingLeft = i14 - xVar.f2049a;
            } else {
                int i15 = yVar.f2054b;
                i9 = paddingTop;
                i10 = xVar.f2049a + i15;
                i11 = iD2;
                paddingLeft = i15;
            }
        }
        layoutDecoratedWithMargins(viewB, paddingLeft, i9, i10, i11);
        if (v0Var.f2029a.isRemoved() || v0Var.f2029a.isUpdated()) {
            xVar.f2051c = true;
        }
        xVar.f2052d = viewB.hasFocusable();
    }

    public final void m(c1 c1Var, int i9, int i10) {
        if (i9 == i10) {
            return;
        }
        if (i10 <= i9) {
            while (i9 > i10) {
                removeAndRecycleViewAt(i9, c1Var);
                i9--;
            }
        } else {
            for (int i11 = i10 - 1; i11 >= i9; i11--) {
                removeAndRecycleViewAt(i11, c1Var);
            }
        }
    }

    public final void n() {
        if (this.mOrientation == 1 || !isLayoutRTL()) {
            this.mShouldReverseLayout = this.mReverseLayout;
        } else {
            this.mShouldReverseLayout = !this.mReverseLayout;
        }
    }

    public final void o(int i9, int i10, boolean z2, j1 j1Var) {
        int iH;
        int paddingRight;
        this.mLayoutState.f2064l = resolveIsInfinite();
        this.mLayoutState.f2058f = i9;
        int[] iArr = this.mReusableIntPair;
        iArr[0] = 0;
        iArr[1] = 0;
        calculateExtraLayoutSpace(j1Var, iArr);
        int iMax = Math.max(0, this.mReusableIntPair[0]);
        int iMax2 = Math.max(0, this.mReusableIntPair[1]);
        boolean z8 = i9 == 1;
        y yVar = this.mLayoutState;
        int i11 = z8 ? iMax2 : iMax;
        yVar.f2060h = i11;
        if (!z8) {
            iMax = iMax2;
        }
        yVar.f2061i = iMax;
        if (z8) {
            b0 b0Var = (b0) this.mOrientationHelper;
            int i12 = b0Var.f1835d;
            u0 u0Var = b0Var.f1841a;
            switch (i12) {
                case 0:
                    paddingRight = u0Var.getPaddingRight();
                    break;
                default:
                    paddingRight = u0Var.getPaddingBottom();
                    break;
            }
            yVar.f2060h = paddingRight + i11;
            View viewI = i();
            y yVar2 = this.mLayoutState;
            yVar2.f2057e = this.mShouldReverseLayout ? -1 : 1;
            int position = getPosition(viewI);
            y yVar3 = this.mLayoutState;
            yVar2.f2056d = position + yVar3.f2057e;
            yVar3.f2054b = this.mOrientationHelper.b(viewI);
            iH = this.mOrientationHelper.b(viewI) - this.mOrientationHelper.f();
        } else {
            View viewJ = j();
            y yVar4 = this.mLayoutState;
            yVar4.f2060h = this.mOrientationHelper.h() + yVar4.f2060h;
            y yVar5 = this.mLayoutState;
            yVar5.f2057e = this.mShouldReverseLayout ? 1 : -1;
            int position2 = getPosition(viewJ);
            y yVar6 = this.mLayoutState;
            yVar5.f2056d = position2 + yVar6.f2057e;
            yVar6.f2054b = this.mOrientationHelper.e(viewJ);
            iH = (-this.mOrientationHelper.e(viewJ)) + this.mOrientationHelper.h();
        }
        y yVar7 = this.mLayoutState;
        yVar7.f2055c = i10;
        if (z2) {
            yVar7.f2055c = i10 - iH;
        }
        yVar7.f2059g = iH;
    }

    public void onAnchorReady(c1 c1Var, j1 j1Var, w wVar, int i9) {
    }

    @Override // androidx.recyclerview.widget.u0
    public void onDetachedFromWindow(RecyclerView recyclerView, c1 c1Var) {
        onDetachedFromWindow(recyclerView);
        if (this.mRecycleChildrenOnDetach) {
            removeAndRecycleAllViews(c1Var);
            c1Var.f1844a.clear();
            c1Var.e();
        }
    }

    @Override // androidx.recyclerview.widget.u0
    public View onFocusSearchFailed(View view, int i9, c1 c1Var, j1 j1Var) {
        int iConvertFocusDirectionToLayoutDirection;
        n();
        if (getChildCount() == 0 || (iConvertFocusDirectionToLayoutDirection = convertFocusDirectionToLayoutDirection(i9)) == Integer.MIN_VALUE) {
            return null;
        }
        ensureLayoutState();
        o(iConvertFocusDirectionToLayoutDirection, (int) (this.mOrientationHelper.i() * MAX_SCROLL_FACTOR), false, j1Var);
        y yVar = this.mLayoutState;
        yVar.f2059g = INVALID_OFFSET;
        yVar.f2053a = false;
        fill(c1Var, yVar, j1Var, true);
        View viewFindOnePartiallyOrCompletelyInvisibleChild = iConvertFocusDirectionToLayoutDirection == -1 ? this.mShouldReverseLayout ? findOnePartiallyOrCompletelyInvisibleChild(getChildCount() - 1, -1) : findOnePartiallyOrCompletelyInvisibleChild(0, getChildCount()) : this.mShouldReverseLayout ? findOnePartiallyOrCompletelyInvisibleChild(0, getChildCount()) : findOnePartiallyOrCompletelyInvisibleChild(getChildCount() - 1, -1);
        View viewJ = iConvertFocusDirectionToLayoutDirection == -1 ? j() : i();
        if (!viewJ.hasFocusable()) {
            return viewFindOnePartiallyOrCompletelyInvisibleChild;
        }
        if (viewFindOnePartiallyOrCompletelyInvisibleChild == null) {
            return null;
        }
        return viewJ;
    }

    @Override // androidx.recyclerview.widget.u0
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (getChildCount() > 0) {
            accessibilityEvent.setFromIndex(findFirstVisibleItemPosition());
            accessibilityEvent.setToIndex(findLastVisibleItemPosition());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01a6  */
    @Override // androidx.recyclerview.widget.u0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onLayoutChildren(androidx.recyclerview.widget.c1 r14, androidx.recyclerview.widget.j1 r15) {
        /*
            Method dump skipped, instruction units count: 1054
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.LinearLayoutManager.onLayoutChildren(androidx.recyclerview.widget.c1, androidx.recyclerview.widget.j1):void");
    }

    @Override // androidx.recyclerview.widget.u0
    public void onLayoutCompleted(j1 j1Var) {
        this.mPendingSavedState = null;
        this.mPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = INVALID_OFFSET;
        this.mAnchorInfo.d();
    }

    @Override // androidx.recyclerview.widget.u0
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            SavedState savedState = (SavedState) parcelable;
            this.mPendingSavedState = savedState;
            if (this.mPendingScrollPosition != -1) {
                savedState.f1743n = -1;
            }
            requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.u0
    public Parcelable onSaveInstanceState() {
        SavedState savedState = this.mPendingSavedState;
        if (savedState != null) {
            SavedState savedState2 = new SavedState();
            savedState2.f1743n = savedState.f1743n;
            savedState2.f1744o = savedState.f1744o;
            savedState2.f1745p = savedState.f1745p;
            return savedState2;
        }
        SavedState savedState3 = new SavedState();
        if (getChildCount() > 0) {
            ensureLayoutState();
            boolean z2 = this.mLastStackFromEnd ^ this.mShouldReverseLayout;
            savedState3.f1745p = z2;
            if (z2) {
                View viewI = i();
                savedState3.f1744o = this.mOrientationHelper.f() - this.mOrientationHelper.b(viewI);
                savedState3.f1743n = getPosition(viewI);
            } else {
                View viewJ = j();
                savedState3.f1743n = getPosition(viewJ);
                savedState3.f1744o = this.mOrientationHelper.e(viewJ) - this.mOrientationHelper.h();
            }
        } else {
            savedState3.f1743n = -1;
        }
        return savedState3;
    }

    public final void p(int i9, int i10) {
        this.mLayoutState.f2055c = this.mOrientationHelper.f() - i10;
        y yVar = this.mLayoutState;
        yVar.f2057e = this.mShouldReverseLayout ? -1 : 1;
        yVar.f2056d = i9;
        yVar.f2058f = 1;
        yVar.f2054b = i10;
        yVar.f2059g = INVALID_OFFSET;
    }

    public void prepareForDrop(View view, View view2, int i9, int i10) {
        assertNotInLayoutOrScroll("Cannot drop a view during a scroll or layout calculation");
        ensureLayoutState();
        n();
        int position = getPosition(view);
        int position2 = getPosition(view2);
        byte b9 = position < position2 ? (byte) 1 : (byte) -1;
        if (this.mShouldReverseLayout) {
            if (b9 == 1) {
                scrollToPositionWithOffset(position2, this.mOrientationHelper.f() - (this.mOrientationHelper.c(view) + this.mOrientationHelper.e(view2)));
                return;
            } else {
                scrollToPositionWithOffset(position2, this.mOrientationHelper.f() - this.mOrientationHelper.b(view2));
                return;
            }
        }
        if (b9 == -1) {
            scrollToPositionWithOffset(position2, this.mOrientationHelper.e(view2));
        } else {
            scrollToPositionWithOffset(position2, this.mOrientationHelper.b(view2) - this.mOrientationHelper.c(view));
        }
    }

    public final void q(int i9, int i10) {
        this.mLayoutState.f2055c = i10 - this.mOrientationHelper.h();
        y yVar = this.mLayoutState;
        yVar.f2056d = i9;
        yVar.f2057e = this.mShouldReverseLayout ? 1 : -1;
        yVar.f2058f = -1;
        yVar.f2054b = i10;
        yVar.f2059g = INVALID_OFFSET;
    }

    public boolean resolveIsInfinite() {
        int width;
        if (this.mOrientationHelper.g() == 0) {
            b0 b0Var = (b0) this.mOrientationHelper;
            int i9 = b0Var.f1835d;
            u0 u0Var = b0Var.f1841a;
            switch (i9) {
                case 0:
                    width = u0Var.getWidth();
                    break;
                default:
                    width = u0Var.getHeight();
                    break;
            }
            if (width == 0) {
                return true;
            }
        }
        return false;
    }

    public int scrollBy(int i9, c1 c1Var, j1 j1Var) {
        if (getChildCount() == 0 || i9 == 0) {
            return 0;
        }
        ensureLayoutState();
        this.mLayoutState.f2053a = true;
        int i10 = i9 > 0 ? 1 : -1;
        int iAbs = Math.abs(i9);
        o(i10, iAbs, true, j1Var);
        y yVar = this.mLayoutState;
        int iFill = fill(c1Var, yVar, j1Var, false) + yVar.f2059g;
        if (iFill < 0) {
            return 0;
        }
        if (iAbs > iFill) {
            i9 = i10 * iFill;
        }
        this.mOrientationHelper.m(-i9);
        this.mLayoutState.f2062j = i9;
        return i9;
    }

    @Override // androidx.recyclerview.widget.u0
    public int scrollHorizontallyBy(int i9, c1 c1Var, j1 j1Var) {
        if (this.mOrientation == 1) {
            return 0;
        }
        return scrollBy(i9, c1Var, j1Var);
    }

    @Override // androidx.recyclerview.widget.u0
    public void scrollToPosition(int i9) {
        this.mPendingScrollPosition = i9;
        this.mPendingScrollPositionOffset = INVALID_OFFSET;
        SavedState savedState = this.mPendingSavedState;
        if (savedState != null) {
            savedState.f1743n = -1;
        }
        requestLayout();
    }

    public void scrollToPositionWithOffset(int i9, int i10) {
        this.mPendingScrollPosition = i9;
        this.mPendingScrollPositionOffset = i10;
        SavedState savedState = this.mPendingSavedState;
        if (savedState != null) {
            savedState.f1743n = -1;
        }
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.u0
    public int scrollVerticallyBy(int i9, c1 c1Var, j1 j1Var) {
        if (this.mOrientation == 0) {
            return 0;
        }
        return scrollBy(i9, c1Var, j1Var);
    }

    public void setInitialPrefetchItemCount(int i9) {
        this.mInitialPrefetchItemCount = i9;
    }

    public void setOrientation(int i9) {
        if (i9 != 0 && i9 != 1) {
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.f("invalid orientation:", i9));
        }
        assertNotInLayoutOrScroll(null);
        if (i9 != this.mOrientation || this.mOrientationHelper == null) {
            b0 b0VarA = c0.a(this, i9);
            this.mOrientationHelper = b0VarA;
            this.mAnchorInfo.f2039a = b0VarA;
            this.mOrientation = i9;
            requestLayout();
        }
    }

    public void setRecycleChildrenOnDetach(boolean z2) {
        this.mRecycleChildrenOnDetach = z2;
    }

    public void setReverseLayout(boolean z2) {
        assertNotInLayoutOrScroll(null);
        if (z2 == this.mReverseLayout) {
            return;
        }
        this.mReverseLayout = z2;
        requestLayout();
    }

    public void setSmoothScrollbarEnabled(boolean z2) {
        this.mSmoothScrollbarEnabled = z2;
    }

    public void setStackFromEnd(boolean z2) {
        assertNotInLayoutOrScroll(null);
        if (this.mStackFromEnd == z2) {
            return;
        }
        this.mStackFromEnd = z2;
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.u0
    public boolean shouldMeasureTwice() {
        return (getHeightMode() == 1073741824 || getWidthMode() == 1073741824 || !hasFlexibleChildInBothOrientations()) ? false : true;
    }

    @Override // androidx.recyclerview.widget.u0
    public void smoothScrollToPosition(RecyclerView recyclerView, j1 j1Var, int i9) {
        a0 a0Var = new a0(recyclerView.getContext());
        a0Var.setTargetPosition(i9);
        startSmoothScroll(a0Var);
    }

    @Override // androidx.recyclerview.widget.u0
    public boolean supportsPredictiveItemAnimations() {
        return this.mPendingSavedState == null && this.mLastStackFromEnd == this.mStackFromEnd;
    }

    public void validateChildOrder() {
        Log.d(TAG, "validating child count " + getChildCount());
        if (getChildCount() < 1) {
            return;
        }
        int position = getPosition(getChildAt(0));
        int iE = this.mOrientationHelper.e(getChildAt(0));
        if (this.mShouldReverseLayout) {
            for (int i9 = 1; i9 < getChildCount(); i9++) {
                View childAt = getChildAt(i9);
                int position2 = getPosition(childAt);
                int iE2 = this.mOrientationHelper.e(childAt);
                if (position2 < position) {
                    k();
                    StringBuilder sb = new StringBuilder("detected invalid position. loc invalid? ");
                    sb.append(iE2 < iE);
                    throw new RuntimeException(sb.toString());
                }
                if (iE2 > iE) {
                    k();
                    throw new RuntimeException("detected invalid location");
                }
            }
            return;
        }
        for (int i10 = 1; i10 < getChildCount(); i10++) {
            View childAt2 = getChildAt(i10);
            int position3 = getPosition(childAt2);
            int iE3 = this.mOrientationHelper.e(childAt2);
            if (position3 < position) {
                k();
                StringBuilder sb2 = new StringBuilder("detected invalid position. loc invalid? ");
                sb2.append(iE3 < iE);
                throw new RuntimeException(sb2.toString());
            }
            if (iE3 < iE) {
                k();
                throw new RuntimeException("detected invalid location");
            }
        }
    }

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i9, int i10) {
        this.mOrientation = 1;
        this.mReverseLayout = false;
        this.mShouldReverseLayout = false;
        this.mStackFromEnd = false;
        this.mSmoothScrollbarEnabled = true;
        this.mPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = INVALID_OFFSET;
        this.mPendingSavedState = null;
        this.mAnchorInfo = new w();
        this.mLayoutChunkResult = new x();
        this.mInitialPrefetchItemCount = 2;
        this.mReusableIntPair = new int[2];
        t0 properties = u0.getProperties(context, attributeSet, i9, i10);
        setOrientation(properties.f2011a);
        setReverseLayout(properties.f2013c);
        setStackFromEnd(properties.f2014d);
    }
}
