package androidx.recyclerview.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import com.google.android.gms.common.api.Api;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class StaggeredGridLayoutManager extends u0 implements h1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1785a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v1[] f1786b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c0 f1787c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c0 f1788d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f1789e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1790f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final v f1791g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f1792h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final BitSet f1794j;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final t1 f1797m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f1798n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f1799o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f1800p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public SavedState f1801q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Rect f1802r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final q1 f1803s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f1804t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int[] f1805u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final l f1806v;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f1793i = false;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f1795k = -1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f1796l = LinearLayoutManager.INVALID_OFFSET;

    @SuppressLint({"BanParcelableUsage"})
    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new u1();

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public int f1811n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public int f1812o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public int f1813p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public int[] f1814q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public int f1815r;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public int[] f1816s;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public List f1817t;

        /* JADX INFO: renamed from: u, reason: collision with root package name */
        public boolean f1818u;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        public boolean f1819v;

        /* JADX INFO: renamed from: w, reason: collision with root package name */
        public boolean f1820w;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            parcel.writeInt(this.f1811n);
            parcel.writeInt(this.f1812o);
            parcel.writeInt(this.f1813p);
            if (this.f1813p > 0) {
                parcel.writeIntArray(this.f1814q);
            }
            parcel.writeInt(this.f1815r);
            if (this.f1815r > 0) {
                parcel.writeIntArray(this.f1816s);
            }
            parcel.writeInt(this.f1818u ? 1 : 0);
            parcel.writeInt(this.f1819v ? 1 : 0);
            parcel.writeInt(this.f1820w ? 1 : 0);
            parcel.writeList(this.f1817t);
        }
    }

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i9, int i10) {
        this.f1785a = -1;
        this.f1792h = false;
        t1 t1Var = new t1(0);
        this.f1797m = t1Var;
        this.f1798n = 2;
        this.f1802r = new Rect();
        this.f1803s = new q1(this);
        this.f1804t = true;
        this.f1806v = new l(this, 1);
        t0 properties = u0.getProperties(context, attributeSet, i9, i10);
        int i11 = properties.f2011a;
        if (i11 != 0 && i11 != 1) {
            throw new IllegalArgumentException("invalid orientation.");
        }
        assertNotInLayoutOrScroll(null);
        if (i11 != this.f1789e) {
            this.f1789e = i11;
            c0 c0Var = this.f1787c;
            this.f1787c = this.f1788d;
            this.f1788d = c0Var;
            requestLayout();
        }
        int i12 = properties.f2012b;
        assertNotInLayoutOrScroll(null);
        if (i12 != this.f1785a) {
            t1Var.d();
            requestLayout();
            this.f1785a = i12;
            this.f1794j = new BitSet(this.f1785a);
            this.f1786b = new v1[this.f1785a];
            for (int i13 = 0; i13 < this.f1785a; i13++) {
                this.f1786b[i13] = new v1(this, i13);
            }
            requestLayout();
        }
        boolean z2 = properties.f2013c;
        assertNotInLayoutOrScroll(null);
        SavedState savedState = this.f1801q;
        if (savedState != null && savedState.f1818u != z2) {
            savedState.f1818u = z2;
        }
        this.f1792h = z2;
        requestLayout();
        v vVar = new v();
        vVar.f2020a = true;
        vVar.f2025f = 0;
        vVar.f2026g = 0;
        this.f1791g = vVar;
        this.f1787c = c0.a(this, this.f1789e);
        this.f1788d = c0.a(this, 1 - this.f1789e);
    }

    public static int E(int i9, int i10, int i11) {
        if (i10 == 0 && i11 == 0) {
            return i9;
        }
        int mode = View.MeasureSpec.getMode(i9);
        return (mode == Integer.MIN_VALUE || mode == 1073741824) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i9) - i10) - i11), mode) : i9;
    }

    public final void A() {
        if (this.f1789e == 1 || !isLayoutRTL()) {
            this.f1793i = this.f1792h;
        } else {
            this.f1793i = !this.f1792h;
        }
    }

    public final void B(int i9) {
        v vVar = this.f1791g;
        vVar.f2024e = i9;
        vVar.f2023d = this.f1793i != (i9 == -1) ? -1 : 1;
    }

    public final void C(int i9, j1 j1Var) {
        int i10;
        int i11;
        int width;
        int width2;
        int i12;
        v vVar = this.f1791g;
        boolean z2 = false;
        vVar.f2021b = 0;
        vVar.f2022c = i9;
        if (!isSmoothScrolling() || (i12 = j1Var.f1902a) == -1) {
            i10 = 0;
            i11 = 0;
        } else {
            if (this.f1793i == (i12 < i9)) {
                i10 = this.f1787c.i();
                i11 = 0;
            } else {
                i11 = this.f1787c.i();
                i10 = 0;
            }
        }
        if (getClipToPadding()) {
            vVar.f2025f = this.f1787c.h() - i11;
            vVar.f2026g = this.f1787c.f() + i10;
        } else {
            b0 b0Var = (b0) this.f1787c;
            int i13 = b0Var.f1835d;
            u0 u0Var = b0Var.f1841a;
            switch (i13) {
                case 0:
                    width = u0Var.getWidth();
                    break;
                default:
                    width = u0Var.getHeight();
                    break;
            }
            vVar.f2026g = width + i10;
            vVar.f2025f = -i11;
        }
        vVar.f2027h = false;
        vVar.f2020a = true;
        if (this.f1787c.g() == 0) {
            b0 b0Var2 = (b0) this.f1787c;
            int i14 = b0Var2.f1835d;
            u0 u0Var2 = b0Var2.f1841a;
            switch (i14) {
                case 0:
                    width2 = u0Var2.getWidth();
                    break;
                default:
                    width2 = u0Var2.getHeight();
                    break;
            }
            if (width2 == 0) {
                z2 = true;
            }
        }
        vVar.f2028i = z2;
    }

    public final void D(v1 v1Var, int i9, int i10) {
        int i11 = v1Var.f2036d;
        int i12 = v1Var.f2037e;
        if (i9 != -1) {
            int i13 = v1Var.f2035c;
            if (i13 == Integer.MIN_VALUE) {
                v1Var.a();
                i13 = v1Var.f2035c;
            }
            if (i13 - i11 >= i10) {
                this.f1794j.set(i12, false);
                return;
            }
            return;
        }
        int i14 = v1Var.f2034b;
        if (i14 == Integer.MIN_VALUE) {
            View view = (View) v1Var.f2033a.get(0);
            r1 r1Var = (r1) view.getLayoutParams();
            v1Var.f2034b = v1Var.f2038f.f1787c.e(view);
            r1Var.getClass();
            i14 = v1Var.f2034b;
        }
        if (i14 + i11 <= i10) {
            this.f1794j.set(i12, false);
        }
    }

    @Override // androidx.recyclerview.widget.u0
    public final void assertNotInLayoutOrScroll(String str) {
        if (this.f1801q == null) {
            super.assertNotInLayoutOrScroll(str);
        }
    }

    @Override // androidx.recyclerview.widget.u0
    public final boolean canScrollHorizontally() {
        return this.f1789e == 0;
    }

    @Override // androidx.recyclerview.widget.u0
    public final boolean canScrollVertically() {
        return this.f1789e == 1;
    }

    @Override // androidx.recyclerview.widget.u0
    public final boolean checkLayoutParams(v0 v0Var) {
        return v0Var instanceof r1;
    }

    @Override // androidx.recyclerview.widget.u0
    public final void collectAdjacentPrefetchPositions(int i9, int i10, j1 j1Var, s0 s0Var) {
        v vVar;
        int iF;
        int iH;
        if (this.f1789e != 0) {
            i9 = i10;
        }
        if (getChildCount() == 0 || i9 == 0) {
            return;
        }
        w(i9, j1Var);
        int[] iArr = this.f1805u;
        if (iArr == null || iArr.length < this.f1785a) {
            this.f1805u = new int[this.f1785a];
        }
        int i11 = 0;
        int i12 = 0;
        while (true) {
            int i13 = this.f1785a;
            vVar = this.f1791g;
            if (i11 >= i13) {
                break;
            }
            if (vVar.f2023d == -1) {
                iF = vVar.f2025f;
                iH = this.f1786b[i11].h(iF);
            } else {
                iF = this.f1786b[i11].f(vVar.f2026g);
                iH = vVar.f2026g;
            }
            int i14 = iF - iH;
            if (i14 >= 0) {
                this.f1805u[i12] = i14;
                i12++;
            }
            i11++;
        }
        Arrays.sort(this.f1805u, 0, i12);
        for (int i15 = 0; i15 < i12; i15++) {
            int i16 = vVar.f2022c;
            if (i16 < 0 || i16 >= j1Var.b()) {
                return;
            }
            ((r) s0Var).a(vVar.f2022c, this.f1805u[i15]);
            vVar.f2022c += vVar.f2023d;
        }
    }

    @Override // androidx.recyclerview.widget.u0
    public final int computeHorizontalScrollExtent(j1 j1Var) {
        return f(j1Var);
    }

    @Override // androidx.recyclerview.widget.u0
    public final int computeHorizontalScrollOffset(j1 j1Var) {
        return g(j1Var);
    }

    @Override // androidx.recyclerview.widget.u0
    public final int computeHorizontalScrollRange(j1 j1Var) {
        return h(j1Var);
    }

    @Override // androidx.recyclerview.widget.h1
    public final PointF computeScrollVectorForPosition(int i9) {
        int iD = d(i9);
        PointF pointF = new PointF();
        if (iD == 0) {
            return null;
        }
        if (this.f1789e == 0) {
            pointF.x = iD;
            pointF.y = 0.0f;
        } else {
            pointF.x = 0.0f;
            pointF.y = iD;
        }
        return pointF;
    }

    @Override // androidx.recyclerview.widget.u0
    public final int computeVerticalScrollExtent(j1 j1Var) {
        return f(j1Var);
    }

    @Override // androidx.recyclerview.widget.u0
    public final int computeVerticalScrollOffset(j1 j1Var) {
        return g(j1Var);
    }

    @Override // androidx.recyclerview.widget.u0
    public final int computeVerticalScrollRange(j1 j1Var) {
        return h(j1Var);
    }

    public final int d(int i9) {
        if (getChildCount() == 0) {
            return this.f1793i ? 1 : -1;
        }
        return (i9 < n()) != this.f1793i ? -1 : 1;
    }

    public final boolean e() {
        int iN;
        if (getChildCount() != 0 && this.f1798n != 0 && isAttachedToWindow()) {
            if (this.f1793i) {
                iN = o();
                n();
            } else {
                iN = n();
                o();
            }
            t1 t1Var = this.f1797m;
            if (iN == 0 && s() != null) {
                t1Var.d();
                requestSimpleAnimationsInNextLayout();
                requestLayout();
                return true;
            }
        }
        return false;
    }

    public final int f(j1 j1Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        c0 c0Var = this.f1787c;
        boolean z2 = this.f1804t;
        return o7.f.q(j1Var, c0Var, k(!z2), j(!z2), this, this.f1804t);
    }

    public final int g(j1 j1Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        c0 c0Var = this.f1787c;
        boolean z2 = this.f1804t;
        return o7.f.r(j1Var, c0Var, k(!z2), j(!z2), this, this.f1804t, this.f1793i);
    }

    @Override // androidx.recyclerview.widget.u0
    public final v0 generateDefaultLayoutParams() {
        return this.f1789e == 0 ? new r1(-2, -1) : new r1(-1, -2);
    }

    @Override // androidx.recyclerview.widget.u0
    public final v0 generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new r1(context, attributeSet);
    }

    public final int h(j1 j1Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        c0 c0Var = this.f1787c;
        boolean z2 = this.f1804t;
        return o7.f.s(j1Var, c0Var, k(!z2), j(!z2), this, this.f1804t);
    }

    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v56 */
    public final int i(c1 c1Var, v vVar, j1 j1Var) {
        v1 v1Var;
        ?? r12;
        int iC;
        int iC2;
        int iH;
        int iC3;
        View view;
        int i9;
        int i10;
        int i11;
        c1 c1Var2 = c1Var;
        int i12 = 0;
        int i13 = 1;
        this.f1794j.set(0, this.f1785a, true);
        v vVar2 = this.f1791g;
        int i14 = vVar2.f2028i ? vVar.f2024e == 1 ? Api.BaseClientBuilder.API_PRIORITY_OTHER : LinearLayoutManager.INVALID_OFFSET : vVar.f2024e == 1 ? vVar.f2026g + vVar.f2021b : vVar.f2025f - vVar.f2021b;
        int i15 = vVar.f2024e;
        for (int i16 = 0; i16 < this.f1785a; i16++) {
            if (!this.f1786b[i16].f2033a.isEmpty()) {
                D(this.f1786b[i16], i15, i14);
            }
        }
        int iF = this.f1793i ? this.f1787c.f() : this.f1787c.h();
        boolean z2 = false;
        while (true) {
            int i17 = vVar.f2022c;
            int i18 = -1;
            if (((i17 < 0 || i17 >= j1Var.b()) ? i12 : i13) == 0 || (!vVar2.f2028i && this.f1794j.isEmpty())) {
                break;
            }
            View viewD = c1Var2.d(vVar.f2022c);
            vVar.f2022c += vVar.f2023d;
            r1 r1Var = (r1) viewD.getLayoutParams();
            int layoutPosition = r1Var.f2029a.getLayoutPosition();
            t1 t1Var = this.f1797m;
            int[] iArr = (int[]) t1Var.f2016b;
            int i19 = (iArr == null || layoutPosition >= iArr.length) ? -1 : iArr[layoutPosition];
            if (i19 == -1) {
                if (v(vVar.f2024e)) {
                    i10 = this.f1785a - i13;
                    i11 = -1;
                } else {
                    i18 = this.f1785a;
                    i10 = i12;
                    i11 = i13;
                }
                v1 v1Var2 = null;
                if (vVar.f2024e == i13) {
                    int iH2 = this.f1787c.h();
                    int i20 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                    while (i10 != i18) {
                        v1 v1Var3 = this.f1786b[i10];
                        int iF2 = v1Var3.f(iH2);
                        if (iF2 < i20) {
                            i20 = iF2;
                            v1Var2 = v1Var3;
                        }
                        i10 += i11;
                    }
                } else {
                    int iF3 = this.f1787c.f();
                    int i21 = LinearLayoutManager.INVALID_OFFSET;
                    while (i10 != i18) {
                        v1 v1Var4 = this.f1786b[i10];
                        int iH3 = v1Var4.h(iF3);
                        if (iH3 > i21) {
                            v1Var2 = v1Var4;
                            i21 = iH3;
                        }
                        i10 += i11;
                    }
                }
                v1Var = v1Var2;
                t1Var.e(layoutPosition);
                ((int[]) t1Var.f2016b)[layoutPosition] = v1Var.f2037e;
            } else {
                v1Var = this.f1786b[i19];
            }
            v1 v1Var5 = v1Var;
            r1Var.f1999e = v1Var5;
            if (vVar.f2024e == 1) {
                addView(viewD);
                r12 = 0;
            } else {
                r12 = 0;
                addView(viewD, 0);
            }
            if (this.f1789e == 1) {
                t(u0.getChildMeasureSpec(this.f1790f, getWidthMode(), r12, ((ViewGroup.MarginLayoutParams) r1Var).width, r12), u0.getChildMeasureSpec(getHeight(), getHeightMode(), getPaddingBottom() + getPaddingTop(), ((ViewGroup.MarginLayoutParams) r1Var).height, true), viewD);
            } else {
                t(u0.getChildMeasureSpec(getWidth(), getWidthMode(), getPaddingRight() + getPaddingLeft(), ((ViewGroup.MarginLayoutParams) r1Var).width, true), u0.getChildMeasureSpec(this.f1790f, getHeightMode(), 0, ((ViewGroup.MarginLayoutParams) r1Var).height, false), viewD);
            }
            if (vVar.f2024e == 1) {
                int iF4 = v1Var5.f(iF);
                iC2 = iF4;
                iC = this.f1787c.c(viewD) + iF4;
            } else {
                int iH4 = v1Var5.h(iF);
                iC = iH4;
                iC2 = iH4 - this.f1787c.c(viewD);
            }
            if (vVar.f2024e == 1) {
                v1 v1Var6 = r1Var.f1999e;
                v1Var6.getClass();
                r1 r1Var2 = (r1) viewD.getLayoutParams();
                r1Var2.f1999e = v1Var6;
                ArrayList arrayList = v1Var6.f2033a;
                arrayList.add(viewD);
                v1Var6.f2035c = LinearLayoutManager.INVALID_OFFSET;
                if (arrayList.size() == 1) {
                    v1Var6.f2034b = LinearLayoutManager.INVALID_OFFSET;
                }
                if (r1Var2.f2029a.isRemoved() || r1Var2.f2029a.isUpdated()) {
                    v1Var6.f2036d = v1Var6.f2038f.f1787c.c(viewD) + v1Var6.f2036d;
                }
            } else {
                v1 v1Var7 = r1Var.f1999e;
                v1Var7.getClass();
                r1 r1Var3 = (r1) viewD.getLayoutParams();
                r1Var3.f1999e = v1Var7;
                ArrayList arrayList2 = v1Var7.f2033a;
                arrayList2.add(0, viewD);
                v1Var7.f2034b = LinearLayoutManager.INVALID_OFFSET;
                if (arrayList2.size() == 1) {
                    v1Var7.f2035c = LinearLayoutManager.INVALID_OFFSET;
                }
                if (r1Var3.f2029a.isRemoved() || r1Var3.f2029a.isUpdated()) {
                    v1Var7.f2036d = v1Var7.f2038f.f1787c.c(viewD) + v1Var7.f2036d;
                }
            }
            if (isLayoutRTL() && this.f1789e == 1) {
                iC3 = this.f1788d.f() - (((this.f1785a - 1) - v1Var5.f2037e) * this.f1790f);
                iH = iC3 - this.f1788d.c(viewD);
            } else {
                iH = this.f1788d.h() + (v1Var5.f2037e * this.f1790f);
                iC3 = this.f1788d.c(viewD) + iH;
            }
            int i22 = iC3;
            int i23 = iH;
            if (this.f1789e == 1) {
                view = viewD;
                layoutDecoratedWithMargins(viewD, i23, iC2, i22, iC);
            } else {
                view = viewD;
                layoutDecoratedWithMargins(view, iC2, i23, iC, i22);
            }
            D(v1Var5, vVar2.f2024e, i14);
            x(c1Var, vVar2);
            if (vVar2.f2027h && view.hasFocusable()) {
                i9 = 0;
                this.f1794j.set(v1Var5.f2037e, false);
            } else {
                i9 = 0;
            }
            c1Var2 = c1Var;
            i12 = i9;
            z2 = true;
            i13 = 1;
        }
        c1 c1Var3 = c1Var2;
        int i24 = i12;
        if (!z2) {
            x(c1Var3, vVar2);
        }
        int iH5 = vVar2.f2024e == -1 ? this.f1787c.h() - q(this.f1787c.h()) : p(this.f1787c.f()) - this.f1787c.f();
        return iH5 > 0 ? Math.min(vVar.f2021b, iH5) : i24;
    }

    @Override // androidx.recyclerview.widget.u0
    public final boolean isAutoMeasureEnabled() {
        return this.f1798n != 0;
    }

    public final boolean isLayoutRTL() {
        return getLayoutDirection() == 1;
    }

    public final View j(boolean z2) {
        int iH = this.f1787c.h();
        int iF = this.f1787c.f();
        View view = null;
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            int iE = this.f1787c.e(childAt);
            int iB = this.f1787c.b(childAt);
            if (iB > iH && iE < iF) {
                if (iB <= iF || !z2) {
                    return childAt;
                }
                if (view == null) {
                    view = childAt;
                }
            }
        }
        return view;
    }

    public final View k(boolean z2) {
        int iH = this.f1787c.h();
        int iF = this.f1787c.f();
        int childCount = getChildCount();
        View view = null;
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            int iE = this.f1787c.e(childAt);
            if (this.f1787c.b(childAt) > iH && iE < iF) {
                if (iE >= iH || !z2) {
                    return childAt;
                }
                if (view == null) {
                    view = childAt;
                }
            }
        }
        return view;
    }

    public final void l(c1 c1Var, j1 j1Var, boolean z2) {
        int iF;
        int iP = p(LinearLayoutManager.INVALID_OFFSET);
        if (iP != Integer.MIN_VALUE && (iF = this.f1787c.f() - iP) > 0) {
            int i9 = iF - (-scrollBy(-iF, c1Var, j1Var));
            if (!z2 || i9 <= 0) {
                return;
            }
            this.f1787c.m(i9);
        }
    }

    public final void m(c1 c1Var, j1 j1Var, boolean z2) {
        int iH;
        int iQ = q(Api.BaseClientBuilder.API_PRIORITY_OTHER);
        if (iQ != Integer.MAX_VALUE && (iH = iQ - this.f1787c.h()) > 0) {
            int iScrollBy = iH - scrollBy(iH, c1Var, j1Var);
            if (!z2 || iScrollBy <= 0) {
                return;
            }
            this.f1787c.m(-iScrollBy);
        }
    }

    public final int n() {
        if (getChildCount() == 0) {
            return 0;
        }
        return getPosition(getChildAt(0));
    }

    public final int o() {
        int childCount = getChildCount();
        if (childCount == 0) {
            return 0;
        }
        return getPosition(getChildAt(childCount - 1));
    }

    @Override // androidx.recyclerview.widget.u0
    public final void offsetChildrenHorizontal(int i9) {
        super.offsetChildrenHorizontal(i9);
        for (int i10 = 0; i10 < this.f1785a; i10++) {
            v1 v1Var = this.f1786b[i10];
            int i11 = v1Var.f2034b;
            if (i11 != Integer.MIN_VALUE) {
                v1Var.f2034b = i11 + i9;
            }
            int i12 = v1Var.f2035c;
            if (i12 != Integer.MIN_VALUE) {
                v1Var.f2035c = i12 + i9;
            }
        }
    }

    @Override // androidx.recyclerview.widget.u0
    public final void offsetChildrenVertical(int i9) {
        super.offsetChildrenVertical(i9);
        for (int i10 = 0; i10 < this.f1785a; i10++) {
            v1 v1Var = this.f1786b[i10];
            int i11 = v1Var.f2034b;
            if (i11 != Integer.MIN_VALUE) {
                v1Var.f2034b = i11 + i9;
            }
            int i12 = v1Var.f2035c;
            if (i12 != Integer.MIN_VALUE) {
                v1Var.f2035c = i12 + i9;
            }
        }
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onAdapterChanged(i0 i0Var, i0 i0Var2) {
        this.f1797m.d();
        for (int i9 = 0; i9 < this.f1785a; i9++) {
            this.f1786b[i9].b();
        }
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onDetachedFromWindow(RecyclerView recyclerView, c1 c1Var) {
        onDetachedFromWindow(recyclerView);
        removeCallbacks(this.f1806v);
        for (int i9 = 0; i9 < this.f1785a; i9++) {
            this.f1786b[i9].b();
        }
        recyclerView.requestLayout();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x004d  */
    @Override // androidx.recyclerview.widget.u0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onFocusSearchFailed(android.view.View r9, int r10, androidx.recyclerview.widget.c1 r11, androidx.recyclerview.widget.j1 r12) {
        /*
            Method dump skipped, instruction units count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.onFocusSearchFailed(android.view.View, int, androidx.recyclerview.widget.c1, androidx.recyclerview.widget.j1):android.view.View");
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (getChildCount() > 0) {
            View viewK = k(false);
            View viewJ = j(false);
            if (viewK == null || viewJ == null) {
                return;
            }
            int position = getPosition(viewK);
            int position2 = getPosition(viewJ);
            if (position < position2) {
                accessibilityEvent.setFromIndex(position);
                accessibilityEvent.setToIndex(position2);
            } else {
                accessibilityEvent.setFromIndex(position2);
                accessibilityEvent.setToIndex(position);
            }
        }
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onItemsAdded(RecyclerView recyclerView, int i9, int i10) {
        r(i9, i10, 1);
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onItemsChanged(RecyclerView recyclerView) {
        this.f1797m.d();
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onItemsMoved(RecyclerView recyclerView, int i9, int i10, int i11) {
        r(i9, i10, 8);
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onItemsRemoved(RecyclerView recyclerView, int i9, int i10) {
        r(i9, i10, 2);
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onItemsUpdated(RecyclerView recyclerView, int i9, int i10, Object obj) {
        r(i9, i10, 4);
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onLayoutChildren(c1 c1Var, j1 j1Var) {
        u(c1Var, j1Var, true);
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onLayoutCompleted(j1 j1Var) {
        this.f1795k = -1;
        this.f1796l = LinearLayoutManager.INVALID_OFFSET;
        this.f1801q = null;
        this.f1803s.a();
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            SavedState savedState = (SavedState) parcelable;
            this.f1801q = savedState;
            if (this.f1795k != -1) {
                savedState.f1814q = null;
                savedState.f1813p = 0;
                savedState.f1811n = -1;
                savedState.f1812o = -1;
                savedState.f1814q = null;
                savedState.f1813p = 0;
                savedState.f1815r = 0;
                savedState.f1816s = null;
                savedState.f1817t = null;
            }
            requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.u0
    public final Parcelable onSaveInstanceState() {
        int iH;
        int iH2;
        int[] iArr;
        SavedState savedState = this.f1801q;
        if (savedState != null) {
            SavedState savedState2 = new SavedState();
            savedState2.f1813p = savedState.f1813p;
            savedState2.f1811n = savedState.f1811n;
            savedState2.f1812o = savedState.f1812o;
            savedState2.f1814q = savedState.f1814q;
            savedState2.f1815r = savedState.f1815r;
            savedState2.f1816s = savedState.f1816s;
            savedState2.f1818u = savedState.f1818u;
            savedState2.f1819v = savedState.f1819v;
            savedState2.f1820w = savedState.f1820w;
            savedState2.f1817t = savedState.f1817t;
            return savedState2;
        }
        SavedState savedState3 = new SavedState();
        savedState3.f1818u = this.f1792h;
        savedState3.f1819v = this.f1799o;
        savedState3.f1820w = this.f1800p;
        t1 t1Var = this.f1797m;
        if (t1Var == null || (iArr = (int[]) t1Var.f2016b) == null) {
            savedState3.f1815r = 0;
        } else {
            savedState3.f1816s = iArr;
            savedState3.f1815r = iArr.length;
            savedState3.f1817t = (List) t1Var.f2017c;
        }
        if (getChildCount() > 0) {
            savedState3.f1811n = this.f1799o ? o() : n();
            View viewJ = this.f1793i ? j(true) : k(true);
            savedState3.f1812o = viewJ != null ? getPosition(viewJ) : -1;
            int i9 = this.f1785a;
            savedState3.f1813p = i9;
            savedState3.f1814q = new int[i9];
            for (int i10 = 0; i10 < this.f1785a; i10++) {
                if (this.f1799o) {
                    iH = this.f1786b[i10].f(LinearLayoutManager.INVALID_OFFSET);
                    if (iH != Integer.MIN_VALUE) {
                        iH2 = this.f1787c.f();
                        iH -= iH2;
                    }
                } else {
                    iH = this.f1786b[i10].h(LinearLayoutManager.INVALID_OFFSET);
                    if (iH != Integer.MIN_VALUE) {
                        iH2 = this.f1787c.h();
                        iH -= iH2;
                    }
                }
                savedState3.f1814q[i10] = iH;
            }
        } else {
            savedState3.f1811n = -1;
            savedState3.f1812o = -1;
            savedState3.f1813p = 0;
        }
        return savedState3;
    }

    @Override // androidx.recyclerview.widget.u0
    public final void onScrollStateChanged(int i9) {
        if (i9 == 0) {
            e();
        }
    }

    public final int p(int i9) {
        int iF = this.f1786b[0].f(i9);
        for (int i10 = 1; i10 < this.f1785a; i10++) {
            int iF2 = this.f1786b[i10].f(i9);
            if (iF2 > iF) {
                iF = iF2;
            }
        }
        return iF;
    }

    public final int q(int i9) {
        int iH = this.f1786b[0].h(i9);
        for (int i10 = 1; i10 < this.f1785a; i10++) {
            int iH2 = this.f1786b[i10].h(i9);
            if (iH2 < iH) {
                iH = iH2;
            }
        }
        return iH;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r(int r8, int r9, int r10) {
        /*
            r7 = this;
            boolean r0 = r7.f1793i
            if (r0 == 0) goto L9
            int r0 = r7.o()
            goto Ld
        L9:
            int r0 = r7.n()
        Ld:
            r1 = 8
            if (r10 != r1) goto L1b
            if (r8 >= r9) goto L17
            int r2 = r9 + 1
        L15:
            r3 = r8
            goto L1e
        L17:
            int r2 = r8 + 1
            r3 = r9
            goto L1e
        L1b:
            int r2 = r8 + r9
            goto L15
        L1e:
            androidx.recyclerview.widget.t1 r4 = r7.f1797m
            r4.f(r3)
            r5 = 1
            if (r10 == r5) goto L37
            r6 = 2
            if (r10 == r6) goto L33
            if (r10 == r1) goto L2c
            goto L3a
        L2c:
            r4.h(r8, r5)
            r4.g(r9, r5)
            goto L3a
        L33:
            r4.h(r8, r9)
            goto L3a
        L37:
            r4.g(r8, r9)
        L3a:
            if (r2 > r0) goto L3d
            return
        L3d:
            boolean r8 = r7.f1793i
            if (r8 == 0) goto L46
            int r8 = r7.n()
            goto L4a
        L46:
            int r8 = r7.o()
        L4a:
            if (r3 > r8) goto L4f
            r7.requestLayout()
        L4f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.r(int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00ff A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x002c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View s() {
        /*
            Method dump skipped, instruction units count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.s():android.view.View");
    }

    public final int scrollBy(int i9, c1 c1Var, j1 j1Var) {
        if (getChildCount() == 0 || i9 == 0) {
            return 0;
        }
        w(i9, j1Var);
        v vVar = this.f1791g;
        int i10 = i(c1Var, vVar, j1Var);
        if (vVar.f2021b >= i10) {
            i9 = i9 < 0 ? -i10 : i10;
        }
        this.f1787c.m(-i9);
        this.f1799o = this.f1793i;
        vVar.f2021b = 0;
        x(c1Var, vVar);
        return i9;
    }

    @Override // androidx.recyclerview.widget.u0
    public final int scrollHorizontallyBy(int i9, c1 c1Var, j1 j1Var) {
        return scrollBy(i9, c1Var, j1Var);
    }

    @Override // androidx.recyclerview.widget.u0
    public final void scrollToPosition(int i9) {
        SavedState savedState = this.f1801q;
        if (savedState != null && savedState.f1811n != i9) {
            savedState.f1814q = null;
            savedState.f1813p = 0;
            savedState.f1811n = -1;
            savedState.f1812o = -1;
        }
        this.f1795k = i9;
        this.f1796l = LinearLayoutManager.INVALID_OFFSET;
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.u0
    public final int scrollVerticallyBy(int i9, c1 c1Var, j1 j1Var) {
        return scrollBy(i9, c1Var, j1Var);
    }

    @Override // androidx.recyclerview.widget.u0
    public final void setMeasuredDimension(Rect rect, int i9, int i10) {
        int iChooseSize;
        int iChooseSize2;
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        if (this.f1789e == 1) {
            iChooseSize2 = u0.chooseSize(i10, rect.height() + paddingBottom, getMinimumHeight());
            iChooseSize = u0.chooseSize(i9, (this.f1790f * this.f1785a) + paddingRight, getMinimumWidth());
        } else {
            iChooseSize = u0.chooseSize(i9, rect.width() + paddingRight, getMinimumWidth());
            iChooseSize2 = u0.chooseSize(i10, (this.f1790f * this.f1785a) + paddingBottom, getMinimumHeight());
        }
        setMeasuredDimension(iChooseSize, iChooseSize2);
    }

    @Override // androidx.recyclerview.widget.u0
    public final void smoothScrollToPosition(RecyclerView recyclerView, j1 j1Var, int i9) {
        a0 a0Var = new a0(recyclerView.getContext());
        a0Var.setTargetPosition(i9);
        startSmoothScroll(a0Var);
    }

    @Override // androidx.recyclerview.widget.u0
    public final boolean supportsPredictiveItemAnimations() {
        return this.f1801q == null;
    }

    public final void t(int i9, int i10, View view) {
        Rect rect = this.f1802r;
        calculateItemDecorationsForChild(view, rect);
        r1 r1Var = (r1) view.getLayoutParams();
        int iE = E(i9, ((ViewGroup.MarginLayoutParams) r1Var).leftMargin + rect.left, ((ViewGroup.MarginLayoutParams) r1Var).rightMargin + rect.right);
        int iE2 = E(i10, ((ViewGroup.MarginLayoutParams) r1Var).topMargin + rect.top, ((ViewGroup.MarginLayoutParams) r1Var).bottomMargin + rect.bottom);
        if (shouldMeasureChild(view, iE, iE2, r1Var)) {
            view.measure(iE, iE2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0401  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u(androidx.recyclerview.widget.c1 r17, androidx.recyclerview.widget.j1 r18, boolean r19) {
        /*
            Method dump skipped, instruction units count: 1052
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.u(androidx.recyclerview.widget.c1, androidx.recyclerview.widget.j1, boolean):void");
    }

    public final boolean v(int i9) {
        if (this.f1789e == 0) {
            return (i9 == -1) != this.f1793i;
        }
        return ((i9 == -1) == this.f1793i) == isLayoutRTL();
    }

    public final void w(int i9, j1 j1Var) {
        int iN;
        int i10;
        if (i9 > 0) {
            iN = o();
            i10 = 1;
        } else {
            iN = n();
            i10 = -1;
        }
        v vVar = this.f1791g;
        vVar.f2020a = true;
        C(iN, j1Var);
        B(i10);
        vVar.f2022c = iN + vVar.f2023d;
        vVar.f2021b = Math.abs(i9);
    }

    public final void x(c1 c1Var, v vVar) {
        if (!vVar.f2020a || vVar.f2028i) {
            return;
        }
        if (vVar.f2021b == 0) {
            if (vVar.f2024e == -1) {
                y(vVar.f2026g, c1Var);
                return;
            } else {
                z(vVar.f2025f, c1Var);
                return;
            }
        }
        int i9 = 1;
        if (vVar.f2024e == -1) {
            int i10 = vVar.f2025f;
            int iH = this.f1786b[0].h(i10);
            while (i9 < this.f1785a) {
                int iH2 = this.f1786b[i9].h(i10);
                if (iH2 > iH) {
                    iH = iH2;
                }
                i9++;
            }
            int i11 = i10 - iH;
            y(i11 < 0 ? vVar.f2026g : vVar.f2026g - Math.min(i11, vVar.f2021b), c1Var);
            return;
        }
        int i12 = vVar.f2026g;
        int iF = this.f1786b[0].f(i12);
        while (i9 < this.f1785a) {
            int iF2 = this.f1786b[i9].f(i12);
            if (iF2 < iF) {
                iF = iF2;
            }
            i9++;
        }
        int i13 = iF - vVar.f2026g;
        z(i13 < 0 ? vVar.f2025f : Math.min(i13, vVar.f2021b) + vVar.f2025f, c1Var);
    }

    public final void y(int i9, c1 c1Var) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            if (this.f1787c.e(childAt) < i9 || this.f1787c.l(childAt) < i9) {
                return;
            }
            r1 r1Var = (r1) childAt.getLayoutParams();
            r1Var.getClass();
            if (r1Var.f1999e.f2033a.size() == 1) {
                return;
            }
            v1 v1Var = r1Var.f1999e;
            ArrayList arrayList = v1Var.f2033a;
            int size = arrayList.size();
            View view = (View) arrayList.remove(size - 1);
            r1 r1Var2 = (r1) view.getLayoutParams();
            r1Var2.f1999e = null;
            if (r1Var2.f2029a.isRemoved() || r1Var2.f2029a.isUpdated()) {
                v1Var.f2036d -= v1Var.f2038f.f1787c.c(view);
            }
            if (size == 1) {
                v1Var.f2034b = LinearLayoutManager.INVALID_OFFSET;
            }
            v1Var.f2035c = LinearLayoutManager.INVALID_OFFSET;
            removeAndRecycleView(childAt, c1Var);
        }
    }

    public final void z(int i9, c1 c1Var) {
        while (getChildCount() > 0) {
            View childAt = getChildAt(0);
            if (this.f1787c.b(childAt) > i9 || this.f1787c.k(childAt) > i9) {
                return;
            }
            r1 r1Var = (r1) childAt.getLayoutParams();
            r1Var.getClass();
            if (r1Var.f1999e.f2033a.size() == 1) {
                return;
            }
            v1 v1Var = r1Var.f1999e;
            ArrayList arrayList = v1Var.f2033a;
            View view = (View) arrayList.remove(0);
            r1 r1Var2 = (r1) view.getLayoutParams();
            r1Var2.f1999e = null;
            if (arrayList.size() == 0) {
                v1Var.f2035c = LinearLayoutManager.INVALID_OFFSET;
            }
            if (r1Var2.f2029a.isRemoved() || r1Var2.f2029a.isUpdated()) {
                v1Var.f2036d -= v1Var.f2038f.f1787c.c(view);
            }
            v1Var.f2034b = LinearLayoutManager.INVALID_OFFSET;
            removeAndRecycleView(childAt, c1Var);
        }
    }

    @Override // androidx.recyclerview.widget.u0
    public final v0 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            return new r1((ViewGroup.MarginLayoutParams) layoutParams);
        }
        return new r1(layoutParams);
    }
}
