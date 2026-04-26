package com.google.android.material.carousel;

import a4.b;
import a4.c;
import a4.d;
import a4.e;
import a4.g;
import a4.i;
import a4.j;
import a4.k;
import a4.l;
import a4.m;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.appcompat.widget.d0;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.c1;
import androidx.recyclerview.widget.h1;
import androidx.recyclerview.widget.j1;
import androidx.recyclerview.widget.u0;
import androidx.recyclerview.widget.v0;
import com.google.android.gms.common.api.Api;
import com.google.android.material.R$dimen;
import com.google.android.material.R$styleable;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import t3.a;

/* JADX INFO: loaded from: classes2.dex */
public class CarouselLayoutManager extends u0 implements h1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f3021a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3022b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3023c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f3024d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final g f3025e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public k f3026f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public j f3027g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f3028h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public HashMap f3029i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public e f3030j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final b f3031k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f3032l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f3033m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f3034n;

    public CarouselLayoutManager() {
        m mVar = new m();
        this.f3024d = new d();
        this.f3028h = 0;
        this.f3031k = new b(this, 1);
        this.f3033m = -1;
        this.f3034n = 0;
        this.f3025e = mVar;
        x();
        setOrientation(0);
    }

    public static float n(float f9, d0 d0Var) {
        i iVar = (i) d0Var.f717o;
        float f10 = iVar.f76d;
        i iVar2 = (i) d0Var.f718p;
        return a.b(f10, iVar2.f76d, iVar.f74b, iVar2.f74b, f9);
    }

    public static d0 r(float f9, List list, boolean z2) {
        float f10 = Float.MAX_VALUE;
        int i9 = -1;
        int i10 = -1;
        int i11 = -1;
        int i12 = -1;
        float f11 = -3.4028235E38f;
        float f12 = Float.MAX_VALUE;
        float f13 = Float.MAX_VALUE;
        for (int i13 = 0; i13 < list.size(); i13++) {
            i iVar = (i) list.get(i13);
            float f14 = z2 ? iVar.f74b : iVar.f73a;
            float fAbs = Math.abs(f14 - f9);
            if (f14 <= f9 && fAbs <= f10) {
                i9 = i13;
                f10 = fAbs;
            }
            if (f14 > f9 && fAbs <= f12) {
                i11 = i13;
                f12 = fAbs;
            }
            if (f14 <= f13) {
                i10 = i13;
                f13 = f14;
            }
            if (f14 > f11) {
                i12 = i13;
                f11 = f14;
            }
        }
        if (i9 == -1) {
            i9 = i10;
        }
        if (i11 == -1) {
            i11 = i12;
        }
        return new d0((i) list.get(i9), (i) list.get(i11));
    }

    public final void A(k kVar) {
        int i9 = this.f3023c;
        int i10 = this.f3022b;
        if (i9 <= i10) {
            this.f3027g = t() ? kVar.a() : kVar.c();
        } else {
            this.f3027g = kVar.b(this.f3021a, i10, i9);
        }
        List list = this.f3027g.f83c;
        d dVar = this.f3024d;
        dVar.getClass();
        dVar.f58b = Collections.unmodifiableList(list);
    }

    public final void B() {
        int itemCount = getItemCount();
        int i9 = this.f3032l;
        if (itemCount == i9 || this.f3026f == null) {
            return;
        }
        m mVar = (m) this.f3025e;
        if ((i9 < mVar.f96c && getItemCount() >= mVar.f96c) || (i9 >= mVar.f96c && getItemCount() < mVar.f96c)) {
            x();
        }
        this.f3032l = itemCount;
    }

    public final void C() {
    }

    @Override // androidx.recyclerview.widget.u0
    public final boolean canScrollHorizontally() {
        return s();
    }

    @Override // androidx.recyclerview.widget.u0
    public final boolean canScrollVertically() {
        return !s();
    }

    @Override // androidx.recyclerview.widget.u0
    public final int computeHorizontalScrollExtent(j1 j1Var) {
        if (getChildCount() == 0 || this.f3026f == null || getItemCount() <= 1) {
            return 0;
        }
        return (int) (getWidth() * (this.f3026f.f87a.f81a / computeHorizontalScrollRange(j1Var)));
    }

    @Override // androidx.recyclerview.widget.u0
    public final int computeHorizontalScrollOffset(j1 j1Var) {
        return this.f3021a;
    }

    @Override // androidx.recyclerview.widget.u0
    public final int computeHorizontalScrollRange(j1 j1Var) {
        return this.f3023c - this.f3022b;
    }

    @Override // androidx.recyclerview.widget.h1
    public final PointF computeScrollVectorForPosition(int i9) {
        if (this.f3026f == null) {
            return null;
        }
        int iP = p(i9, m(i9)) - this.f3021a;
        return s() ? new PointF(iP, 0.0f) : new PointF(0.0f, iP);
    }

    @Override // androidx.recyclerview.widget.u0
    public final int computeVerticalScrollExtent(j1 j1Var) {
        if (getChildCount() == 0 || this.f3026f == null || getItemCount() <= 1) {
            return 0;
        }
        return (int) (getHeight() * (this.f3026f.f87a.f81a / computeVerticalScrollRange(j1Var)));
    }

    @Override // androidx.recyclerview.widget.u0
    public final int computeVerticalScrollOffset(j1 j1Var) {
        return this.f3021a;
    }

    @Override // androidx.recyclerview.widget.u0
    public final int computeVerticalScrollRange(j1 j1Var) {
        return this.f3023c - this.f3022b;
    }

    public final float d(float f9, float f10) {
        return t() ? f9 - f10 : f9 + f10;
    }

    public final void e(c1 c1Var, int i9, int i10) {
        if (i9 < 0 || i9 >= getItemCount()) {
            return;
        }
        float fI = i(i9);
        View viewD = c1Var.d(i9);
        measureChildWithMargins(viewD, 0, 0);
        float fD = d(fI, this.f3027g.f81a / 2.0f);
        d0 d0VarR = r(fD, this.f3027g.f83c, false);
        float fH = h(fD, d0VarR);
        float f9 = this.f3027g.f81a / 2.0f;
        addView(viewD, i10);
        measureChildWithMargins(viewD, 0, 0);
        int i11 = (int) (fH - f9);
        int i12 = (int) (fH + f9);
        e eVar = this.f3030j;
        switch (eVar.f59b) {
            case 0:
                int iB = eVar.b();
                eVar.f60c.layoutDecoratedWithMargins(viewD, iB, i11, eVar.a(viewD) + iB, i12);
                break;
            default:
                int iD = eVar.d();
                eVar.f60c.layoutDecoratedWithMargins(viewD, i11, iD, i12, eVar.a(viewD) + iD);
                break;
        }
        z(viewD, fD, d0VarR);
    }

    public final void f(int i9, c1 c1Var, j1 j1Var) {
        float fI = i(i9);
        for (int i10 = i9; i10 < j1Var.b(); i10++) {
            float fD = d(fI, this.f3027g.f81a / 2.0f);
            d0 d0VarR = r(fD, this.f3027g.f83c, false);
            float fH = h(fD, d0VarR);
            if (u(fH, d0VarR)) {
                return;
            }
            fI = d(fI, this.f3027g.f81a);
            if (!v(fH, d0VarR)) {
                View viewD = c1Var.d(i10);
                float f9 = this.f3027g.f81a / 2.0f;
                addView(viewD, -1);
                measureChildWithMargins(viewD, 0, 0);
                int i11 = (int) (fH - f9);
                int i12 = (int) (fH + f9);
                e eVar = this.f3030j;
                switch (eVar.f59b) {
                    case 0:
                        int iB = eVar.b();
                        eVar.f60c.layoutDecoratedWithMargins(viewD, iB, i11, eVar.a(viewD) + iB, i12);
                        break;
                    default:
                        int iD = eVar.d();
                        eVar.f60c.layoutDecoratedWithMargins(viewD, i11, iD, i12, eVar.a(viewD) + iD);
                        break;
                }
                z(viewD, fD, d0VarR);
            }
        }
    }

    public final void g(int i9, c1 c1Var) {
        float fI = i(i9);
        while (i9 >= 0) {
            float fD = d(fI, this.f3027g.f81a / 2.0f);
            d0 d0VarR = r(fD, this.f3027g.f83c, false);
            float fH = h(fD, d0VarR);
            if (v(fH, d0VarR)) {
                return;
            }
            float f9 = this.f3027g.f81a;
            fI = t() ? fI + f9 : fI - f9;
            if (!u(fH, d0VarR)) {
                View viewD = c1Var.d(i9);
                float f10 = this.f3027g.f81a / 2.0f;
                addView(viewD, 0);
                measureChildWithMargins(viewD, 0, 0);
                int i10 = (int) (fH - f10);
                int i11 = (int) (fH + f10);
                e eVar = this.f3030j;
                switch (eVar.f59b) {
                    case 0:
                        int iB = eVar.b();
                        eVar.f60c.layoutDecoratedWithMargins(viewD, iB, i10, eVar.a(viewD) + iB, i11);
                        break;
                    default:
                        int iD = eVar.d();
                        eVar.f60c.layoutDecoratedWithMargins(viewD, i10, iD, i11, eVar.a(viewD) + iD);
                        break;
                }
                z(viewD, fD, d0VarR);
            }
            i9--;
        }
    }

    @Override // androidx.recyclerview.widget.u0
    public final v0 generateDefaultLayoutParams() {
        return new v0(-2, -2);
    }

    @Override // androidx.recyclerview.widget.u0
    public final void getDecoratedBoundsWithMargins(View view, Rect rect) {
        super.getDecoratedBoundsWithMargins(view, rect);
        float fCenterY = rect.centerY();
        if (s()) {
            fCenterY = rect.centerX();
        }
        float fN = n(fCenterY, r(fCenterY, this.f3027g.f83c, true));
        float fWidth = s() ? (rect.width() - fN) / 2.0f : 0.0f;
        float fHeight = s() ? 0.0f : (rect.height() - fN) / 2.0f;
        rect.set((int) (rect.left + fWidth), (int) (rect.top + fHeight), (int) (rect.right - fWidth), (int) (rect.bottom - fHeight));
    }

    public final float h(float f9, d0 d0Var) {
        Object obj = d0Var.f717o;
        float f10 = ((i) obj).f74b;
        Object obj2 = d0Var.f718p;
        float fB = a.b(f10, ((i) obj2).f74b, ((i) obj).f73a, ((i) obj2).f73a, f9);
        if (((i) d0Var.f718p) != this.f3027g.b() && ((i) d0Var.f717o) != this.f3027g.d()) {
            return fB;
        }
        Object obj3 = d0Var.f718p;
        return com.google.android.gms.internal.play_billing.a.c(1.0f, ((i) obj3).f75c, f9 - ((i) obj3).f73a, fB);
    }

    public final float i(int i9) {
        return d(o() - this.f3021a, this.f3027g.f81a * i9);
    }

    @Override // androidx.recyclerview.widget.u0
    public final boolean isAutoMeasureEnabled() {
        return true;
    }

    public final void j(c1 c1Var, j1 j1Var) {
        while (getChildCount() > 0) {
            View childAt = getChildAt(0);
            float fL = l(childAt);
            if (!v(fL, r(fL, this.f3027g.f83c, true))) {
                break;
            } else {
                removeAndRecycleView(childAt, c1Var);
            }
        }
        while (getChildCount() - 1 >= 0) {
            View childAt2 = getChildAt(getChildCount() - 1);
            float fL2 = l(childAt2);
            if (!u(fL2, r(fL2, this.f3027g.f83c, true))) {
                break;
            } else {
                removeAndRecycleView(childAt2, c1Var);
            }
        }
        if (getChildCount() == 0) {
            g(this.f3028h - 1, c1Var);
            f(this.f3028h, c1Var, j1Var);
        } else {
            int position = getPosition(getChildAt(0));
            int position2 = getPosition(getChildAt(getChildCount() - 1));
            g(position - 1, c1Var);
            f(position2 + 1, c1Var, j1Var);
        }
    }

    public final int k() {
        return s() ? getWidth() : getHeight();
    }

    public final float l(View view) {
        super.getDecoratedBoundsWithMargins(view, new Rect());
        return s() ? r0.centerX() : r0.centerY();
    }

    public final j m(int i9) {
        j jVar;
        HashMap map = this.f3029i;
        return (map == null || (jVar = (j) map.get(Integer.valueOf(i6.b.d(i9, 0, Math.max(0, getItemCount() + (-1)))))) == null) ? this.f3026f.f87a : jVar;
    }

    @Override // androidx.recyclerview.widget.u0
    public final void measureChildWithMargins(View view, int i9, int i10) {
        if (!(view instanceof l)) {
            throw new IllegalStateException("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
        }
        v0 v0Var = (v0) view.getLayoutParams();
        Rect rect = new Rect();
        calculateItemDecorationsForChild(view, rect);
        int i11 = rect.left + rect.right + i9;
        int i12 = rect.top + rect.bottom + i10;
        k kVar = this.f3026f;
        view.measure(u0.getChildMeasureSpec(getWidth(), getWidthMode(), getPaddingRight() + getPaddingLeft() + ((ViewGroup.MarginLayoutParams) v0Var).leftMargin + ((ViewGroup.MarginLayoutParams) v0Var).rightMargin + i11, (int) ((kVar == null || this.f3030j.f61a != 0) ? ((ViewGroup.MarginLayoutParams) v0Var).width : kVar.f87a.f81a), s()), u0.getChildMeasureSpec(getHeight(), getHeightMode(), getPaddingBottom() + getPaddingTop() + ((ViewGroup.MarginLayoutParams) v0Var).topMargin + ((ViewGroup.MarginLayoutParams) v0Var).bottomMargin + i12, (int) ((kVar == null || this.f3030j.f61a != 1) ? ((ViewGroup.MarginLayoutParams) v0Var).height : kVar.f87a.f81a), canScrollVertically()));
    }

    public final int o() {
        e eVar = this.f3030j;
        switch (eVar.f59b) {
            case 0:
                return eVar.d();
            default:
                return eVar.f60c.t() ? eVar.c() : eVar.b();
        }
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onAttachedToWindow(RecyclerView recyclerView) {
        super.onAttachedToWindow(recyclerView);
        g gVar = this.f3025e;
        Context context = recyclerView.getContext();
        float dimension = gVar.f62a;
        if (dimension <= 0.0f) {
            dimension = context.getResources().getDimension(R$dimen.m3_carousel_small_item_size_min);
        }
        gVar.f62a = dimension;
        float dimension2 = gVar.f63b;
        if (dimension2 <= 0.0f) {
            dimension2 = context.getResources().getDimension(R$dimen.m3_carousel_small_item_size_max);
        }
        gVar.f63b = dimension2;
        x();
        recyclerView.addOnLayoutChangeListener(this.f3031k);
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onDetachedFromWindow(RecyclerView recyclerView, c1 c1Var) {
        onDetachedFromWindow(recyclerView);
        recyclerView.removeOnLayoutChangeListener(this.f3031k);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0053  */
    @Override // androidx.recyclerview.widget.u0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onFocusSearchFailed(android.view.View r6, int r7, androidx.recyclerview.widget.c1 r8, androidx.recyclerview.widget.j1 r9) {
        /*
            r5 = this;
            int r9 = r5.getChildCount()
            r0 = 0
            if (r9 != 0) goto L8
            return r0
        L8:
            a4.e r9 = r5.f3030j
            int r9 = r9.f61a
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r2 = -1
            r3 = 1
            if (r7 == r3) goto L53
            r4 = 2
            if (r7 == r4) goto L51
            r4 = 17
            if (r7 == r4) goto L49
            r4 = 33
            if (r7 == r4) goto L46
            r4 = 66
            if (r7 == r4) goto L3d
            r4 = 130(0x82, float:1.82E-43)
            if (r7 == r4) goto L3a
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            java.lang.String r4 = "Unknown focus request:"
            r9.<init>(r4)
            r9.append(r7)
            java.lang.String r7 = r9.toString()
            java.lang.String r9 = "CarouselLayoutManager"
            android.util.Log.d(r9, r7)
        L38:
            r7 = r1
            goto L54
        L3a:
            if (r9 != r3) goto L38
            goto L51
        L3d:
            if (r9 != 0) goto L38
            boolean r7 = r5.t()
            if (r7 == 0) goto L51
            goto L53
        L46:
            if (r9 != r3) goto L38
            goto L53
        L49:
            if (r9 != 0) goto L38
            boolean r7 = r5.t()
            if (r7 == 0) goto L53
        L51:
            r7 = r3
            goto L54
        L53:
            r7 = r2
        L54:
            if (r7 != r1) goto L57
            return r0
        L57:
            r9 = 0
            if (r7 != r2) goto L7e
            int r6 = r5.getPosition(r6)
            if (r6 != 0) goto L61
            return r0
        L61:
            android.view.View r6 = r5.getChildAt(r9)
            int r6 = r5.getPosition(r6)
            int r6 = r6 - r3
            r5.e(r8, r6, r9)
            boolean r6 = r5.t()
            if (r6 == 0) goto L79
            int r6 = r5.getChildCount()
            int r9 = r6 + (-1)
        L79:
            android.view.View r6 = r5.getChildAt(r9)
            goto Lac
        L7e:
            int r6 = r5.getPosition(r6)
            int r7 = r5.getItemCount()
            int r7 = r7 - r3
            if (r6 != r7) goto L8a
            return r0
        L8a:
            int r6 = r5.getChildCount()
            int r6 = r6 - r3
            android.view.View r6 = r5.getChildAt(r6)
            int r6 = r5.getPosition(r6)
            int r6 = r6 + r3
            r5.e(r8, r6, r2)
            boolean r6 = r5.t()
            if (r6 == 0) goto La2
            goto La8
        La2:
            int r6 = r5.getChildCount()
            int r9 = r6 + (-1)
        La8:
            android.view.View r6 = r5.getChildAt(r9)
        Lac:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.carousel.CarouselLayoutManager.onFocusSearchFailed(android.view.View, int, androidx.recyclerview.widget.c1, androidx.recyclerview.widget.j1):android.view.View");
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (getChildCount() > 0) {
            accessibilityEvent.setFromIndex(getPosition(getChildAt(0)));
            accessibilityEvent.setToIndex(getPosition(getChildAt(getChildCount() - 1)));
        }
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onItemsAdded(RecyclerView recyclerView, int i9, int i10) {
        super.onItemsAdded(recyclerView, i9, i10);
        B();
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onItemsChanged(RecyclerView recyclerView) {
        super.onItemsChanged(recyclerView);
        B();
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onItemsRemoved(RecyclerView recyclerView, int i9, int i10) {
        super.onItemsRemoved(recyclerView, i9, i10);
        B();
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onLayoutChildren(c1 c1Var, j1 j1Var) {
        if (j1Var.b() <= 0 || k() <= 0.0f) {
            removeAndRecycleAllViews(c1Var);
            this.f3028h = 0;
            return;
        }
        boolean zT = t();
        k kVar = this.f3026f;
        boolean z2 = kVar == null;
        if (z2 || kVar.f87a.f86f != k()) {
            w(c1Var);
        }
        k kVar2 = this.f3026f;
        boolean zT2 = t();
        j jVarA = zT2 ? kVar2.a() : kVar2.c();
        float f9 = (zT2 ? jVarA.c() : jVarA.a()).f73a;
        float f10 = jVarA.f81a / 2.0f;
        int iO = (int) (o() - (t() ? f9 + f10 : f9 - f10));
        k kVar3 = this.f3026f;
        boolean zT3 = t();
        j jVarC = zT3 ? kVar3.c() : kVar3.a();
        i iVarA = zT3 ? jVarC.a() : jVarC.c();
        int iB = (int) ((((zT3 ? -1 : 1) * iVarA.f76d) / 2.0f) + ((((j1Var.b() - 1) * jVarC.f81a) * (zT3 ? -1.0f : 1.0f)) - (iVarA.f73a - o())));
        int iMin = zT3 ? Math.min(0, iB) : Math.max(0, iB);
        this.f3022b = zT ? iMin : iO;
        if (zT) {
            iMin = iO;
        }
        this.f3023c = iMin;
        if (z2) {
            this.f3021a = iO;
            k kVar4 = this.f3026f;
            int itemCount = getItemCount();
            int i9 = this.f3022b;
            int i10 = this.f3023c;
            boolean zT4 = t();
            float f11 = kVar4.f87a.f81a;
            HashMap map = new HashMap();
            int i11 = 0;
            for (int i12 = 0; i12 < itemCount; i12++) {
                int i13 = zT4 ? (itemCount - i12) - 1 : i12;
                float f12 = i13 * f11 * (zT4 ? -1 : 1);
                float f13 = i10 - kVar4.f93g;
                List list = kVar4.f89c;
                if (f12 > f13 || i12 >= itemCount - list.size()) {
                    map.put(Integer.valueOf(i13), (j) list.get(i6.b.d(i11, 0, list.size() - 1)));
                    i11++;
                }
            }
            int i14 = 0;
            for (int i15 = itemCount - 1; i15 >= 0; i15--) {
                int i16 = zT4 ? (itemCount - i15) - 1 : i15;
                float f14 = i16 * f11 * (zT4 ? -1 : 1);
                float f15 = i9 + kVar4.f92f;
                List list2 = kVar4.f88b;
                if (f14 < f15 || i15 < list2.size()) {
                    map.put(Integer.valueOf(i16), (j) list2.get(i6.b.d(i14, 0, list2.size() - 1)));
                    i14++;
                }
            }
            this.f3029i = map;
            int i17 = this.f3033m;
            if (i17 != -1) {
                this.f3021a = p(i17, m(i17));
            }
        }
        int i18 = this.f3021a;
        int i19 = this.f3022b;
        int i20 = this.f3023c;
        this.f3021a = (i18 < i19 ? i19 - i18 : i18 > i20 ? i20 - i18 : 0) + i18;
        this.f3028h = i6.b.d(this.f3028h, 0, j1Var.b());
        A(this.f3026f);
        detachAndScrapAttachedViews(c1Var);
        j(c1Var, j1Var);
        this.f3032l = getItemCount();
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onLayoutCompleted(j1 j1Var) {
        if (getChildCount() == 0) {
            this.f3028h = 0;
        } else {
            this.f3028h = getPosition(getChildAt(0));
        }
    }

    public final int p(int i9, j jVar) {
        if (!t()) {
            return (int) ((jVar.f81a / 2.0f) + ((i9 * jVar.f81a) - jVar.a().f73a));
        }
        float fK = k() - jVar.c().f73a;
        float f9 = jVar.f81a;
        return (int) ((fK - (i9 * f9)) - (f9 / 2.0f));
    }

    public final int q(int i9, j jVar) {
        int i10 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        for (i iVar : jVar.f83c.subList(jVar.f84d, jVar.f85e + 1)) {
            float f9 = jVar.f81a;
            float f10 = (f9 / 2.0f) + (i9 * f9);
            int iK = (t() ? (int) ((k() - iVar.f73a) - f10) : (int) (f10 - iVar.f73a)) - this.f3021a;
            if (Math.abs(i10) > Math.abs(iK)) {
                i10 = iK;
            }
        }
        return i10;
    }

    @Override // androidx.recyclerview.widget.u0
    public final boolean requestChildRectangleOnScreen(RecyclerView recyclerView, View view, Rect rect, boolean z2, boolean z8) {
        int iQ;
        if (this.f3026f == null || (iQ = q(getPosition(view), m(getPosition(view)))) == 0) {
            return false;
        }
        int i9 = this.f3021a;
        int i10 = this.f3022b;
        int i11 = this.f3023c;
        int i12 = i9 + iQ;
        if (i12 < i10) {
            iQ = i10 - i9;
        } else if (i12 > i11) {
            iQ = i11 - i9;
        }
        int iQ2 = q(getPosition(view), this.f3026f.b(i9 + iQ, i10, i11));
        if (s()) {
            recyclerView.scrollBy(iQ2, 0);
            return true;
        }
        recyclerView.scrollBy(0, iQ2);
        return true;
    }

    public final boolean s() {
        return this.f3030j.f61a == 0;
    }

    @Override // androidx.recyclerview.widget.u0
    public final int scrollHorizontallyBy(int i9, c1 c1Var, j1 j1Var) {
        if (s()) {
            return y(i9, c1Var, j1Var);
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.u0
    public final void scrollToPosition(int i9) {
        this.f3033m = i9;
        if (this.f3026f == null) {
            return;
        }
        this.f3021a = p(i9, m(i9));
        this.f3028h = i6.b.d(i9, 0, Math.max(0, getItemCount() - 1));
        A(this.f3026f);
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.u0
    public final int scrollVerticallyBy(int i9, c1 c1Var, j1 j1Var) {
        if (canScrollVertically()) {
            return y(i9, c1Var, j1Var);
        }
        return 0;
    }

    public final void setOrientation(int i9) {
        e eVar;
        if (i9 != 0 && i9 != 1) {
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.f("invalid orientation:", i9));
        }
        assertNotInLayoutOrScroll(null);
        e eVar2 = this.f3030j;
        if (eVar2 == null || i9 != eVar2.f61a) {
            if (i9 == 0) {
                eVar = new e(0, this, 1);
            } else {
                if (i9 != 1) {
                    throw new IllegalArgumentException("invalid orientation");
                }
                eVar = new e(1, this, 0);
            }
            this.f3030j = eVar;
            x();
        }
    }

    @Override // androidx.recyclerview.widget.u0
    public final void smoothScrollToPosition(RecyclerView recyclerView, j1 j1Var, int i9) {
        c cVar = new c(this, recyclerView.getContext());
        cVar.setTargetPosition(i9);
        startSmoothScroll(cVar);
    }

    public final boolean t() {
        return s() && getLayoutDirection() == 1;
    }

    public final boolean u(float f9, d0 d0Var) {
        float fN = n(f9, d0Var) / 2.0f;
        float f10 = t() ? f9 + fN : f9 - fN;
        if (t()) {
            if (f10 >= 0.0f) {
                return false;
            }
        } else if (f10 <= k()) {
            return false;
        }
        return true;
    }

    public final boolean v(float f9, d0 d0Var) {
        float fD = d(f9, n(f9, d0Var) / 2.0f);
        if (t()) {
            if (fD <= k()) {
                return false;
            }
        } else if (fD >= 0.0f) {
            return false;
        }
        return true;
    }

    /*  JADX ERROR: NullPointerException in pass: ConstructorVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.sameRegAndSVar(jadx.core.dex.instructions.args.InsnArg)" because "resultArg" is null
        	at jadx.core.dex.visitors.MoveInlineVisitor.processMove(MoveInlineVisitor.java:52)
        	at jadx.core.dex.visitors.MoveInlineVisitor.moveInline(MoveInlineVisitor.java:41)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:43)
        */
    public final void w(
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r32v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:224)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:169)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:407)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:337)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:303)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        */
    /*  JADX ERROR: NullPointerException in pass: ConstructorVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.sameRegAndSVar(jadx.core.dex.instructions.args.InsnArg)" because "resultArg" is null
        	at jadx.core.dex.visitors.MoveInlineVisitor.processMove(MoveInlineVisitor.java:52)
        	at jadx.core.dex.visitors.MoveInlineVisitor.moveInline(MoveInlineVisitor.java:41)
        */

    public final void x() {
        this.f3026f = null;
        requestLayout();
    }

    public final int y(int i9, c1 c1Var, j1 j1Var) {
        if (getChildCount() == 0 || i9 == 0) {
            return 0;
        }
        if (this.f3026f == null) {
            w(c1Var);
        }
        int itemCount = getItemCount();
        k kVar = this.f3026f;
        if (itemCount <= (t() ? kVar.a() : kVar.c()).f82b) {
            return 0;
        }
        int i10 = this.f3021a;
        int i11 = this.f3022b;
        int i12 = this.f3023c;
        int i13 = i10 + i9;
        if (i13 < i11) {
            i9 = i11 - i10;
        } else if (i13 > i12) {
            i9 = i12 - i10;
        }
        this.f3021a = i10 + i9;
        A(this.f3026f);
        float f9 = this.f3027g.f81a / 2.0f;
        float fI = i(getPosition(getChildAt(0)));
        Rect rect = new Rect();
        float f10 = t() ? this.f3027g.c().f74b : this.f3027g.a().f74b;
        float f11 = Float.MAX_VALUE;
        for (int i14 = 0; i14 < getChildCount(); i14++) {
            View childAt = getChildAt(i14);
            float fD = d(fI, f9);
            d0 d0VarR = r(fD, this.f3027g.f83c, false);
            float fH = h(fD, d0VarR);
            super.getDecoratedBoundsWithMargins(childAt, rect);
            z(childAt, fD, d0VarR);
            switch (this.f3030j.f59b) {
                case 0:
                    childAt.offsetTopAndBottom((int) (fH - (rect.top + f9)));
                    break;
                default:
                    childAt.offsetLeftAndRight((int) (fH - (rect.left + f9)));
                    break;
            }
            float fAbs = Math.abs(f10 - fH);
            if (fAbs < f11) {
                this.f3033m = getPosition(childAt);
                f11 = fAbs;
            }
            fI = d(fI, this.f3027g.f81a);
        }
        j(c1Var, j1Var);
        return i9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void z(View view, float f9, d0 d0Var) {
        RectF rectF;
        int height;
        if (view instanceof l) {
            i iVar = (i) d0Var.f717o;
            float f10 = iVar.f75c;
            i iVar2 = (i) d0Var.f718p;
            float fB = a.b(f10, iVar2.f75c, iVar.f73a, iVar2.f73a, f9);
            float height2 = view.getHeight();
            float width = view.getWidth();
            float fB2 = a.b(0.0f, width / 2.0f, 0.0f, 1.0f, fB);
            float fB3 = a.b(0.0f, height2 / 2.0f, 0.0f, 1.0f, fB);
            switch (this.f3030j.f59b) {
                case 0:
                    rectF = new RectF(0.0f, fB3, width, height2 - fB3);
                    break;
                default:
                    rectF = new RectF(fB2, 0.0f, width - fB2, height2);
                    break;
            }
            float fH = h(f9, d0Var);
            RectF rectF2 = new RectF(fH - (rectF.width() / 2.0f), fH - (rectF.height() / 2.0f), (rectF.width() / 2.0f) + fH, (rectF.height() / 2.0f) + fH);
            float fB4 = this.f3030j.b();
            float fD = this.f3030j.d();
            float fC = this.f3030j.c();
            e eVar = this.f3030j;
            int i9 = eVar.f59b;
            CarouselLayoutManager carouselLayoutManager = eVar.f60c;
            switch (i9) {
                case 0:
                    height = carouselLayoutManager.getHeight();
                    break;
                default:
                    height = carouselLayoutManager.getHeight() - carouselLayoutManager.getPaddingBottom();
                    break;
            }
            RectF rectF3 = new RectF(fB4, fD, fC, height);
            this.f3025e.getClass();
            switch (this.f3030j.f59b) {
                case 0:
                    float f11 = rectF2.top;
                    float f12 = rectF3.top;
                    if (f11 < f12 && rectF2.bottom > f12) {
                        float f13 = f12 - f11;
                        rectF.top += f13;
                        rectF3.top += f13;
                    }
                    float f14 = rectF2.bottom;
                    float f15 = rectF3.bottom;
                    if (f14 > f15 && rectF2.top < f15) {
                        float f16 = f14 - f15;
                        rectF.bottom = Math.max(rectF.bottom - f16, rectF.top);
                        rectF2.bottom = Math.max(rectF2.bottom - f16, rectF2.top);
                    }
                    break;
                default:
                    float f17 = rectF2.left;
                    float f18 = rectF3.left;
                    if (f17 < f18 && rectF2.right > f18) {
                        float f19 = f18 - f17;
                        rectF.left += f19;
                        rectF2.left += f19;
                    }
                    float f20 = rectF2.right;
                    float f21 = rectF3.right;
                    if (f20 > f21 && rectF2.left < f21) {
                        float f22 = f20 - f21;
                        rectF.right = Math.max(rectF.right - f22, rectF.left);
                        rectF2.right = Math.max(rectF2.right - f22, rectF2.left);
                    }
                    break;
            }
            switch (this.f3030j.f59b) {
                case 0:
                    if (rectF2.bottom <= rectF3.top) {
                        float fFloor = ((float) Math.floor(rectF.bottom)) - 1.0f;
                        rectF.bottom = fFloor;
                        rectF.top = Math.min(rectF.top, fFloor);
                    }
                    if (rectF2.top >= rectF3.bottom) {
                        float fCeil = ((float) Math.ceil(rectF.top)) + 1.0f;
                        rectF.top = fCeil;
                        rectF.bottom = Math.max(fCeil, rectF.bottom);
                    }
                    break;
                default:
                    if (rectF2.right <= rectF3.left) {
                        float fFloor2 = ((float) Math.floor(rectF.right)) - 1.0f;
                        rectF.right = fFloor2;
                        rectF.left = Math.min(rectF.left, fFloor2);
                    }
                    if (rectF2.left >= rectF3.right) {
                        float fCeil2 = ((float) Math.ceil(rectF.left)) + 1.0f;
                        rectF.left = fCeil2;
                        rectF.right = Math.max(fCeil2, rectF.right);
                    }
                    break;
            }
            ((l) view).setMaskRectF(rectF);
        }
    }

    @SuppressLint({"UnknownNullness"})
    public CarouselLayoutManager(Context context, AttributeSet attributeSet, int i9, int i10) {
        this.f3024d = new d();
        this.f3028h = 0;
        this.f3031k = new b(this, 0);
        this.f3033m = -1;
        this.f3034n = 0;
        this.f3025e = new m();
        x();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.Carousel);
            this.f3034n = typedArrayObtainStyledAttributes.getInt(R$styleable.Carousel_carousel_alignment, 0);
            x();
            setOrientation(typedArrayObtainStyledAttributes.getInt(androidx.recyclerview.R$styleable.RecyclerView_android_orientation, 0));
            typedArrayObtainStyledAttributes.recycle();
        }
    }
}
