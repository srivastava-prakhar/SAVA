package androidx.recyclerview.widget;

import android.R;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.widget.EdgeEffect;
import android.widget.OverScroller;
import androidx.customview.view.AbsSavedState;
import androidx.recyclerview.R$attr;
import androidx.recyclerview.R$dimen;
import androidx.recyclerview.R$styleable;
import com.google.android.gms.common.api.Api;
import com.signallab.lib.utils.FileUtil;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class RecyclerView extends ViewGroup implements n0.o {
    public static final int[] M0 = {R.attr.nestedScrollingEnabled};
    public static final Class[] N0;
    public static final g0 O0;
    public final ArrayList A;
    public o1 A0;
    public final ArrayList B;
    public final int[] B0;
    public final ArrayList C;
    public n0.p C0;
    public y0 D;
    public final int[] D0;
    public boolean E;
    public final int[] E0;
    public boolean F;
    public final int[] F0;
    public boolean G;
    public final ArrayList G0;
    public int H;
    public final f0 H0;
    public boolean I;
    public boolean I0;
    public boolean J;
    public int J0;
    public boolean K;
    public int K0;
    public int L;
    public final p0 L0;
    public boolean M;
    public final AccessibilityManager N;
    public ArrayList O;
    public boolean P;
    public boolean Q;
    public int R;
    public int S;
    public m0 T;
    public EdgeEffect U;
    public EdgeEffect V;
    public EdgeEffect W;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public EdgeEffect f1746a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public o0 f1747b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public int f1748c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public int f1749d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public VelocityTracker f1750e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public int f1751f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public int f1752g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public int f1753h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f1754i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f1755j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public x0 f1756k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int f1757l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final int f1758m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final e1 f1759n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final float f1760n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final c1 f1761o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final float f1762o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public SavedState f1763p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f1764p0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final b f1765q;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final l1 f1766q0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final d f1767r;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public t f1768r0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final t1 f1769s;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final r f1770s0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f1771t;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final j1 f1772t0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final f0 f1773u;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public z0 f1774u0;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Rect f1775v;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public ArrayList f1776v0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Rect f1777w;
    public boolean w0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final RectF f1778x;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public boolean f1779x0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public i0 f1780y;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final p0 f1781y0;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public u0 f1782z;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public boolean f1783z0;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new f1();

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public Parcelable f1784p;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f1784p = parcel.readParcelable(classLoader == null ? u0.class.getClassLoader() : classLoader);
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeParcelable(this.f1784p, 0);
        }
    }

    static {
        Class cls = Integer.TYPE;
        N0 = new Class[]{Context.class, AttributeSet.class, cls, cls};
        O0 = new g0();
    }

    public RecyclerView(Context context) {
        this(context, null);
    }

    public static RecyclerView D(View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            RecyclerView recyclerViewD = D(viewGroup.getChildAt(i9));
            if (recyclerViewD != null) {
                return recyclerViewD;
            }
        }
        return null;
    }

    public static m1 I(View view) {
        if (view == null) {
            return null;
        }
        return ((v0) view.getLayoutParams()).f2029a;
    }

    private n0.p getScrollingChildHelper() {
        if (this.C0 == null) {
            this.C0 = new n0.p(this);
        }
        return this.C0;
    }

    public static void i(m1 m1Var) {
        WeakReference<RecyclerView> weakReference = m1Var.mNestedRecyclerView;
        if (weakReference != null) {
            RecyclerView recyclerView = weakReference.get();
            while (recyclerView != null) {
                if (recyclerView == m1Var.itemView) {
                    return;
                }
                Object parent = recyclerView.getParent();
                recyclerView = parent instanceof View ? (View) parent : null;
            }
            m1Var.mNestedRecyclerView = null;
        }
    }

    public final View A(View view) {
        ViewParent parent = view.getParent();
        while (parent != null && parent != this && (parent instanceof View)) {
            view = parent;
            parent = view.getParent();
        }
        if (parent == this) {
            return view;
        }
        return null;
    }

    public final boolean B(MotionEvent motionEvent) {
        boolean z2;
        int action = motionEvent.getAction();
        ArrayList arrayList = this.C;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            y0 y0Var = (y0) arrayList.get(i9);
            p pVar = (p) y0Var;
            int i10 = pVar.f1978v;
            if (i10 == 1) {
                boolean zB = pVar.b(motionEvent.getX(), motionEvent.getY());
                boolean zA = pVar.a(motionEvent.getX(), motionEvent.getY());
                if (motionEvent.getAction() == 0 && (zB || zA)) {
                    if (zA) {
                        pVar.f1979w = 1;
                        pVar.f1972p = (int) motionEvent.getX();
                    } else if (zB) {
                        pVar.f1979w = 2;
                        pVar.f1969m = (int) motionEvent.getY();
                    }
                    pVar.d(2);
                }
            } else {
                z2 = i10 == 2;
            }
            if (z2 && action != 3) {
                this.D = y0Var;
                return true;
            }
        }
        return false;
    }

    public final void C(int[] iArr) {
        int iE = this.f1767r.e();
        if (iE == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
            return;
        }
        int i9 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        int i10 = LinearLayoutManager.INVALID_OFFSET;
        for (int i11 = 0; i11 < iE; i11++) {
            m1 m1VarI = I(this.f1767r.d(i11));
            if (!m1VarI.shouldIgnore()) {
                int layoutPosition = m1VarI.getLayoutPosition();
                if (layoutPosition < i9) {
                    i9 = layoutPosition;
                }
                if (layoutPosition > i10) {
                    i10 = layoutPosition;
                }
            }
        }
        iArr[0] = i9;
        iArr[1] = i10;
    }

    public final m1 E(int i9) {
        m1 m1Var = null;
        if (this.P) {
            return null;
        }
        int iH = this.f1767r.h();
        for (int i10 = 0; i10 < iH; i10++) {
            m1 m1VarI = I(this.f1767r.g(i10));
            if (m1VarI != null && !m1VarI.isRemoved() && F(m1VarI) == i9) {
                if (!this.f1767r.k(m1VarI.itemView)) {
                    return m1VarI;
                }
                m1Var = m1VarI;
            }
        }
        return m1Var;
    }

    public final int F(m1 m1Var) {
        if (m1Var.hasAnyOfTheFlags(524) || !m1Var.isBound()) {
            return -1;
        }
        b bVar = this.f1765q;
        int i9 = m1Var.mPosition;
        ArrayList arrayList = bVar.f1830b;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            a aVar = (a) arrayList.get(i10);
            int i11 = aVar.f1821a;
            if (i11 != 1) {
                if (i11 == 2) {
                    int i12 = aVar.f1822b;
                    if (i12 <= i9) {
                        int i13 = aVar.f1824d;
                        if (i12 + i13 > i9) {
                            return -1;
                        }
                        i9 -= i13;
                    } else {
                        continue;
                    }
                } else if (i11 == 8) {
                    int i14 = aVar.f1822b;
                    if (i14 == i9) {
                        i9 = aVar.f1824d;
                    } else {
                        if (i14 < i9) {
                            i9--;
                        }
                        if (aVar.f1824d <= i9) {
                            i9++;
                        }
                    }
                }
            } else if (aVar.f1822b <= i9) {
                i9 += aVar.f1824d;
            }
        }
        return i9;
    }

    public final long G(m1 m1Var) {
        return this.f1780y.hasStableIds() ? m1Var.getItemId() : m1Var.mPosition;
    }

    public final m1 H(View view) {
        ViewParent parent = view.getParent();
        if (parent == null || parent == this) {
            return I(view);
        }
        throw new IllegalArgumentException("View " + view + " is not a direct child of " + this);
    }

    public final Rect J(View view) {
        v0 v0Var = (v0) view.getLayoutParams();
        boolean z2 = v0Var.f2031c;
        Rect rect = v0Var.f2030b;
        if (!z2) {
            return rect;
        }
        j1 j1Var = this.f1772t0;
        if (j1Var.f1908g && (v0Var.f2029a.isUpdated() || v0Var.f2029a.isInvalid())) {
            return rect;
        }
        rect.set(0, 0, 0, 0);
        ArrayList arrayList = this.B;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            Rect rect2 = this.f1775v;
            rect2.set(0, 0, 0, 0);
            ((q0) arrayList.get(i9)).getItemOffsets(rect2, view, this, j1Var);
            rect.left += rect2.left;
            rect.top += rect2.top;
            rect.right += rect2.right;
            rect.bottom += rect2.bottom;
        }
        v0Var.f2031c = false;
        return rect;
    }

    public final boolean K() {
        return !this.G || this.P || this.f1765q.g();
    }

    public final boolean L() {
        return this.R > 0;
    }

    public final void M(int i9) {
        if (this.f1782z == null) {
            return;
        }
        setScrollState(2);
        this.f1782z.scrollToPosition(i9);
        awakenScrollBars();
    }

    public final void N() {
        int iH = this.f1767r.h();
        for (int i9 = 0; i9 < iH; i9++) {
            ((v0) this.f1767r.g(i9).getLayoutParams()).f2031c = true;
        }
        ArrayList arrayList = this.f1761o.f1846c;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            v0 v0Var = (v0) ((m1) arrayList.get(i10)).itemView.getLayoutParams();
            if (v0Var != null) {
                v0Var.f2031c = true;
            }
        }
    }

    public final void O(int i9, int i10, boolean z2) {
        int i11 = i9 + i10;
        int iH = this.f1767r.h();
        for (int i12 = 0; i12 < iH; i12++) {
            m1 m1VarI = I(this.f1767r.g(i12));
            if (m1VarI != null && !m1VarI.shouldIgnore()) {
                int i13 = m1VarI.mPosition;
                j1 j1Var = this.f1772t0;
                if (i13 >= i11) {
                    m1VarI.offsetPosition(-i10, z2);
                    j1Var.f1907f = true;
                } else if (i13 >= i9) {
                    m1VarI.flagRemovedAndOffsetPosition(i9 - 1, -i10, z2);
                    j1Var.f1907f = true;
                }
            }
        }
        c1 c1Var = this.f1761o;
        ArrayList arrayList = c1Var.f1846c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            m1 m1Var = (m1) arrayList.get(size);
            if (m1Var != null) {
                int i14 = m1Var.mPosition;
                if (i14 >= i11) {
                    m1Var.offsetPosition(-i10, z2);
                } else if (i14 >= i9) {
                    m1Var.addFlags(8);
                    c1Var.f(size);
                }
            }
        }
        requestLayout();
    }

    public final void P() {
        this.R++;
    }

    public final void Q(boolean z2) {
        int i9;
        AccessibilityManager accessibilityManager;
        int i10 = this.R - 1;
        this.R = i10;
        if (i10 < 1) {
            this.R = 0;
            if (z2) {
                int i11 = this.L;
                this.L = 0;
                if (i11 != 0 && (accessibilityManager = this.N) != null && accessibilityManager.isEnabled()) {
                    AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                    accessibilityEventObtain.setEventType(2048);
                    accessibilityEventObtain.setContentChangeTypes(i11);
                    sendAccessibilityEventUnchecked(accessibilityEventObtain);
                }
                ArrayList arrayList = this.G0;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    m1 m1Var = (m1) arrayList.get(size);
                    if (m1Var.itemView.getParent() == this && !m1Var.shouldIgnore() && (i9 = m1Var.mPendingAccessibilityState) != -1) {
                        View view = m1Var.itemView;
                        WeakHashMap weakHashMap = n0.x0.f6316a;
                        view.setImportantForAccessibility(i9);
                        m1Var.mPendingAccessibilityState = -1;
                    }
                }
                arrayList.clear();
            }
        }
    }

    public final void R(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f1749d0) {
            int i9 = actionIndex == 0 ? 1 : 0;
            this.f1749d0 = motionEvent.getPointerId(i9);
            int x8 = (int) (motionEvent.getX(i9) + 0.5f);
            this.f1753h0 = x8;
            this.f1751f0 = x8;
            int y8 = (int) (motionEvent.getY(i9) + 0.5f);
            this.f1754i0 = y8;
            this.f1752g0 = y8;
        }
    }

    public final void S() {
        if (this.f1783z0 || !this.E) {
            return;
        }
        WeakHashMap weakHashMap = n0.x0.f6316a;
        postOnAnimation(this.H0);
        this.f1783z0 = true;
    }

    public final void T() {
        boolean z2;
        boolean z8 = false;
        if (this.P) {
            b bVar = this.f1765q;
            bVar.k(bVar.f1830b);
            bVar.k(bVar.f1831c);
            bVar.f1834f = 0;
            if (this.Q) {
                this.f1782z.onItemsChanged(this);
            }
        }
        if (this.f1747b0 == null || !this.f1782z.supportsPredictiveItemAnimations()) {
            this.f1765q.c();
        } else {
            this.f1765q.j();
        }
        boolean z9 = this.w0 || this.f1779x0;
        boolean z10 = this.G && this.f1747b0 != null && ((z2 = this.P) || z9 || this.f1782z.mRequestedSimpleAnimations) && (!z2 || this.f1780y.hasStableIds());
        j1 j1Var = this.f1772t0;
        j1Var.f1911j = z10;
        if (z10 && z9 && !this.P && this.f1747b0 != null && this.f1782z.supportsPredictiveItemAnimations()) {
            z8 = true;
        }
        j1Var.f1912k = z8;
    }

    public final void U(boolean z2) {
        this.Q = z2 | this.Q;
        this.P = true;
        int iH = this.f1767r.h();
        for (int i9 = 0; i9 < iH; i9++) {
            m1 m1VarI = I(this.f1767r.g(i9));
            if (m1VarI != null && !m1VarI.shouldIgnore()) {
                m1VarI.addFlags(6);
            }
        }
        N();
        c1 c1Var = this.f1761o;
        ArrayList arrayList = c1Var.f1846c;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            m1 m1Var = (m1) arrayList.get(i10);
            if (m1Var != null) {
                m1Var.addFlags(6);
                m1Var.addChangePayload(null);
            }
        }
        i0 i0Var = c1Var.f1851h.f1780y;
        if (i0Var == null || !i0Var.hasStableIds()) {
            c1Var.e();
        }
    }

    public final void V(m1 m1Var, n0 n0Var) {
        m1Var.setFlags(0, 8192);
        boolean z2 = this.f1772t0.f1909h;
        t1 t1Var = this.f1769s;
        if (z2 && m1Var.isUpdated() && !m1Var.isRemoved() && !m1Var.shouldIgnore()) {
            ((o.l) t1Var.f2017c).g(G(m1Var), m1Var);
        }
        t1Var.c(m1Var, n0Var);
    }

    public final void W(View view, View view2) {
        View view3 = view2 != null ? view2 : view;
        int width = view3.getWidth();
        int height = view3.getHeight();
        Rect rect = this.f1775v;
        rect.set(0, 0, width, height);
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof v0) {
            v0 v0Var = (v0) layoutParams;
            if (!v0Var.f2031c) {
                int i9 = rect.left;
                Rect rect2 = v0Var.f2030b;
                rect.left = i9 - rect2.left;
                rect.right += rect2.right;
                rect.top -= rect2.top;
                rect.bottom += rect2.bottom;
            }
        }
        if (view2 != null) {
            offsetDescendantRectToMyCoords(view2, rect);
            offsetRectIntoDescendantCoords(view, rect);
        }
        this.f1782z.requestChildRectangleOnScreen(this, view, this.f1775v, !this.G, view2 == null);
    }

    public final void X() {
        VelocityTracker velocityTracker = this.f1750e0;
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
        boolean zIsFinished = false;
        f0(0);
        EdgeEffect edgeEffect = this.U;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            zIsFinished = this.U.isFinished();
        }
        EdgeEffect edgeEffect2 = this.V;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            zIsFinished |= this.V.isFinished();
        }
        EdgeEffect edgeEffect3 = this.W;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            zIsFinished |= this.W.isFinished();
        }
        EdgeEffect edgeEffect4 = this.f1746a0;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            zIsFinished |= this.f1746a0.isFinished();
        }
        if (zIsFinished) {
            WeakHashMap weakHashMap = n0.x0.f6316a;
            postInvalidateOnAnimation();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Y(int r19, int r20, android.view.MotionEvent r21, int r22) {
        /*
            Method dump skipped, instruction units count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.Y(int, int, android.view.MotionEvent, int):boolean");
    }

    public final void Z(int[] iArr, int i9, int i10) {
        m1 m1Var;
        d0();
        P();
        int i11 = j0.p.f5557a;
        Trace.beginSection("RV Scroll");
        j1 j1Var = this.f1772t0;
        z(j1Var);
        c1 c1Var = this.f1761o;
        int iScrollHorizontallyBy = i9 != 0 ? this.f1782z.scrollHorizontallyBy(i9, c1Var, j1Var) : 0;
        int iScrollVerticallyBy = i10 != 0 ? this.f1782z.scrollVerticallyBy(i10, c1Var, j1Var) : 0;
        Trace.endSection();
        int iE = this.f1767r.e();
        for (int i12 = 0; i12 < iE; i12++) {
            View viewD = this.f1767r.d(i12);
            m1 m1VarH = H(viewD);
            if (m1VarH != null && (m1Var = m1VarH.mShadowingHolder) != null) {
                View view = m1Var.itemView;
                int left = viewD.getLeft();
                int top = viewD.getTop();
                if (left != view.getLeft() || top != view.getTop()) {
                    view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
                }
            }
        }
        Q(true);
        e0(false);
        if (iArr != null) {
            iArr[0] = iScrollHorizontallyBy;
            iArr[1] = iScrollVerticallyBy;
        }
    }

    public final void a0(int i9) {
        if (this.J) {
            return;
        }
        setScrollState(0);
        l1 l1Var = this.f1766q0;
        l1Var.f1937t.removeCallbacks(l1Var);
        l1Var.f1933p.abortAnimation();
        u0 u0Var = this.f1782z;
        if (u0Var != null) {
            u0Var.stopSmoothScroller();
        }
        u0 u0Var2 = this.f1782z;
        if (u0Var2 == null) {
            Log.e("RecyclerView", "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            u0Var2.scrollToPosition(i9);
            awakenScrollBars();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i9, int i10) {
        u0 u0Var = this.f1782z;
        if (u0Var == null || !u0Var.onAddFocusables(this, arrayList, i9, i10)) {
            super.addFocusables(arrayList, i9, i10);
        }
    }

    public void addOnChildAttachStateChangeListener(w0 w0Var) {
        if (this.O == null) {
            this.O = new ArrayList();
        }
        this.O.add(w0Var);
    }

    public void addOnItemTouchListener(y0 y0Var) {
        this.C.add(y0Var);
    }

    public void addOnScrollListener(z0 z0Var) {
        if (this.f1776v0 == null) {
            this.f1776v0 = new ArrayList();
        }
        this.f1776v0.add(z0Var);
    }

    public final void b0(int i9, int i10, boolean z2) {
        u0 u0Var = this.f1782z;
        if (u0Var == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.J) {
            return;
        }
        if (!u0Var.canScrollHorizontally()) {
            i9 = 0;
        }
        if (!this.f1782z.canScrollVertically()) {
            i10 = 0;
        }
        if (i9 == 0 && i10 == 0) {
            return;
        }
        if (z2) {
            int i11 = i9 != 0 ? 1 : 0;
            if (i10 != 0) {
                i11 |= 2;
            }
            getScrollingChildHelper().h(i11, 1);
        }
        this.f1766q0.b(i9, i10, LinearLayoutManager.INVALID_OFFSET, null);
    }

    public final void c0(int i9) {
        if (this.J) {
            return;
        }
        u0 u0Var = this.f1782z;
        if (u0Var == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            u0Var.smoothScrollToPosition(this, this.f1772t0, i9);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof v0) && this.f1782z.checkLayoutParams((v0) layoutParams);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        u0 u0Var = this.f1782z;
        if (u0Var != null && u0Var.canScrollHorizontally()) {
            return this.f1782z.computeHorizontalScrollExtent(this.f1772t0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        u0 u0Var = this.f1782z;
        if (u0Var != null && u0Var.canScrollHorizontally()) {
            return this.f1782z.computeHorizontalScrollOffset(this.f1772t0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        u0 u0Var = this.f1782z;
        if (u0Var != null && u0Var.canScrollHorizontally()) {
            return this.f1782z.computeHorizontalScrollRange(this.f1772t0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        u0 u0Var = this.f1782z;
        if (u0Var != null && u0Var.canScrollVertically()) {
            return this.f1782z.computeVerticalScrollExtent(this.f1772t0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        u0 u0Var = this.f1782z;
        if (u0Var != null && u0Var.canScrollVertically()) {
            return this.f1782z.computeVerticalScrollOffset(this.f1772t0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        u0 u0Var = this.f1782z;
        if (u0Var != null && u0Var.canScrollVertically()) {
            return this.f1782z.computeVerticalScrollRange(this.f1772t0);
        }
        return 0;
    }

    public final void d0() {
        int i9 = this.H + 1;
        this.H = i9;
        if (i9 != 1 || this.J) {
            return;
        }
        this.I = false;
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f9, float f10, boolean z2) {
        return getScrollingChildHelper().a(f9, f10, z2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f9, float f10) {
        return getScrollingChildHelper().b(f9, f10);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i9, int i10, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().c(i9, i10, iArr, iArr2, 0);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i9, int i10, int i11, int i12, int[] iArr) {
        return getScrollingChildHelper().e(i9, i10, i11, i12, iArr, 0, null);
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        onPopulateAccessibilityEvent(accessibilityEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        dispatchThawSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSaveInstanceState(SparseArray sparseArray) {
        dispatchFreezeSelfOnly(sparseArray);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean z2;
        super.draw(canvas);
        ArrayList arrayList = this.B;
        int size = arrayList.size();
        boolean z8 = false;
        for (int i9 = 0; i9 < size; i9++) {
            ((q0) arrayList.get(i9)).onDrawOver(canvas, this, this.f1772t0);
        }
        EdgeEffect edgeEffect = this.U;
        if (edgeEffect == null || edgeEffect.isFinished()) {
            z2 = false;
        } else {
            int iSave = canvas.save();
            int paddingBottom = this.f1771t ? getPaddingBottom() : 0;
            canvas.rotate(270.0f);
            canvas.translate((-getHeight()) + paddingBottom, 0.0f);
            EdgeEffect edgeEffect2 = this.U;
            z2 = edgeEffect2 != null && edgeEffect2.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect3 = this.V;
        if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
            int iSave2 = canvas.save();
            if (this.f1771t) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            EdgeEffect edgeEffect4 = this.V;
            z2 |= edgeEffect4 != null && edgeEffect4.draw(canvas);
            canvas.restoreToCount(iSave2);
        }
        EdgeEffect edgeEffect5 = this.W;
        if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
            int iSave3 = canvas.save();
            int width = getWidth();
            int paddingTop = this.f1771t ? getPaddingTop() : 0;
            canvas.rotate(90.0f);
            canvas.translate(paddingTop, -width);
            EdgeEffect edgeEffect6 = this.W;
            z2 |= edgeEffect6 != null && edgeEffect6.draw(canvas);
            canvas.restoreToCount(iSave3);
        }
        EdgeEffect edgeEffect7 = this.f1746a0;
        if (edgeEffect7 != null && !edgeEffect7.isFinished()) {
            int iSave4 = canvas.save();
            canvas.rotate(180.0f);
            if (this.f1771t) {
                canvas.translate(getPaddingRight() + (-getWidth()), getPaddingBottom() + (-getHeight()));
            } else {
                canvas.translate(-getWidth(), -getHeight());
            }
            EdgeEffect edgeEffect8 = this.f1746a0;
            if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                z8 = true;
            }
            z2 |= z8;
            canvas.restoreToCount(iSave4);
        }
        if ((z2 || this.f1747b0 == null || arrayList.size() <= 0 || !this.f1747b0.f()) && !z2) {
            return;
        }
        WeakHashMap weakHashMap = n0.x0.f6316a;
        postInvalidateOnAnimation();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j9) {
        return super.drawChild(canvas, view, j9);
    }

    public final void e0(boolean z2) {
        if (this.H < 1) {
            this.H = 1;
        }
        if (!z2 && !this.J) {
            this.I = false;
        }
        if (this.H == 1) {
            if (z2 && this.I && !this.J && this.f1782z != null && this.f1780y != null) {
                o();
            }
            if (!this.J) {
                this.I = false;
            }
        }
        this.H--;
    }

    public final void f(m1 m1Var) {
        View view = m1Var.itemView;
        boolean z2 = view.getParent() == this;
        this.f1761o.k(H(view));
        if (m1Var.isTmpDetached()) {
            this.f1767r.b(view, -1, view.getLayoutParams(), true);
            return;
        }
        if (!z2) {
            this.f1767r.a(view, true, -1);
            return;
        }
        d dVar = this.f1767r;
        int iIndexOfChild = dVar.f1852a.f1983a.indexOfChild(view);
        if (iIndexOfChild >= 0) {
            dVar.f1853b.h(iIndexOfChild);
            dVar.i(view);
        } else {
            throw new IllegalArgumentException("view is not a child, cannot hide " + view);
        }
    }

    public final void f0(int i9) {
        getScrollingChildHelper().i(i9);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007d  */
    @Override // android.view.ViewGroup, android.view.ViewParent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View focusSearch(android.view.View r18, int r19) {
        /*
            Method dump skipped, instruction units count: 411
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.focusSearch(android.view.View, int):android.view.View");
    }

    public final void g(q0 q0Var) {
        u0 u0Var = this.f1782z;
        if (u0Var != null) {
            u0Var.assertNotInLayoutOrScroll("Cannot add item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.B;
        if (arrayList.isEmpty()) {
            setWillNotDraw(false);
        }
        arrayList.add(q0Var);
        N();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        u0 u0Var = this.f1782z;
        if (u0Var != null) {
            return u0Var.generateDefaultLayoutParams();
        }
        throw new IllegalStateException(a6.f.l(this, new StringBuilder("RecyclerView has no LayoutManager")));
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        u0 u0Var = this.f1782z;
        if (u0Var != null) {
            return u0Var.generateLayoutParams(getContext(), attributeSet);
        }
        throw new IllegalStateException(a6.f.l(this, new StringBuilder("RecyclerView has no LayoutManager")));
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.recyclerview.widget.RecyclerView";
    }

    public i0 getAdapter() {
        return this.f1780y;
    }

    @Override // android.view.View
    public int getBaseline() {
        u0 u0Var = this.f1782z;
        return u0Var != null ? u0Var.getBaseline() : super.getBaseline();
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i9, int i10) {
        return super.getChildDrawingOrder(i9, i10);
    }

    @Override // android.view.ViewGroup
    public boolean getClipToPadding() {
        return this.f1771t;
    }

    public o1 getCompatAccessibilityDelegate() {
        return this.A0;
    }

    public m0 getEdgeEffectFactory() {
        return this.T;
    }

    public o0 getItemAnimator() {
        return this.f1747b0;
    }

    public int getItemDecorationCount() {
        return this.B.size();
    }

    public u0 getLayoutManager() {
        return this.f1782z;
    }

    public int getMaxFlingVelocity() {
        return this.f1758m0;
    }

    public int getMinFlingVelocity() {
        return this.f1757l0;
    }

    public long getNanoTime() {
        return System.nanoTime();
    }

    public x0 getOnFlingListener() {
        return this.f1756k0;
    }

    public boolean getPreserveFocusAfterLayout() {
        return this.f1764p0;
    }

    public b1 getRecycledViewPool() {
        return this.f1761o.c();
    }

    public int getScrollState() {
        return this.f1748c0;
    }

    public final void h(String str) {
        if (L()) {
            if (str != null) {
                throw new IllegalStateException(str);
            }
            throw new IllegalStateException(a6.f.l(this, new StringBuilder("Cannot call this method while RecyclerView is computing a layout or scrolling")));
        }
        if (this.S > 0) {
            Log.w("RecyclerView", "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame.", new IllegalStateException(a6.f.l(this, new StringBuilder(""))));
        }
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return getScrollingChildHelper().g(0);
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return this.E;
    }

    @Override // android.view.ViewGroup
    public final boolean isLayoutSuppressed() {
        return this.J;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return getScrollingChildHelper().f6285d;
    }

    public final void j() {
        int iH = this.f1767r.h();
        for (int i9 = 0; i9 < iH; i9++) {
            m1 m1VarI = I(this.f1767r.g(i9));
            if (!m1VarI.shouldIgnore()) {
                m1VarI.clearOldPosition();
            }
        }
        c1 c1Var = this.f1761o;
        ArrayList arrayList = c1Var.f1846c;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((m1) arrayList.get(i10)).clearOldPosition();
        }
        ArrayList arrayList2 = c1Var.f1844a;
        int size2 = arrayList2.size();
        for (int i11 = 0; i11 < size2; i11++) {
            ((m1) arrayList2.get(i11)).clearOldPosition();
        }
        ArrayList arrayList3 = c1Var.f1845b;
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            for (int i12 = 0; i12 < size3; i12++) {
                ((m1) c1Var.f1845b.get(i12)).clearOldPosition();
            }
        }
    }

    public final void k(int i9, int i10) {
        boolean zIsFinished;
        EdgeEffect edgeEffect = this.U;
        if (edgeEffect == null || edgeEffect.isFinished() || i9 <= 0) {
            zIsFinished = false;
        } else {
            this.U.onRelease();
            zIsFinished = this.U.isFinished();
        }
        EdgeEffect edgeEffect2 = this.W;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i9 < 0) {
            this.W.onRelease();
            zIsFinished |= this.W.isFinished();
        }
        EdgeEffect edgeEffect3 = this.V;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i10 > 0) {
            this.V.onRelease();
            zIsFinished |= this.V.isFinished();
        }
        EdgeEffect edgeEffect4 = this.f1746a0;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i10 < 0) {
            this.f1746a0.onRelease();
            zIsFinished |= this.f1746a0.isFinished();
        }
        if (zIsFinished) {
            WeakHashMap weakHashMap = n0.x0.f6316a;
            postInvalidateOnAnimation();
        }
    }

    public final void l() {
        if (!this.G || this.P) {
            int i9 = j0.p.f5557a;
            Trace.beginSection("RV FullInvalidate");
            o();
            Trace.endSection();
            return;
        }
        if (this.f1765q.g()) {
            b bVar = this.f1765q;
            int i10 = bVar.f1834f;
            if ((i10 & 4) == 0 || (i10 & 11) != 0) {
                if (bVar.g()) {
                    int i11 = j0.p.f5557a;
                    Trace.beginSection("RV FullInvalidate");
                    o();
                    Trace.endSection();
                    return;
                }
                return;
            }
            int i12 = j0.p.f5557a;
            Trace.beginSection("RV PartialInvalidate");
            d0();
            P();
            this.f1765q.j();
            if (!this.I) {
                int iE = this.f1767r.e();
                int i13 = 0;
                while (true) {
                    if (i13 < iE) {
                        m1 m1VarI = I(this.f1767r.d(i13));
                        if (m1VarI != null && !m1VarI.shouldIgnore() && m1VarI.isUpdated()) {
                            o();
                            break;
                        }
                        i13++;
                    } else {
                        this.f1765q.b();
                        break;
                    }
                }
            }
            e0(true);
            Q(true);
            Trace.endSection();
        }
    }

    public final void m(int i9, int i10) {
        int paddingRight = getPaddingRight() + getPaddingLeft();
        WeakHashMap weakHashMap = n0.x0.f6316a;
        setMeasuredDimension(u0.chooseSize(i9, paddingRight, getMinimumWidth()), u0.chooseSize(i10, getPaddingBottom() + getPaddingTop(), getMinimumHeight()));
    }

    public final void n(View view) {
        m1 m1VarI = I(view);
        i0 i0Var = this.f1780y;
        if (i0Var != null && m1VarI != null) {
            i0Var.onViewDetachedFromWindow(m1VarI);
        }
        ArrayList arrayList = this.O;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((w0) this.O.get(size)).getClass();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:158:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0390  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o() {
        /*
            Method dump skipped, instruction units count: 1015
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.o():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005a  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAttachedToWindow() {
        /*
            r5 = this;
            super.onAttachedToWindow()
            r0 = 0
            r5.R = r0
            r1 = 1
            r5.E = r1
            boolean r2 = r5.G
            if (r2 == 0) goto L14
            boolean r2 = r5.isLayoutRequested()
            if (r2 != 0) goto L14
            goto L15
        L14:
            r1 = r0
        L15:
            r5.G = r1
            androidx.recyclerview.widget.u0 r1 = r5.f1782z
            if (r1 == 0) goto L1e
            r1.dispatchAttachedToWindow(r5)
        L1e:
            r5.f1783z0 = r0
            java.lang.ThreadLocal r0 = androidx.recyclerview.widget.t.f2005r
            java.lang.Object r1 = r0.get()
            androidx.recyclerview.widget.t r1 = (androidx.recyclerview.widget.t) r1
            r5.f1768r0 = r1
            if (r1 != 0) goto L68
            androidx.recyclerview.widget.t r1 = new androidx.recyclerview.widget.t
            r1.<init>()
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            r1.f2007n = r2
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            r1.f2010q = r2
            r5.f1768r0 = r1
            java.util.WeakHashMap r1 = n0.x0.f6316a
            android.view.Display r1 = r5.getDisplay()
            boolean r2 = r5.isInEditMode()
            if (r2 != 0) goto L5a
            if (r1 == 0) goto L5a
            float r1 = r1.getRefreshRate()
            r2 = 1106247680(0x41f00000, float:30.0)
            int r2 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r2 < 0) goto L5a
            goto L5c
        L5a:
            r1 = 1114636288(0x42700000, float:60.0)
        L5c:
            androidx.recyclerview.widget.t r2 = r5.f1768r0
            r3 = 1315859240(0x4e6e6b28, float:1.0E9)
            float r3 = r3 / r1
            long r3 = (long) r3
            r2.f2009p = r3
            r0.set(r2)
        L68:
            androidx.recyclerview.widget.t r0 = r5.f1768r0
            java.util.ArrayList r0 = r0.f2007n
            r0.add(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.onAttachedToWindow():void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        o0 o0Var = this.f1747b0;
        if (o0Var != null) {
            o0Var.e();
        }
        setScrollState(0);
        l1 l1Var = this.f1766q0;
        l1Var.f1937t.removeCallbacks(l1Var);
        l1Var.f1933p.abortAnimation();
        u0 u0Var = this.f1782z;
        if (u0Var != null) {
            u0Var.stopSmoothScroller();
        }
        this.E = false;
        u0 u0Var2 = this.f1782z;
        if (u0Var2 != null) {
            u0Var2.dispatchDetachedFromWindow(this, this.f1761o);
        }
        this.G0.clear();
        removeCallbacks(this.H0);
        this.f1769s.getClass();
        while (z1.f2067d.a() != null) {
        }
        t tVar = this.f1768r0;
        if (tVar != null) {
            tVar.f2007n.remove(this);
            this.f1768r0 = null;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList arrayList = this.B;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            ((q0) arrayList.get(i9)).onDraw(canvas, this, this.f1772t0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0085  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onGenericMotionEvent(android.view.MotionEvent r17) {
        /*
            Method dump skipped, instruction units count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.onGenericMotionEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z2;
        if (this.J) {
            return false;
        }
        this.D = null;
        if (B(motionEvent)) {
            X();
            setScrollState(0);
            return true;
        }
        u0 u0Var = this.f1782z;
        if (u0Var == null) {
            return false;
        }
        boolean zCanScrollHorizontally = u0Var.canScrollHorizontally();
        boolean zCanScrollVertically = this.f1782z.canScrollVertically();
        if (this.f1750e0 == null) {
            this.f1750e0 = VelocityTracker.obtain();
        }
        this.f1750e0.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            if (this.K) {
                this.K = false;
            }
            this.f1749d0 = motionEvent.getPointerId(0);
            int x8 = (int) (motionEvent.getX() + 0.5f);
            this.f1753h0 = x8;
            this.f1751f0 = x8;
            int y8 = (int) (motionEvent.getY() + 0.5f);
            this.f1754i0 = y8;
            this.f1752g0 = y8;
            if (this.f1748c0 == 2) {
                getParent().requestDisallowInterceptTouchEvent(true);
                setScrollState(1);
                f0(1);
            }
            int[] iArr = this.E0;
            iArr[1] = 0;
            iArr[0] = 0;
            int i9 = zCanScrollHorizontally;
            if (zCanScrollVertically) {
                i9 = (zCanScrollHorizontally ? 1 : 0) | 2;
            }
            getScrollingChildHelper().h(i9, 0);
        } else if (actionMasked == 1) {
            this.f1750e0.clear();
            f0(0);
        } else if (actionMasked == 2) {
            int iFindPointerIndex = motionEvent.findPointerIndex(this.f1749d0);
            if (iFindPointerIndex < 0) {
                Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.f1749d0 + " not found. Did any MotionEvents get skipped?");
                return false;
            }
            int x9 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
            int y9 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
            if (this.f1748c0 != 1) {
                int i10 = x9 - this.f1751f0;
                int i11 = y9 - this.f1752g0;
                if (!zCanScrollHorizontally || Math.abs(i10) <= this.f1755j0) {
                    z2 = false;
                } else {
                    this.f1753h0 = x9;
                    z2 = true;
                }
                if (zCanScrollVertically && Math.abs(i11) > this.f1755j0) {
                    this.f1754i0 = y9;
                } else if (z2) {
                }
                setScrollState(1);
            }
        } else if (actionMasked == 3) {
            X();
            setScrollState(0);
        } else if (actionMasked == 5) {
            this.f1749d0 = motionEvent.getPointerId(actionIndex);
            int x10 = (int) (motionEvent.getX(actionIndex) + 0.5f);
            this.f1753h0 = x10;
            this.f1751f0 = x10;
            int y10 = (int) (motionEvent.getY(actionIndex) + 0.5f);
            this.f1754i0 = y10;
            this.f1752g0 = y10;
        } else if (actionMasked == 6) {
            R(motionEvent);
        }
        return this.f1748c0 == 1;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        int i13 = j0.p.f5557a;
        Trace.beginSection("RV OnLayout");
        o();
        Trace.endSection();
        this.G = true;
    }

    @Override // android.view.View
    public final void onMeasure(int i9, int i10) {
        u0 u0Var = this.f1782z;
        if (u0Var == null) {
            m(i9, i10);
            return;
        }
        boolean zIsAutoMeasureEnabled = u0Var.isAutoMeasureEnabled();
        c1 c1Var = this.f1761o;
        boolean z2 = false;
        j1 j1Var = this.f1772t0;
        if (zIsAutoMeasureEnabled) {
            int mode = View.MeasureSpec.getMode(i9);
            int mode2 = View.MeasureSpec.getMode(i10);
            this.f1782z.onMeasure(c1Var, j1Var, i9, i10);
            if (mode == 1073741824 && mode2 == 1073741824) {
                z2 = true;
            }
            this.I0 = z2;
            if (z2 || this.f1780y == null) {
                return;
            }
            if (j1Var.f1905d == 1) {
                p();
            }
            this.f1782z.setMeasureSpecs(i9, i10);
            j1Var.f1910i = true;
            q();
            this.f1782z.setMeasuredDimensionFromChildren(i9, i10);
            if (this.f1782z.shouldMeasureTwice()) {
                this.f1782z.setMeasureSpecs(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824));
                j1Var.f1910i = true;
                q();
                this.f1782z.setMeasuredDimensionFromChildren(i9, i10);
            }
            this.J0 = getMeasuredWidth();
            this.K0 = getMeasuredHeight();
            return;
        }
        if (this.F) {
            this.f1782z.onMeasure(c1Var, j1Var, i9, i10);
            return;
        }
        if (this.M) {
            d0();
            P();
            T();
            Q(true);
            if (j1Var.f1912k) {
                j1Var.f1908g = true;
            } else {
                this.f1765q.c();
                j1Var.f1908g = false;
            }
            this.M = false;
            e0(false);
        } else if (j1Var.f1912k) {
            setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
            return;
        }
        i0 i0Var = this.f1780y;
        if (i0Var != null) {
            j1Var.f1906e = i0Var.getItemCount();
        } else {
            j1Var.f1906e = 0;
        }
        d0();
        this.f1782z.onMeasure(c1Var, j1Var, i9, i10);
        e0(false);
        j1Var.f1908g = false;
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i9, Rect rect) {
        if (L()) {
            return false;
        }
        return super.onRequestFocusInDescendants(i9, rect);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        this.f1763p = savedState;
        super.onRestoreInstanceState(savedState.f1236n);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        SavedState savedState2 = this.f1763p;
        if (savedState2 != null) {
            savedState.f1784p = savedState2.f1784p;
        } else {
            u0 u0Var = this.f1782z;
            if (u0Var != null) {
                savedState.f1784p = u0Var.onSaveInstanceState();
            } else {
                savedState.f1784p = null;
            }
        }
        return savedState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i9, int i10, int i11, int i12) {
        super.onSizeChanged(i9, i10, i11, i12);
        if (i9 == i11 && i10 == i12) {
            return;
        }
        this.f1746a0 = null;
        this.V = null;
        this.W = null;
        this.U = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00eb A[PHI: r0
  0x00eb: PHI (r0v58 int) = (r0v45 int), (r0v62 int) binds: [B:44:0x00d4, B:48:0x00e7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0104  */
    /* JADX WARN: Type inference failed for: r0v20, types: [n0.p] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v3, types: [int] */
    /* JADX WARN: Type inference failed for: r11v7, types: [androidx.recyclerview.widget.e0] */
    /* JADX WARN: Type inference failed for: r12v6, types: [androidx.recyclerview.widget.u0] */
    /* JADX WARN: Type inference failed for: r1v7, types: [n0.p] */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r23v1 */
    /* JADX WARN: Type inference failed for: r23v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [int] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r25) {
        /*
            Method dump skipped, instruction units count: 1239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void p() {
        z1 z1Var;
        View viewA;
        j1 j1Var = this.f1772t0;
        j1Var.a(1);
        z(j1Var);
        j1Var.f1910i = false;
        d0();
        t1 t1Var = this.f1769s;
        t1Var.d();
        P();
        T();
        m1 m1VarH = null;
        View focusedChild = (this.f1764p0 && hasFocus() && this.f1780y != null) ? getFocusedChild() : null;
        if (focusedChild != null && (viewA = A(focusedChild)) != null) {
            m1VarH = H(viewA);
        }
        if (m1VarH == null) {
            j1Var.f1914m = -1L;
            j1Var.f1913l = -1;
            j1Var.f1915n = -1;
        } else {
            j1Var.f1914m = this.f1780y.hasStableIds() ? m1VarH.getItemId() : -1L;
            j1Var.f1913l = this.P ? -1 : m1VarH.isRemoved() ? m1VarH.mOldPosition : m1VarH.getAbsoluteAdapterPosition();
            View focusedChild2 = m1VarH.itemView;
            int id = focusedChild2.getId();
            while (!focusedChild2.isFocused() && (focusedChild2 instanceof ViewGroup) && focusedChild2.hasFocus()) {
                focusedChild2 = ((ViewGroup) focusedChild2).getFocusedChild();
                if (focusedChild2.getId() != -1) {
                    id = focusedChild2.getId();
                }
            }
            j1Var.f1915n = id;
        }
        j1Var.f1909h = j1Var.f1911j && this.f1779x0;
        this.f1779x0 = false;
        this.w0 = false;
        j1Var.f1908g = j1Var.f1912k;
        j1Var.f1906e = this.f1780y.getItemCount();
        C(this.B0);
        if (j1Var.f1911j) {
            int iE = this.f1767r.e();
            for (int i9 = 0; i9 < iE; i9++) {
                m1 m1VarI = I(this.f1767r.d(i9));
                if (!m1VarI.shouldIgnore() && (!m1VarI.isInvalid() || this.f1780y.hasStableIds())) {
                    o0 o0Var = this.f1747b0;
                    o0.b(m1VarI);
                    m1VarI.getUnmodifiedPayloads();
                    o0Var.getClass();
                    n0 n0Var = new n0();
                    n0Var.a(m1VarI);
                    t1Var.c(m1VarI, n0Var);
                    if (j1Var.f1909h && m1VarI.isUpdated() && !m1VarI.isRemoved() && !m1VarI.shouldIgnore() && !m1VarI.isInvalid()) {
                        ((o.l) t1Var.f2017c).g(G(m1VarI), m1VarI);
                    }
                }
            }
        }
        if (j1Var.f1912k) {
            int iH = this.f1767r.h();
            for (int i10 = 0; i10 < iH; i10++) {
                m1 m1VarI2 = I(this.f1767r.g(i10));
                if (!m1VarI2.shouldIgnore()) {
                    m1VarI2.saveOldPosition();
                }
            }
            boolean z2 = j1Var.f1907f;
            j1Var.f1907f = false;
            this.f1782z.onLayoutChildren(this.f1761o, j1Var);
            j1Var.f1907f = z2;
            for (int i11 = 0; i11 < this.f1767r.e(); i11++) {
                m1 m1VarI3 = I(this.f1767r.d(i11));
                if (!m1VarI3.shouldIgnore() && ((z1Var = (z1) ((o.q) t1Var.f2016b).get(m1VarI3)) == null || (z1Var.f2068a & 4) == 0)) {
                    o0.b(m1VarI3);
                    boolean zHasAnyOfTheFlags = m1VarI3.hasAnyOfTheFlags(8192);
                    o0 o0Var2 = this.f1747b0;
                    m1VarI3.getUnmodifiedPayloads();
                    o0Var2.getClass();
                    n0 n0Var2 = new n0();
                    n0Var2.a(m1VarI3);
                    if (zHasAnyOfTheFlags) {
                        V(m1VarI3, n0Var2);
                    } else {
                        z1 z1VarA = (z1) ((o.q) t1Var.f2016b).get(m1VarI3);
                        if (z1VarA == null) {
                            z1VarA = z1.a();
                            ((o.q) t1Var.f2016b).put(m1VarI3, z1VarA);
                        }
                        z1VarA.f2068a |= 2;
                        z1VarA.f2069b = n0Var2;
                    }
                }
            }
            j();
        } else {
            j();
        }
        Q(true);
        e0(false);
        j1Var.f1905d = 2;
    }

    public final void q() {
        d0();
        P();
        j1 j1Var = this.f1772t0;
        j1Var.a(6);
        this.f1765q.c();
        j1Var.f1906e = this.f1780y.getItemCount();
        j1Var.f1904c = 0;
        if (this.f1763p != null && this.f1780y.canRestoreState()) {
            Parcelable parcelable = this.f1763p.f1784p;
            if (parcelable != null) {
                this.f1782z.onRestoreInstanceState(parcelable);
            }
            this.f1763p = null;
        }
        j1Var.f1908g = false;
        this.f1782z.onLayoutChildren(this.f1761o, j1Var);
        j1Var.f1907f = false;
        j1Var.f1911j = j1Var.f1911j && this.f1747b0 != null;
        j1Var.f1905d = 4;
        Q(true);
        e0(false);
    }

    public final boolean r(int i9, int i10, int[] iArr, int[] iArr2, int i11) {
        return getScrollingChildHelper().c(i9, i10, iArr, iArr2, i11);
    }

    @Override // android.view.ViewGroup
    public final void removeDetachedView(View view, boolean z2) {
        m1 m1VarI = I(view);
        if (m1VarI != null) {
            if (m1VarI.isTmpDetached()) {
                m1VarI.clearTmpDetachFlag();
            } else if (!m1VarI.shouldIgnore()) {
                StringBuilder sb = new StringBuilder("Called removeDetachedView with a view which is not flagged as tmp detached.");
                sb.append(m1VarI);
                throw new IllegalArgumentException(a6.f.l(this, sb));
            }
        }
        view.clearAnimation();
        n(view);
        super.removeDetachedView(view, z2);
    }

    public void removeOnChildAttachStateChangeListener(w0 w0Var) {
        ArrayList arrayList = this.O;
        if (arrayList == null) {
            return;
        }
        arrayList.remove(w0Var);
    }

    public void removeOnItemTouchListener(y0 y0Var) {
        this.C.remove(y0Var);
        if (this.D == y0Var) {
            this.D = null;
        }
    }

    public void removeOnScrollListener(z0 z0Var) {
        ArrayList arrayList = this.f1776v0;
        if (arrayList != null) {
            arrayList.remove(z0Var);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        if (!this.f1782z.onRequestChildFocus(this, this.f1772t0, view, view2) && view2 != null) {
            W(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z2) {
        return this.f1782z.requestChildRectangleOnScreen(this, view, rect, z2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z2) {
        ArrayList arrayList = this.C;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            ((y0) arrayList.get(i9)).getClass();
        }
        super.requestDisallowInterceptTouchEvent(z2);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.H != 0 || this.J) {
            this.I = true;
        } else {
            super.requestLayout();
        }
    }

    public final void s(int i9, int i10, int i11, int i12, int[] iArr, int i13, int[] iArr2) {
        getScrollingChildHelper().e(i9, i10, i11, i12, iArr, i13, iArr2);
    }

    @Override // android.view.View
    public final void scrollBy(int i9, int i10) {
        u0 u0Var = this.f1782z;
        if (u0Var == null) {
            Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.J) {
            return;
        }
        boolean zCanScrollHorizontally = u0Var.canScrollHorizontally();
        boolean zCanScrollVertically = this.f1782z.canScrollVertically();
        if (zCanScrollHorizontally || zCanScrollVertically) {
            if (!zCanScrollHorizontally) {
                i9 = 0;
            }
            if (!zCanScrollVertically) {
                i10 = 0;
            }
            Y(i9, i10, null, 0);
        }
    }

    @Override // android.view.View
    public final void scrollTo(int i9, int i10) {
        Log.w("RecyclerView", "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead");
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public final void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        if (!L()) {
            super.sendAccessibilityEventUnchecked(accessibilityEvent);
        } else {
            int contentChangeTypes = accessibilityEvent != null ? accessibilityEvent.getContentChangeTypes() : 0;
            this.L |= contentChangeTypes != 0 ? contentChangeTypes : 0;
        }
    }

    public void setAccessibilityDelegateCompat(o1 o1Var) {
        this.A0 = o1Var;
        n0.x0.o(this, o1Var);
    }

    public void setAdapter(i0 i0Var) {
        setLayoutFrozen(false);
        i0 i0Var2 = this.f1780y;
        e1 e1Var = this.f1759n;
        if (i0Var2 != null) {
            i0Var2.unregisterAdapterDataObserver(e1Var);
            this.f1780y.onDetachedFromRecyclerView(this);
        }
        o0 o0Var = this.f1747b0;
        if (o0Var != null) {
            o0Var.e();
        }
        u0 u0Var = this.f1782z;
        c1 c1Var = this.f1761o;
        if (u0Var != null) {
            u0Var.removeAndRecycleAllViews(c1Var);
            this.f1782z.removeAndRecycleScrapInt(c1Var);
        }
        c1Var.f1844a.clear();
        c1Var.e();
        b bVar = this.f1765q;
        bVar.k(bVar.f1830b);
        bVar.k(bVar.f1831c);
        bVar.f1834f = 0;
        i0 i0Var3 = this.f1780y;
        this.f1780y = i0Var;
        if (i0Var != null) {
            i0Var.registerAdapterDataObserver(e1Var);
            i0Var.onAttachedToRecyclerView(this);
        }
        u0 u0Var2 = this.f1782z;
        if (u0Var2 != null) {
            u0Var2.onAdapterChanged(i0Var3, this.f1780y);
        }
        i0 i0Var4 = this.f1780y;
        c1Var.f1844a.clear();
        c1Var.e();
        b1 b1VarC = c1Var.c();
        if (i0Var3 != null) {
            b1VarC.f1837b--;
        }
        if (b1VarC.f1837b == 0) {
            int i9 = 0;
            while (true) {
                SparseArray sparseArray = b1VarC.f1836a;
                if (i9 >= sparseArray.size()) {
                    break;
                }
                ((a1) sparseArray.valueAt(i9)).f1825a.clear();
                i9++;
            }
        }
        if (i0Var4 != null) {
            b1VarC.f1837b++;
        }
        this.f1772t0.f1907f = true;
        U(false);
        requestLayout();
    }

    public void setChildDrawingOrderCallback(l0 l0Var) {
        if (l0Var == null) {
            return;
        }
        setChildrenDrawingOrderEnabled(false);
    }

    @Override // android.view.ViewGroup
    public void setClipToPadding(boolean z2) {
        if (z2 != this.f1771t) {
            this.f1746a0 = null;
            this.V = null;
            this.W = null;
            this.U = null;
        }
        this.f1771t = z2;
        super.setClipToPadding(z2);
        if (this.G) {
            requestLayout();
        }
    }

    public void setEdgeEffectFactory(m0 m0Var) {
        m0Var.getClass();
        this.T = m0Var;
        this.f1746a0 = null;
        this.V = null;
        this.W = null;
        this.U = null;
    }

    public void setHasFixedSize(boolean z2) {
        this.F = z2;
    }

    public void setItemAnimator(o0 o0Var) {
        o0 o0Var2 = this.f1747b0;
        if (o0Var2 != null) {
            o0Var2.e();
            this.f1747b0.f1949a = null;
        }
        this.f1747b0 = o0Var;
        if (o0Var != null) {
            o0Var.f1949a = this.f1781y0;
        }
    }

    public void setItemViewCacheSize(int i9) {
        c1 c1Var = this.f1761o;
        c1Var.f1848e = i9;
        c1Var.l();
    }

    @Deprecated
    public void setLayoutFrozen(boolean z2) {
        suppressLayout(z2);
    }

    public void setLayoutManager(u0 u0Var) {
        p0 p0Var;
        if (u0Var == this.f1782z) {
            return;
        }
        setScrollState(0);
        l1 l1Var = this.f1766q0;
        l1Var.f1937t.removeCallbacks(l1Var);
        l1Var.f1933p.abortAnimation();
        u0 u0Var2 = this.f1782z;
        if (u0Var2 != null) {
            u0Var2.stopSmoothScroller();
        }
        u0 u0Var3 = this.f1782z;
        c1 c1Var = this.f1761o;
        if (u0Var3 != null) {
            o0 o0Var = this.f1747b0;
            if (o0Var != null) {
                o0Var.e();
            }
            this.f1782z.removeAndRecycleAllViews(c1Var);
            this.f1782z.removeAndRecycleScrapInt(c1Var);
            c1Var.f1844a.clear();
            c1Var.e();
            if (this.E) {
                this.f1782z.dispatchDetachedFromWindow(this, c1Var);
            }
            this.f1782z.setRecyclerView(null);
            this.f1782z = null;
        } else {
            c1Var.f1844a.clear();
            c1Var.e();
        }
        d dVar = this.f1767r;
        dVar.f1853b.g();
        ArrayList arrayList = dVar.f1854c;
        int size = arrayList.size();
        while (true) {
            size--;
            p0Var = dVar.f1852a;
            if (size < 0) {
                break;
            }
            View view = (View) arrayList.get(size);
            p0Var.getClass();
            m1 m1VarI = I(view);
            if (m1VarI != null) {
                m1VarI.onLeftHiddenState(p0Var.f1983a);
            }
            arrayList.remove(size);
        }
        RecyclerView recyclerView = p0Var.f1983a;
        int childCount = recyclerView.getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = recyclerView.getChildAt(i9);
            recyclerView.n(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeAllViews();
        this.f1782z = u0Var;
        if (u0Var != null) {
            if (u0Var.mRecyclerView != null) {
                StringBuilder sb = new StringBuilder("LayoutManager ");
                sb.append(u0Var);
                sb.append(" is already attached to a RecyclerView:");
                throw new IllegalArgumentException(a6.f.l(u0Var.mRecyclerView, sb));
            }
            u0Var.setRecyclerView(this);
            if (this.E) {
                this.f1782z.dispatchAttachedToWindow(this);
            }
        }
        c1Var.l();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        if (layoutTransition != null) {
            throw new IllegalArgumentException("Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView");
        }
        super.setLayoutTransition(null);
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z2) {
        n0.p scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.f6285d) {
            WeakHashMap weakHashMap = n0.x0.f6316a;
            n0.l0.z(scrollingChildHelper.f6284c);
        }
        scrollingChildHelper.f6285d = z2;
    }

    public void setOnFlingListener(x0 x0Var) {
        this.f1756k0 = x0Var;
    }

    @Deprecated
    public void setOnScrollListener(z0 z0Var) {
        this.f1774u0 = z0Var;
    }

    public void setPreserveFocusAfterLayout(boolean z2) {
        this.f1764p0 = z2;
    }

    public void setRecycledViewPool(b1 b1Var) {
        c1 c1Var = this.f1761o;
        if (c1Var.f1850g != null) {
            r1.f1837b--;
        }
        c1Var.f1850g = b1Var;
        if (b1Var == null || c1Var.f1851h.getAdapter() == null) {
            return;
        }
        c1Var.f1850g.f1837b++;
    }

    @Deprecated
    public void setRecyclerListener(d1 d1Var) {
    }

    public void setScrollState(int i9) {
        if (i9 == this.f1748c0) {
            return;
        }
        this.f1748c0 = i9;
        if (i9 != 2) {
            l1 l1Var = this.f1766q0;
            l1Var.f1937t.removeCallbacks(l1Var);
            l1Var.f1933p.abortAnimation();
            u0 u0Var = this.f1782z;
            if (u0Var != null) {
                u0Var.stopSmoothScroller();
            }
        }
        u0 u0Var2 = this.f1782z;
        if (u0Var2 != null) {
            u0Var2.onScrollStateChanged(i9);
        }
        z0 z0Var = this.f1774u0;
        if (z0Var != null) {
            z0Var.onScrollStateChanged(this, i9);
        }
        ArrayList arrayList = this.f1776v0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((z0) this.f1776v0.get(size)).onScrollStateChanged(this, i9);
            }
        }
    }

    public void setScrollingTouchSlop(int i9) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        if (i9 != 0) {
            if (i9 == 1) {
                this.f1755j0 = viewConfiguration.getScaledPagingTouchSlop();
                return;
            }
            Log.w("RecyclerView", "setScrollingTouchSlop(): bad argument constant " + i9 + "; using default value");
        }
        this.f1755j0 = viewConfiguration.getScaledTouchSlop();
    }

    public void setViewCacheExtension(k1 k1Var) {
        this.f1761o.getClass();
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i9) {
        return getScrollingChildHelper().h(i9, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        getScrollingChildHelper().i(0);
    }

    @Override // android.view.ViewGroup
    public final void suppressLayout(boolean z2) {
        if (z2 != this.J) {
            h("Do not suppressLayout in layout or scroll");
            if (!z2) {
                this.J = false;
                if (this.I && this.f1782z != null && this.f1780y != null) {
                    requestLayout();
                }
                this.I = false;
                return;
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0));
            this.J = true;
            this.K = true;
            setScrollState(0);
            l1 l1Var = this.f1766q0;
            l1Var.f1937t.removeCallbacks(l1Var);
            l1Var.f1933p.abortAnimation();
            u0 u0Var = this.f1782z;
            if (u0Var != null) {
                u0Var.stopSmoothScroller();
            }
        }
    }

    public final void t(int i9, int i10) {
        this.S++;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        onScrollChanged(scrollX, scrollY, scrollX - i9, scrollY - i10);
        z0 z0Var = this.f1774u0;
        if (z0Var != null) {
            z0Var.onScrolled(this, i9, i10);
        }
        ArrayList arrayList = this.f1776v0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((z0) this.f1776v0.get(size)).onScrolled(this, i9, i10);
            }
        }
        this.S--;
    }

    public final void u() {
        if (this.f1746a0 != null) {
            return;
        }
        this.T.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f1746a0 = edgeEffect;
        if (this.f1771t) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public final void v() {
        if (this.U != null) {
            return;
        }
        this.T.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.U = edgeEffect;
        if (this.f1771t) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public final void w() {
        if (this.W != null) {
            return;
        }
        this.T.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.W = edgeEffect;
        if (this.f1771t) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public final void x() {
        if (this.V != null) {
            return;
        }
        this.T.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.V = edgeEffect;
        if (this.f1771t) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public final String y() {
        return " " + super.toString() + ", adapter:" + this.f1780y + ", layout:" + this.f1782z + ", context:" + getContext();
    }

    public final void z(j1 j1Var) {
        if (getScrollState() != 2) {
            j1Var.getClass();
            return;
        }
        OverScroller overScroller = this.f1766q0.f1933p;
        overScroller.getFinalX();
        overScroller.getCurrX();
        j1Var.getClass();
        overScroller.getFinalY();
        overScroller.getCurrY();
    }

    public RecyclerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.recyclerViewStyle);
    }

    public RecyclerView(Context context, AttributeSet attributeSet, int i9) {
        float fA;
        float fA2;
        TypedArray typedArray;
        char c9;
        Object[] objArr;
        ClassLoader classLoader;
        Constructor constructor;
        Object[] objArr2;
        super(context, attributeSet, i9);
        this.f1759n = new e1(this);
        this.f1761o = new c1(this);
        this.f1769s = new t1(1);
        this.f1773u = new f0(this, 0);
        this.f1775v = new Rect();
        this.f1777w = new Rect();
        this.f1778x = new RectF();
        this.A = new ArrayList();
        this.B = new ArrayList();
        this.C = new ArrayList();
        this.H = 0;
        this.P = false;
        this.Q = false;
        this.R = 0;
        this.S = 0;
        this.T = new m0();
        k kVar = new k();
        kVar.f1949a = null;
        kVar.f1950b = new ArrayList();
        kVar.f1951c = 120L;
        kVar.f1952d = 120L;
        kVar.f1953e = 250L;
        kVar.f1954f = 250L;
        kVar.f1917g = true;
        kVar.f1918h = new ArrayList();
        kVar.f1919i = new ArrayList();
        kVar.f1920j = new ArrayList();
        kVar.f1921k = new ArrayList();
        kVar.f1922l = new ArrayList();
        kVar.f1923m = new ArrayList();
        kVar.f1924n = new ArrayList();
        kVar.f1925o = new ArrayList();
        kVar.f1926p = new ArrayList();
        kVar.f1927q = new ArrayList();
        kVar.f1928r = new ArrayList();
        this.f1747b0 = kVar;
        this.f1748c0 = 0;
        this.f1749d0 = -1;
        this.f1760n0 = Float.MIN_VALUE;
        this.f1762o0 = Float.MIN_VALUE;
        this.f1764p0 = true;
        this.f1766q0 = new l1(this);
        this.f1770s0 = new r();
        j1 j1Var = new j1();
        j1Var.f1902a = -1;
        j1Var.f1903b = 0;
        j1Var.f1904c = 0;
        j1Var.f1905d = 1;
        j1Var.f1906e = 0;
        j1Var.f1907f = false;
        j1Var.f1908g = false;
        j1Var.f1909h = false;
        j1Var.f1910i = false;
        j1Var.f1911j = false;
        j1Var.f1912k = false;
        this.f1772t0 = j1Var;
        this.w0 = false;
        this.f1779x0 = false;
        p0 p0Var = new p0(this);
        this.f1781y0 = p0Var;
        this.f1783z0 = false;
        this.B0 = new int[2];
        this.D0 = new int[2];
        this.E0 = new int[2];
        this.F0 = new int[2];
        this.G0 = new ArrayList();
        this.H0 = new f0(this, 1);
        this.J0 = 0;
        this.K0 = 0;
        this.L0 = new p0(this);
        setScrollContainer(true);
        setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f1755j0 = viewConfiguration.getScaledTouchSlop();
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 26) {
            Method method = n0.b1.f6205a;
            fA = n0.y0.a(viewConfiguration);
        } else {
            fA = n0.b1.a(viewConfiguration, context);
        }
        this.f1760n0 = fA;
        if (i10 >= 26) {
            fA2 = n0.y0.b(viewConfiguration);
        } else {
            fA2 = n0.b1.a(viewConfiguration, context);
        }
        this.f1762o0 = fA2;
        this.f1757l0 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f1758m0 = viewConfiguration.getScaledMaximumFlingVelocity();
        setWillNotDraw(getOverScrollMode() == 2);
        this.f1747b0.f1949a = p0Var;
        this.f1765q = new b(new p0(this));
        this.f1767r = new d(new p0(this));
        WeakHashMap weakHashMap = n0.x0.f6316a;
        if ((i10 < 26 || n0.o0.c(this) == 0) && i10 >= 26) {
            n0.o0.m(this, 8);
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        this.N = (AccessibilityManager) getContext().getSystemService("accessibility");
        setAccessibilityDelegateCompat(new o1(this));
        int[] iArr = R$styleable.RecyclerView;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i9, 0);
        n0.x0.n(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i9);
        String string = typedArrayObtainStyledAttributes.getString(R$styleable.RecyclerView_layoutManager);
        if (typedArrayObtainStyledAttributes.getInt(R$styleable.RecyclerView_android_descendantFocusability, -1) == -1) {
            setDescendantFocusability(262144);
        }
        this.f1771t = typedArrayObtainStyledAttributes.getBoolean(R$styleable.RecyclerView_android_clipToPadding, true);
        if (typedArrayObtainStyledAttributes.getBoolean(R$styleable.RecyclerView_fastScrollEnabled, false)) {
            StateListDrawable stateListDrawable = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(R$styleable.RecyclerView_fastScrollVerticalThumbDrawable);
            Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(R$styleable.RecyclerView_fastScrollVerticalTrackDrawable);
            StateListDrawable stateListDrawable2 = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(R$styleable.RecyclerView_fastScrollHorizontalThumbDrawable);
            Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(R$styleable.RecyclerView_fastScrollHorizontalTrackDrawable);
            if (stateListDrawable != null && drawable != null && stateListDrawable2 != null && drawable2 != null) {
                Resources resources = getContext().getResources();
                typedArray = typedArrayObtainStyledAttributes;
                c9 = 2;
                objArr = null;
                new p(this, stateListDrawable, drawable, stateListDrawable2, drawable2, resources.getDimensionPixelSize(R$dimen.fastscroll_default_thickness), resources.getDimensionPixelSize(R$dimen.fastscroll_minimum_range), resources.getDimensionPixelOffset(R$dimen.fastscroll_margin));
            } else {
                throw new IllegalArgumentException(a6.f.l(this, new StringBuilder("Trying to set fast scroller without both required drawables.")));
            }
        } else {
            typedArray = typedArrayObtainStyledAttributes;
            c9 = 2;
            objArr = null;
        }
        typedArray.recycle();
        if (string != null) {
            String strTrim = string.trim();
            if (!strTrim.isEmpty()) {
                if (strTrim.charAt(0) == '.') {
                    strTrim = context.getPackageName() + strTrim;
                } else if (!strTrim.contains(FileUtil.FILE_EXTENSION_SEPARATOR)) {
                    strTrim = RecyclerView.class.getPackage().getName() + '.' + strTrim;
                }
                String str = strTrim;
                try {
                    if (isInEditMode()) {
                        classLoader = getClass().getClassLoader();
                    } else {
                        classLoader = context.getClassLoader();
                    }
                    Class<? extends U> clsAsSubclass = Class.forName(str, false, classLoader).asSubclass(u0.class);
                    try {
                        constructor = clsAsSubclass.getConstructor(N0);
                        objArr2 = new Object[4];
                        objArr2[0] = context;
                        objArr2[1] = attributeSet;
                        objArr2[c9] = Integer.valueOf(i9);
                        objArr2[3] = 0;
                    } catch (NoSuchMethodException e9) {
                        try {
                            constructor = clsAsSubclass.getConstructor(new Class[0]);
                            objArr2 = objArr;
                        } catch (NoSuchMethodException e10) {
                            e10.initCause(e9);
                            throw new IllegalStateException(attributeSet.getPositionDescription() + ": Error creating LayoutManager " + str, e10);
                        }
                    }
                    constructor.setAccessible(true);
                    setLayoutManager((u0) constructor.newInstance(objArr2));
                } catch (ClassCastException e11) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Class is not a LayoutManager " + str, e11);
                } catch (ClassNotFoundException e12) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Unable to find LayoutManager " + str, e12);
                } catch (IllegalAccessException e13) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Cannot access non-public constructor " + str, e13);
                } catch (InstantiationException e14) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Could not instantiate the LayoutManager: " + str, e14);
                } catch (InvocationTargetException e15) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Could not instantiate the LayoutManager: " + str, e15);
                }
            }
        }
        int[] iArr2 = M0;
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i9, 0);
        n0.x0.n(this, context, iArr2, attributeSet, typedArrayObtainStyledAttributes2, i9);
        boolean z2 = typedArrayObtainStyledAttributes2.getBoolean(0, true);
        typedArrayObtainStyledAttributes2.recycle();
        setNestedScrollingEnabled(z2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        u0 u0Var = this.f1782z;
        if (u0Var != null) {
            return u0Var.generateLayoutParams(layoutParams);
        }
        throw new IllegalStateException(a6.f.l(this, new StringBuilder("RecyclerView has no LayoutManager")));
    }
}
