package androidx.viewpager2.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.i0;
import androidx.recyclerview.widget.o0;
import androidx.viewpager2.R$styleable;
import java.util.List;
import java.util.WeakHashMap;
import n0.x0;

/* JADX INFO: loaded from: classes.dex */
public final class ViewPager2 extends ViewGroup {
    public androidx.appcompat.app.e A;
    public b B;
    public o0 C;
    public boolean D;
    public boolean E;
    public int F;
    public k G;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Rect f2198n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Rect f2199o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final f f2200p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f2201q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f2202r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final e f2203s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public i f2204t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f2205u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Parcelable f2206v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public n f2207w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public m f2208x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public d f2209y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public f f2210z;

    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new o();

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public int f2211n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public int f2212o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public Parcelable f2213p;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f2211n = parcel.readInt();
            this.f2212o = parcel.readInt();
            this.f2213p = parcel.readParcelable(classLoader);
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeInt(this.f2211n);
            parcel.writeInt(this.f2212o);
            parcel.writeParcelable(this.f2213p, i9);
        }
    }

    public ViewPager2(Context context) {
        super(context);
        this.f2198n = new Rect();
        this.f2199o = new Rect();
        this.f2200p = new f();
        this.f2202r = false;
        this.f2203s = new e(this, 0);
        this.f2205u = -1;
        this.C = null;
        this.D = false;
        this.E = true;
        this.F = -1;
        a(context, null);
    }

    public final void a(Context context, AttributeSet attributeSet) {
        this.G = new k(this);
        n nVar = new n(this, context);
        this.f2207w = nVar;
        WeakHashMap weakHashMap = x0.f6316a;
        nVar.setId(View.generateViewId());
        this.f2207w.setDescendantFocusability(131072);
        i iVar = new i(this);
        this.f2204t = iVar;
        this.f2207w.setLayoutManager(iVar);
        this.f2207w.setScrollingTouchSlop(1);
        int[] iArr = R$styleable.ViewPager2;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr);
        if (Build.VERSION.SDK_INT >= 29) {
            saveAttributeDataForStyleable(context, iArr, attributeSet, typedArrayObtainStyledAttributes, 0, 0);
        }
        try {
            setOrientation(typedArrayObtainStyledAttributes.getInt(R$styleable.ViewPager2_android_orientation, 0));
            typedArrayObtainStyledAttributes.recycle();
            this.f2207w.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
            this.f2207w.addOnChildAttachStateChangeListener(new g());
            d dVar = new d(this);
            this.f2209y = dVar;
            this.A = new androidx.appcompat.app.e(this, dVar, this.f2207w, 11, 0);
            m mVar = new m(this);
            this.f2208x = mVar;
            mVar.a(this.f2207w);
            this.f2207w.addOnScrollListener(this.f2209y);
            f fVar = new f();
            this.f2210z = fVar;
            this.f2209y.f2218a = fVar;
            f fVar2 = new f(this, 0);
            f fVar3 = new f(this, 1);
            ((List) fVar.f2234b).add(fVar2);
            ((List) this.f2210z.f2234b).add(fVar3);
            this.G.g(this.f2207w);
            f fVar4 = this.f2210z;
            ((List) fVar4.f2234b).add(this.f2200p);
            b bVar = new b();
            this.B = bVar;
            ((List) this.f2210z.f2234b).add(bVar);
            n nVar2 = this.f2207w;
            attachViewToParent(nVar2, 0, nVar2.getLayoutParams());
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final void b() {
        i0 adapter;
        if (this.f2205u == -1 || (adapter = getAdapter()) == null) {
            return;
        }
        if (this.f2206v != null) {
            this.f2206v = null;
        }
        int iMax = Math.max(0, Math.min(this.f2205u, adapter.getItemCount() - 1));
        this.f2201q = iMax;
        this.f2205u = -1;
        this.f2207w.a0(iMax);
        this.G.k();
    }

    public final void c(int i9) {
        j jVar;
        i0 adapter = getAdapter();
        if (adapter == null) {
            if (this.f2205u != -1) {
                this.f2205u = Math.max(i9, 0);
                return;
            }
            return;
        }
        if (adapter.getItemCount() <= 0) {
            return;
        }
        int iMin = Math.min(Math.max(i9, 0), adapter.getItemCount() - 1);
        int i10 = this.f2201q;
        if ((iMin == i10 && this.f2209y.f2223f == 0) || iMin == i10) {
            return;
        }
        double d9 = i10;
        this.f2201q = iMin;
        this.G.k();
        d dVar = this.f2209y;
        if (dVar.f2223f != 0) {
            dVar.c();
            c cVar = dVar.f2224g;
            d9 = ((double) cVar.f2215a) + ((double) cVar.f2216b);
        }
        d dVar2 = this.f2209y;
        dVar2.getClass();
        dVar2.f2222e = 2;
        dVar2.f2230m = false;
        boolean z2 = dVar2.f2226i != iMin;
        dVar2.f2226i = iMin;
        dVar2.a(2);
        if (z2 && (jVar = dVar2.f2218a) != null) {
            jVar.c(iMin);
        }
        double d10 = iMin;
        if (Math.abs(d10 - d9) <= 3.0d) {
            this.f2207w.c0(iMin);
            return;
        }
        this.f2207w.a0(d10 > d9 ? iMin - 3 : iMin + 3);
        n nVar = this.f2207w;
        nVar.post(new p(nVar, iMin));
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i9) {
        return this.f2207w.canScrollHorizontally(i9);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i9) {
        return this.f2207w.canScrollVertically(i9);
    }

    public final void d() {
        m mVar = this.f2208x;
        if (mVar == null) {
            throw new IllegalStateException("Design assumption violated.");
        }
        View viewE = mVar.e(this.f2204t);
        if (viewE == null) {
            return;
        }
        int position = this.f2204t.getPosition(viewE);
        if (position != this.f2201q && getScrollState() == 0) {
            this.f2210z.c(position);
        }
        this.f2202r = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        Parcelable parcelable = (Parcelable) sparseArray.get(getId());
        if (parcelable instanceof SavedState) {
            int i9 = ((SavedState) parcelable).f2211n;
            sparseArray.put(this.f2207w.getId(), sparseArray.get(i9));
            sparseArray.remove(i9);
        }
        super.dispatchRestoreInstanceState(sparseArray);
        b();
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        this.G.getClass();
        this.G.getClass();
        return "androidx.viewpager.widget.ViewPager";
    }

    public i0 getAdapter() {
        return this.f2207w.getAdapter();
    }

    public int getCurrentItem() {
        return this.f2201q;
    }

    public int getItemDecorationCount() {
        return this.f2207w.getItemDecorationCount();
    }

    public int getOffscreenPageLimit() {
        return this.F;
    }

    public int getOrientation() {
        return this.f2204t.getOrientation();
    }

    public int getPageSize() {
        int height;
        int paddingBottom;
        n nVar = this.f2207w;
        if (getOrientation() == 0) {
            height = nVar.getWidth() - nVar.getPaddingLeft();
            paddingBottom = nVar.getPaddingRight();
        } else {
            height = nVar.getHeight() - nVar.getPaddingTop();
            paddingBottom = nVar.getPaddingBottom();
        }
        return height - paddingBottom;
    }

    public int getScrollState() {
        return this.f2209y.f2223f;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        this.G.h(accessibilityNodeInfo);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        int measuredWidth = this.f2207w.getMeasuredWidth();
        int measuredHeight = this.f2207w.getMeasuredHeight();
        int paddingLeft = getPaddingLeft();
        Rect rect = this.f2198n;
        rect.left = paddingLeft;
        rect.right = (i11 - i9) - getPaddingRight();
        rect.top = getPaddingTop();
        rect.bottom = (i12 - i10) - getPaddingBottom();
        Rect rect2 = this.f2199o;
        Gravity.apply(8388659, measuredWidth, measuredHeight, rect, rect2);
        this.f2207w.layout(rect2.left, rect2.top, rect2.right, rect2.bottom);
        if (this.f2202r) {
            d();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i9, int i10) {
        measureChild(this.f2207w, i9, i10);
        int measuredWidth = this.f2207w.getMeasuredWidth();
        int measuredHeight = this.f2207w.getMeasuredHeight();
        int measuredState = this.f2207w.getMeasuredState();
        int paddingRight = getPaddingRight() + getPaddingLeft() + measuredWidth;
        int paddingBottom = getPaddingBottom() + getPaddingTop() + measuredHeight;
        setMeasuredDimension(View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i9, measuredState), View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i10, measuredState << 16));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.f2205u = savedState.f2212o;
        this.f2206v = savedState.f2213p;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f2211n = this.f2207w.getId();
        int i9 = this.f2205u;
        if (i9 == -1) {
            i9 = this.f2201q;
        }
        savedState.f2212o = i9;
        Parcelable parcelable = this.f2206v;
        if (parcelable != null) {
            savedState.f2213p = parcelable;
        } else {
            this.f2207w.getAdapter();
        }
        return savedState;
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        throw new IllegalStateException("ViewPager2 does not support direct child views");
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i9, Bundle bundle) {
        this.G.getClass();
        if (i9 != 8192 && i9 != 4096) {
            return super.performAccessibilityAction(i9, bundle);
        }
        this.G.i(i9, bundle);
        return true;
    }

    public void setAdapter(i0 i0Var) {
        i0 adapter = this.f2207w.getAdapter();
        this.G.f(adapter);
        e eVar = this.f2203s;
        if (adapter != null) {
            adapter.unregisterAdapterDataObserver(eVar);
        }
        this.f2207w.setAdapter(i0Var);
        this.f2201q = 0;
        b();
        this.G.e(i0Var);
        if (i0Var != null) {
            i0Var.registerAdapterDataObserver(eVar);
        }
    }

    public void setCurrentItem(int i9) {
        if (((d) this.A.f262p).f2230m) {
            throw new IllegalStateException("Cannot change current item when ViewPager2 is fake dragging");
        }
        c(i9);
    }

    @Override // android.view.View
    public void setLayoutDirection(int i9) {
        super.setLayoutDirection(i9);
        this.G.k();
    }

    public void setOffscreenPageLimit(int i9) {
        if (i9 < 1 && i9 != -1) {
            throw new IllegalArgumentException("Offscreen page limit must be OFFSCREEN_PAGE_LIMIT_DEFAULT or a number > 0");
        }
        this.F = i9;
        this.f2207w.requestLayout();
    }

    public void setOrientation(int i9) {
        this.f2204t.setOrientation(i9);
        this.G.k();
    }

    public void setPageTransformer(l lVar) {
        if (lVar != null) {
            if (!this.D) {
                this.C = this.f2207w.getItemAnimator();
                this.D = true;
            }
            this.f2207w.setItemAnimator(null);
        } else if (this.D) {
            this.f2207w.setItemAnimator(this.C);
            this.C = null;
            this.D = false;
        }
        this.B.getClass();
        if (lVar == null) {
            return;
        }
        this.B.getClass();
        this.B.getClass();
    }

    public void setUserInputEnabled(boolean z2) {
        this.E = z2;
        this.G.k();
    }

    public ViewPager2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f2198n = new Rect();
        this.f2199o = new Rect();
        this.f2200p = new f();
        this.f2202r = false;
        this.f2203s = new e(this, 0);
        this.f2205u = -1;
        this.C = null;
        this.D = false;
        this.E = true;
        this.F = -1;
        a(context, attributeSet);
    }

    public ViewPager2(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f2198n = new Rect();
        this.f2199o = new Rect();
        this.f2200p = new f();
        this.f2202r = false;
        this.f2203s = new e(this, 0);
        this.f2205u = -1;
        this.C = null;
        this.D = false;
        this.E = true;
        this.F = -1;
        a(context, attributeSet);
    }
}
