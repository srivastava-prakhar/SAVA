package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.n3;

/* JADX INFO: loaded from: classes.dex */
public class GridLayoutManager extends LinearLayoutManager {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f1735a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1736b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f1737c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public View[] f1738d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final SparseIntArray f1739e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final SparseIntArray f1740f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final n3 f1741g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Rect f1742h;

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i9, int i10) {
        super(context, attributeSet, i9, i10);
        this.f1735a = false;
        this.f1736b = -1;
        this.f1739e = new SparseIntArray();
        this.f1740f = new SparseIntArray();
        this.f1741g = new n3(1);
        this.f1742h = new Rect();
        y(u0.getProperties(context, attributeSet, i9, i10).f2012b);
    }

    @Override // androidx.recyclerview.widget.u0
    public final boolean checkLayoutParams(v0 v0Var) {
        return v0Var instanceof u;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void collectPrefetchPositionsForLayoutState(j1 j1Var, y yVar, s0 s0Var) {
        int i9;
        int i10 = this.f1736b;
        for (int i11 = 0; i11 < this.f1736b && (i9 = yVar.f2056d) >= 0 && i9 < j1Var.b() && i10 > 0; i11++) {
            ((r) s0Var).a(yVar.f2056d, Math.max(0, yVar.f2059g));
            this.f1741g.getClass();
            i10--;
            yVar.f2056d += yVar.f2057e;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.u0
    public final int computeHorizontalScrollOffset(j1 j1Var) {
        return super.computeHorizontalScrollOffset(j1Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.u0
    public final int computeHorizontalScrollRange(j1 j1Var) {
        return super.computeHorizontalScrollRange(j1Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.u0
    public final int computeVerticalScrollOffset(j1 j1Var) {
        return super.computeVerticalScrollOffset(j1Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.u0
    public final int computeVerticalScrollRange(j1 j1Var) {
        return super.computeVerticalScrollRange(j1Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final View findReferenceChild(c1 c1Var, j1 j1Var, boolean z2, boolean z8) {
        int i9;
        int childCount;
        int childCount2 = getChildCount();
        int i10 = 1;
        if (z8) {
            childCount = getChildCount() - 1;
            i9 = -1;
            i10 = -1;
        } else {
            i9 = childCount2;
            childCount = 0;
        }
        int iB = j1Var.b();
        ensureLayoutState();
        int iH = this.mOrientationHelper.h();
        int iF = this.mOrientationHelper.f();
        View view = null;
        View view2 = null;
        while (childCount != i9) {
            View childAt = getChildAt(childCount);
            int position = getPosition(childAt);
            if (position >= 0 && position < iB && v(position, c1Var, j1Var) == 0) {
                if (((v0) childAt.getLayoutParams()).f2029a.isRemoved()) {
                    if (view2 == null) {
                        view2 = childAt;
                    }
                } else {
                    if (this.mOrientationHelper.e(childAt) < iF && this.mOrientationHelper.b(childAt) >= iH) {
                        return childAt;
                    }
                    if (view == null) {
                        view = childAt;
                    }
                }
            }
            childCount += i10;
        }
        return view != null ? view : view2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.u0
    public final v0 generateDefaultLayoutParams() {
        return this.mOrientation == 0 ? new u(-2, -1) : new u(-1, -2);
    }

    @Override // androidx.recyclerview.widget.u0
    public final v0 generateLayoutParams(Context context, AttributeSet attributeSet) {
        u uVar = new u(context, attributeSet);
        uVar.f2018e = -1;
        uVar.f2019f = 0;
        return uVar;
    }

    @Override // androidx.recyclerview.widget.u0
    public final int getColumnCountForAccessibility(c1 c1Var, j1 j1Var) {
        if (this.mOrientation == 1) {
            return this.f1736b;
        }
        if (j1Var.b() < 1) {
            return 0;
        }
        return u(j1Var.b() - 1, c1Var, j1Var) + 1;
    }

    @Override // androidx.recyclerview.widget.u0
    public final int getRowCountForAccessibility(c1 c1Var, j1 j1Var) {
        if (this.mOrientation == 0) {
            return this.f1736b;
        }
        if (j1Var.b() < 1) {
            return 0;
        }
        return u(j1Var.b() - 1, c1Var, j1Var) + 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00aa  */
    @Override // androidx.recyclerview.widget.LinearLayoutManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void layoutChunk(androidx.recyclerview.widget.c1 r18, androidx.recyclerview.widget.j1 r19, androidx.recyclerview.widget.y r20, androidx.recyclerview.widget.x r21) {
        /*
            Method dump skipped, instruction units count: 654
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.GridLayoutManager.layoutChunk(androidx.recyclerview.widget.c1, androidx.recyclerview.widget.j1, androidx.recyclerview.widget.y, androidx.recyclerview.widget.x):void");
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void onAnchorReady(c1 c1Var, j1 j1Var, w wVar, int i9) {
        super.onAnchorReady(c1Var, j1Var, wVar, i9);
        z();
        if (j1Var.b() > 0 && !j1Var.f1908g) {
            boolean z2 = i9 == 1;
            int iV = v(wVar.f2040b, c1Var, j1Var);
            if (z2) {
                while (iV > 0) {
                    int i10 = wVar.f2040b;
                    if (i10 <= 0) {
                        break;
                    }
                    int i11 = i10 - 1;
                    wVar.f2040b = i11;
                    iV = v(i11, c1Var, j1Var);
                }
            } else {
                int iB = j1Var.b() - 1;
                int i12 = wVar.f2040b;
                while (i12 < iB) {
                    int i13 = i12 + 1;
                    int iV2 = v(i13, c1Var, j1Var);
                    if (iV2 <= iV) {
                        break;
                    }
                    i12 = i13;
                    iV = iV2;
                }
                wVar.f2040b = i12;
            }
        }
        s();
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d1, code lost:
    
        if (r13 == (r2 > r15)) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x010f  */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.u0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onFocusSearchFailed(android.view.View r24, int r25, androidx.recyclerview.widget.c1 r26, androidx.recyclerview.widget.j1 r27) {
        /*
            Method dump skipped, instruction units count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.GridLayoutManager.onFocusSearchFailed(android.view.View, int, androidx.recyclerview.widget.c1, androidx.recyclerview.widget.j1):android.view.View");
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onInitializeAccessibilityNodeInfoForItem(c1 c1Var, j1 j1Var, View view, o0.h hVar) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof u)) {
            super.onInitializeAccessibilityNodeInfoForItem(view, hVar);
            return;
        }
        u uVar = (u) layoutParams;
        int iU = u(uVar.f2029a.getLayoutPosition(), c1Var, j1Var);
        if (this.mOrientation == 0) {
            hVar.j(o0.g.a(uVar.f2018e, uVar.f2019f, iU, false, false, 1));
        } else {
            hVar.j(o0.g.a(iU, 1, uVar.f2018e, false, false, uVar.f2019f));
        }
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onItemsAdded(RecyclerView recyclerView, int i9, int i10) {
        n3 n3Var = this.f1741g;
        n3Var.d();
        ((SparseIntArray) n3Var.f840d).clear();
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onItemsChanged(RecyclerView recyclerView) {
        n3 n3Var = this.f1741g;
        n3Var.d();
        ((SparseIntArray) n3Var.f840d).clear();
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onItemsMoved(RecyclerView recyclerView, int i9, int i10, int i11) {
        n3 n3Var = this.f1741g;
        n3Var.d();
        ((SparseIntArray) n3Var.f840d).clear();
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onItemsRemoved(RecyclerView recyclerView, int i9, int i10) {
        n3 n3Var = this.f1741g;
        n3Var.d();
        ((SparseIntArray) n3Var.f840d).clear();
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onItemsUpdated(RecyclerView recyclerView, int i9, int i10, Object obj) {
        n3 n3Var = this.f1741g;
        n3Var.d();
        ((SparseIntArray) n3Var.f840d).clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.u0
    public final void onLayoutChildren(c1 c1Var, j1 j1Var) {
        boolean z2 = j1Var.f1908g;
        SparseIntArray sparseIntArray = this.f1740f;
        SparseIntArray sparseIntArray2 = this.f1739e;
        if (z2) {
            int childCount = getChildCount();
            for (int i9 = 0; i9 < childCount; i9++) {
                u uVar = (u) getChildAt(i9).getLayoutParams();
                int layoutPosition = uVar.f2029a.getLayoutPosition();
                sparseIntArray2.put(layoutPosition, uVar.f2019f);
                sparseIntArray.put(layoutPosition, uVar.f2018e);
            }
        }
        super.onLayoutChildren(c1Var, j1Var);
        sparseIntArray2.clear();
        sparseIntArray.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.u0
    public final void onLayoutCompleted(j1 j1Var) {
        super.onLayoutCompleted(j1Var);
        this.f1735a = false;
    }

    public final void r(int i9) {
        int i10;
        int[] iArr = this.f1737c;
        int i11 = this.f1736b;
        if (iArr == null || iArr.length != i11 + 1 || iArr[iArr.length - 1] != i9) {
            iArr = new int[i11 + 1];
        }
        int i12 = 0;
        iArr[0] = 0;
        int i13 = i9 / i11;
        int i14 = i9 % i11;
        int i15 = 0;
        for (int i16 = 1; i16 <= i11; i16++) {
            i12 += i14;
            if (i12 <= 0 || i11 - i12 >= i14) {
                i10 = i13;
            } else {
                i10 = i13 + 1;
                i12 -= i11;
            }
            i15 += i10;
            iArr[i16] = i15;
        }
        this.f1737c = iArr;
    }

    public final void s() {
        View[] viewArr = this.f1738d;
        if (viewArr == null || viewArr.length != this.f1736b) {
            this.f1738d = new View[this.f1736b];
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.u0
    public final int scrollHorizontallyBy(int i9, c1 c1Var, j1 j1Var) {
        z();
        s();
        return super.scrollHorizontallyBy(i9, c1Var, j1Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.u0
    public final int scrollVerticallyBy(int i9, c1 c1Var, j1 j1Var) {
        z();
        s();
        return super.scrollVerticallyBy(i9, c1Var, j1Var);
    }

    @Override // androidx.recyclerview.widget.u0
    public final void setMeasuredDimension(Rect rect, int i9, int i10) {
        int iChooseSize;
        int iChooseSize2;
        if (this.f1737c == null) {
            super.setMeasuredDimension(rect, i9, i10);
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        if (this.mOrientation == 1) {
            iChooseSize2 = u0.chooseSize(i10, rect.height() + paddingBottom, getMinimumHeight());
            int[] iArr = this.f1737c;
            iChooseSize = u0.chooseSize(i9, iArr[iArr.length - 1] + paddingRight, getMinimumWidth());
        } else {
            iChooseSize = u0.chooseSize(i9, rect.width() + paddingRight, getMinimumWidth());
            int[] iArr2 = this.f1737c;
            iChooseSize2 = u0.chooseSize(i10, iArr2[iArr2.length - 1] + paddingBottom, getMinimumHeight());
        }
        setMeasuredDimension(iChooseSize, iChooseSize2);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void setStackFromEnd(boolean z2) {
        if (z2) {
            throw new UnsupportedOperationException("GridLayoutManager does not support stack from end. Consider using reverse layout");
        }
        super.setStackFromEnd(false);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.u0
    public final boolean supportsPredictiveItemAnimations() {
        return this.mPendingSavedState == null && !this.f1735a;
    }

    public final int t(int i9, int i10) {
        if (this.mOrientation != 1 || !isLayoutRTL()) {
            int[] iArr = this.f1737c;
            return iArr[i10 + i9] - iArr[i9];
        }
        int[] iArr2 = this.f1737c;
        int i11 = this.f1736b;
        return iArr2[i11 - i9] - iArr2[(i11 - i9) - i10];
    }

    public final int u(int i9, c1 c1Var, j1 j1Var) {
        boolean z2 = j1Var.f1908g;
        n3 n3Var = this.f1741g;
        if (!z2) {
            return n3Var.a(i9, this.f1736b);
        }
        int iB = c1Var.b(i9);
        if (iB != -1) {
            return n3Var.a(iB, this.f1736b);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. " + i9);
        return 0;
    }

    public final int v(int i9, c1 c1Var, j1 j1Var) {
        boolean z2 = j1Var.f1908g;
        n3 n3Var = this.f1741g;
        if (!z2) {
            return n3Var.b(i9, this.f1736b);
        }
        int i10 = this.f1740f.get(i9, -1);
        if (i10 != -1) {
            return i10;
        }
        int iB = c1Var.b(i9);
        if (iB != -1) {
            return n3Var.b(iB, this.f1736b);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i9);
        return 0;
    }

    public final int w(int i9, c1 c1Var, j1 j1Var) {
        boolean z2 = j1Var.f1908g;
        n3 n3Var = this.f1741g;
        if (!z2) {
            n3Var.getClass();
            return 1;
        }
        int i10 = this.f1739e.get(i9, -1);
        if (i10 != -1) {
            return i10;
        }
        if (c1Var.b(i9) != -1) {
            n3Var.getClass();
            return 1;
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i9);
        return 1;
    }

    public final void x(View view, boolean z2, int i9) {
        int childMeasureSpec;
        int childMeasureSpec2;
        u uVar = (u) view.getLayoutParams();
        Rect rect = uVar.f2030b;
        int i10 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) uVar).topMargin + ((ViewGroup.MarginLayoutParams) uVar).bottomMargin;
        int i11 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) uVar).leftMargin + ((ViewGroup.MarginLayoutParams) uVar).rightMargin;
        int iT = t(uVar.f2018e, uVar.f2019f);
        if (this.mOrientation == 1) {
            childMeasureSpec2 = u0.getChildMeasureSpec(iT, i9, i11, ((ViewGroup.MarginLayoutParams) uVar).width, false);
            childMeasureSpec = u0.getChildMeasureSpec(this.mOrientationHelper.i(), getHeightMode(), i10, ((ViewGroup.MarginLayoutParams) uVar).height, true);
        } else {
            int childMeasureSpec3 = u0.getChildMeasureSpec(iT, i9, i10, ((ViewGroup.MarginLayoutParams) uVar).height, false);
            int childMeasureSpec4 = u0.getChildMeasureSpec(this.mOrientationHelper.i(), getWidthMode(), i11, ((ViewGroup.MarginLayoutParams) uVar).width, true);
            childMeasureSpec = childMeasureSpec3;
            childMeasureSpec2 = childMeasureSpec4;
        }
        v0 v0Var = (v0) view.getLayoutParams();
        if (z2 ? shouldReMeasureChild(view, childMeasureSpec2, childMeasureSpec, v0Var) : shouldMeasureChild(view, childMeasureSpec2, childMeasureSpec, v0Var)) {
            view.measure(childMeasureSpec2, childMeasureSpec);
        }
    }

    public final void y(int i9) {
        if (i9 == this.f1736b) {
            return;
        }
        this.f1735a = true;
        if (i9 < 1) {
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.f("Span count should be at least 1. Provided ", i9));
        }
        this.f1736b = i9;
        this.f1741g.d();
        requestLayout();
    }

    public final void z() {
        int height;
        int paddingTop;
        if (getOrientation() == 1) {
            height = getWidth() - getPaddingRight();
            paddingTop = getPaddingLeft();
        } else {
            height = getHeight() - getPaddingBottom();
            paddingTop = getPaddingTop();
        }
        r(height - paddingTop);
    }

    @Override // androidx.recyclerview.widget.u0
    public final v0 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            u uVar = new u((ViewGroup.MarginLayoutParams) layoutParams);
            uVar.f2018e = -1;
            uVar.f2019f = 0;
            return uVar;
        }
        u uVar2 = new u(layoutParams);
        uVar2.f2018e = -1;
        uVar2.f2019f = 0;
        return uVar2;
    }

    public GridLayoutManager(int i9) {
        super(1, false);
        this.f1735a = false;
        this.f1736b = -1;
        this.f1739e = new SparseIntArray();
        this.f1740f = new SparseIntArray();
        this.f1741g = new n3(1);
        this.f1742h = new Rect();
        y(i9);
    }
}
