package androidx.viewpager.widget;

import a0.h;
import a2.e;
import a2.g;
import a2.i;
import a2.j;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.widget.EdgeEffect;
import android.widget.Scroller;
import androidx.appcompat.widget.b2;
import androidx.appcompat.widget.d0;
import androidx.customview.view.AbsSavedState;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.a1;
import androidx.fragment.app.s0;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.signallab.secure.activity.ServerListActivity;
import d.f;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;
import n0.l0;
import n0.x0;
import n6.w;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class ViewPager extends ViewGroup {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final int[] f2168m0 = {R.attr.layout_gravity};

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final h f2169n0 = new h(1);

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final d f2170o0 = new d(1);
    public int A;
    public int B;
    public float C;
    public float D;
    public int E;
    public boolean F;
    public boolean G;
    public boolean H;
    public int I;
    public boolean J;
    public boolean K;
    public int L;
    public int M;
    public int N;
    public float O;
    public float P;
    public float Q;
    public float R;
    public int S;
    public VelocityTracker T;
    public int U;
    public int V;
    public int W;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public int f2171a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public EdgeEffect f2172b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public EdgeEffect f2173c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public boolean f2174d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public boolean f2175e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public int f2176f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public ArrayList f2177g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public j f2178h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public j f2179i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public ArrayList f2180j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final f f2181k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f2182l0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f2183n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayList f2184o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final a2.f f2185p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Rect f2186q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public a2.a f2187r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f2188s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f2189t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Parcelable f2190u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Scroller f2191v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f2192w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public b2 f2193x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f2194y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Drawable f2195z;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public int f2196p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public Parcelable f2197q;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            classLoader = classLoader == null ? getClass().getClassLoader() : classLoader;
            this.f2196p = parcel.readInt();
            this.f2197q = parcel.readParcelable(classLoader);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("FragmentPager.SavedState{");
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append(" position=");
            return com.google.android.gms.internal.play_billing.a.k(sb, this.f2196p, "}");
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeInt(this.f2196p);
            parcel.writeParcelable(this.f2197q, i9);
        }
    }

    public ViewPager(Context context) {
        super(context);
        this.f2184o = new ArrayList();
        this.f2185p = new a2.f();
        this.f2186q = new Rect();
        this.f2189t = -1;
        this.C = -3.4028235E38f;
        this.D = Float.MAX_VALUE;
        this.I = 1;
        this.S = -1;
        this.f2174d0 = true;
        this.f2181k0 = new f(this, 11);
        this.f2182l0 = 0;
        k();
    }

    public static boolean c(int i9, int i10, int i11, View view, boolean z2) {
        int i12;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = view.getScrollX();
            int scrollY = view.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                int i13 = i10 + scrollX;
                if (i13 >= childAt.getLeft() && i13 < childAt.getRight() && (i12 = i11 + scrollY) >= childAt.getTop() && i12 < childAt.getBottom() && c(i9, i13 - childAt.getLeft(), i12 - childAt.getTop(), childAt, true)) {
                    return true;
                }
            }
        }
        return z2 && view.canScrollHorizontally(-i9);
    }

    private int getClientWidth() {
        return (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
    }

    private void setScrollingCacheEnabled(boolean z2) {
        if (this.G != z2) {
            this.G = z2;
        }
    }

    public final a2.f a(int i9, int i10) {
        a2.f fVar = new a2.f();
        fVar.f35b = i9;
        w wVar = (w) this.f2187r;
        androidx.fragment.app.a aVar = wVar.f6594c;
        s0 s0Var = wVar.f6593b;
        if (aVar == null) {
            s0Var.getClass();
            wVar.f6594c = new androidx.fragment.app.a(s0Var);
        }
        long j9 = i9;
        Fragment fragmentB = s0Var.B("android:switcher:" + getId() + ":" + j9);
        if (fragmentB != null) {
            androidx.fragment.app.a aVar2 = wVar.f6594c;
            aVar2.getClass();
            aVar2.b(new a1(fragmentB, 7));
        } else {
            int i11 = ServerListActivity.Y;
            ServerListActivity serverListActivity = wVar.f6597f;
            fragmentB = i9 == 0 ? serverListActivity.V : serverListActivity.W;
            wVar.f6594c.c(getId(), fragmentB, "android:switcher:" + getId() + ":" + j9, 1);
        }
        if (fragmentB != wVar.f6595d) {
            fragmentB.setMenuVisibility(false);
            fragmentB.setUserVisibleHint(false);
        }
        fVar.f34a = fragmentB;
        this.f2187r.getClass();
        fVar.f37d = 1.0f;
        ArrayList arrayList = this.f2184o;
        if (i10 < 0 || i10 >= arrayList.size()) {
            arrayList.add(fVar);
        } else {
            arrayList.add(i10, fVar);
        }
        return fVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i9, int i10) {
        a2.f fVarH;
        int size = arrayList.size();
        int descendantFocusability = getDescendantFocusability();
        if (descendantFocusability != 393216) {
            for (int i11 = 0; i11 < getChildCount(); i11++) {
                View childAt = getChildAt(i11);
                if (childAt.getVisibility() == 0 && (fVarH = h(childAt)) != null && fVarH.f35b == this.f2188s) {
                    childAt.addFocusables(arrayList, i9, i10);
                }
            }
        }
        if ((descendantFocusability != 262144 || size == arrayList.size()) && isFocusable()) {
            if ((i10 & 1) == 1 && isInTouchMode() && !isFocusableInTouchMode()) {
                return;
            }
            arrayList.add(this);
        }
    }

    public void addOnAdapterChangeListener(i iVar) {
        if (this.f2180j0 == null) {
            this.f2180j0 = new ArrayList();
        }
        this.f2180j0.add(iVar);
    }

    public void addOnPageChangeListener(j jVar) {
        if (this.f2177g0 == null) {
            this.f2177g0 = new ArrayList();
        }
        this.f2177g0.add(jVar);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addTouchables(ArrayList arrayList) {
        a2.f fVarH;
        for (int i9 = 0; i9 < getChildCount(); i9++) {
            View childAt = getChildAt(i9);
            if (childAt.getVisibility() == 0 && (fVarH = h(childAt)) != null && fVarH.f35b == this.f2188s) {
                childAt.addTouchables(arrayList);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i9, ViewGroup.LayoutParams layoutParams) {
        if (!checkLayoutParams(layoutParams)) {
            layoutParams = generateDefaultLayoutParams();
        }
        g gVar = (g) layoutParams;
        boolean z2 = gVar.f39a | (view.getClass().getAnnotation(e.class) != null);
        gVar.f39a = z2;
        if (!this.F) {
            super.addView(view, i9, layoutParams);
        } else {
            if (z2) {
                throw new IllegalStateException("Cannot add pager decor view during layout");
            }
            gVar.f42d = true;
            addViewInLayout(view, i9, layoutParams);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean b(int r8) {
        /*
            Method dump skipped, instruction units count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.viewpager.widget.ViewPager.b(int):boolean");
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i9) {
        if (this.f2187r == null) {
            return false;
        }
        int clientWidth = getClientWidth();
        int scrollX = getScrollX();
        return i9 < 0 ? scrollX > ((int) (((float) clientWidth) * this.C)) : i9 > 0 && scrollX < ((int) (((float) clientWidth) * this.D));
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof g) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() {
        this.f2192w = true;
        if (this.f2191v.isFinished() || !this.f2191v.computeScrollOffset()) {
            d(true);
            return;
        }
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        int currX = this.f2191v.getCurrX();
        int currY = this.f2191v.getCurrY();
        if (scrollX != currX || scrollY != currY) {
            scrollTo(currX, currY);
            if (!o(currX)) {
                this.f2191v.abortAnimation();
                scrollTo(0, currY);
            }
        }
        WeakHashMap weakHashMap = x0.f6316a;
        postInvalidateOnAnimation();
    }

    public final void d(boolean z2) {
        boolean z8 = this.f2182l0 == 2;
        if (z8) {
            setScrollingCacheEnabled(false);
            if (!this.f2191v.isFinished()) {
                this.f2191v.abortAnimation();
                int scrollX = getScrollX();
                int scrollY = getScrollY();
                int currX = this.f2191v.getCurrX();
                int currY = this.f2191v.getCurrY();
                if (scrollX != currX || scrollY != currY) {
                    scrollTo(currX, currY);
                    if (currX != scrollX) {
                        o(currX);
                    }
                }
            }
        }
        this.H = false;
        int i9 = 0;
        while (true) {
            ArrayList arrayList = this.f2184o;
            if (i9 >= arrayList.size()) {
                break;
            }
            a2.f fVar = (a2.f) arrayList.get(i9);
            if (fVar.f36c) {
                fVar.f36c = false;
                z8 = true;
            }
            i9++;
        }
        if (z8) {
            f fVar2 = this.f2181k0;
            if (!z2) {
                fVar2.run();
            } else {
                WeakHashMap weakHashMap = x0.f6316a;
                postOnAnimation(fVar2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchKeyEvent(android.view.KeyEvent r6) {
        /*
            r5 = this;
            boolean r0 = super.dispatchKeyEvent(r6)
            r1 = 1
            if (r0 != 0) goto L63
            int r0 = r6.getAction()
            r2 = 0
            if (r0 != 0) goto L62
            int r0 = r6.getKeyCode()
            r3 = 21
            r4 = 2
            if (r0 == r3) goto L48
            r3 = 22
            if (r0 == r3) goto L36
            r3 = 61
            if (r0 == r3) goto L20
            goto L62
        L20:
            boolean r0 = r6.hasNoModifiers()
            if (r0 == 0) goto L2b
            boolean r6 = r5.b(r4)
            goto L5f
        L2b:
            boolean r6 = r6.hasModifiers(r1)
            if (r6 == 0) goto L62
            boolean r6 = r5.b(r1)
            goto L5f
        L36:
            boolean r6 = r6.hasModifiers(r4)
            if (r6 == 0) goto L41
            boolean r6 = r5.n()
            goto L5f
        L41:
            r6 = 66
            boolean r6 = r5.b(r6)
            goto L5f
        L48:
            boolean r6 = r6.hasModifiers(r4)
            if (r6 == 0) goto L59
            int r6 = r5.f2188s
            if (r6 <= 0) goto L62
            int r6 = r6 - r1
            r5.H = r2
            r5.v(r6, r2, r1, r2)
            goto L63
        L59:
            r6 = 17
            boolean r6 = r5.b(r6)
        L5f:
            if (r6 == 0) goto L62
            goto L63
        L62:
            r1 = r2
        L63:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.viewpager.widget.ViewPager.dispatchKeyEvent(android.view.KeyEvent):boolean");
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        a2.f fVarH;
        if (accessibilityEvent.getEventType() == 4096) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (childAt.getVisibility() == 0 && (fVarH = h(childAt)) != null && fVarH.f35b == this.f2188s && childAt.dispatchPopulateAccessibilityEvent(accessibilityEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean zDraw;
        a2.a aVar;
        super.draw(canvas);
        int overScrollMode = getOverScrollMode();
        if (overScrollMode != 0) {
            if (overScrollMode != 1 || (aVar = this.f2187r) == null) {
                this.f2172b0.finish();
                this.f2173c0.finish();
                return;
            }
            aVar.getClass();
        }
        if (this.f2172b0.isFinished()) {
            zDraw = false;
        } else {
            int iSave = canvas.save();
            int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int width = getWidth();
            canvas.rotate(270.0f);
            canvas.translate(getPaddingTop() + (-height), this.C * width);
            this.f2172b0.setSize(height, width);
            zDraw = this.f2172b0.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        if (!this.f2173c0.isFinished()) {
            int iSave2 = canvas.save();
            int width2 = getWidth();
            int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
            canvas.rotate(90.0f);
            canvas.translate(-getPaddingTop(), (-(this.D + 1.0f)) * width2);
            this.f2173c0.setSize(height2, width2);
            zDraw |= this.f2173c0.draw(canvas);
            canvas.restoreToCount(iSave2);
        }
        if (zDraw) {
            WeakHashMap weakHashMap = x0.f6316a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f2195z;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        drawable.setState(getDrawableState());
    }

    public final void e() {
        this.f2187r.getClass();
        this.f2183n = 2;
        ArrayList arrayList = this.f2184o;
        boolean z2 = arrayList.size() < (this.I * 2) + 1 && arrayList.size() < 2;
        int i9 = this.f2188s;
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            a2.f fVar = (a2.f) arrayList.get(i10);
            a2.a aVar = this.f2187r;
            Fragment fragment = fVar.f34a;
            aVar.getClass();
        }
        Collections.sort(arrayList, f2169n0);
        if (z2) {
            int childCount = getChildCount();
            for (int i11 = 0; i11 < childCount; i11++) {
                g gVar = (g) getChildAt(i11).getLayoutParams();
                if (!gVar.f39a) {
                    gVar.f41c = 0.0f;
                }
            }
            v(i9, 0, false, true);
            requestLayout();
        }
    }

    public final void f(int i9) {
        j jVar = this.f2178h0;
        if (jVar != null) {
            jVar.b(i9);
        }
        ArrayList arrayList = this.f2177g0;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                j jVar2 = (j) this.f2177g0.get(i10);
                if (jVar2 != null) {
                    jVar2.b(i9);
                }
            }
        }
        j jVar3 = this.f2179i0;
        if (jVar3 != null) {
            jVar3.b(i9);
        }
    }

    public final Rect g(View view, Rect rect) {
        if (rect == null) {
            rect = new Rect();
        }
        if (view == null) {
            rect.set(0, 0, 0, 0);
            return rect;
        }
        rect.left = view.getLeft();
        rect.right = view.getRight();
        rect.top = view.getTop();
        rect.bottom = view.getBottom();
        ViewParent parent = view.getParent();
        while ((parent instanceof ViewGroup) && parent != this) {
            ViewGroup viewGroup = (ViewGroup) parent;
            rect.left = viewGroup.getLeft() + rect.left;
            rect.right = viewGroup.getRight() + rect.right;
            rect.top = viewGroup.getTop() + rect.top;
            rect.bottom = viewGroup.getBottom() + rect.bottom;
            parent = viewGroup.getParent();
        }
        return rect;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        g gVar = new g(-1, -1);
        gVar.f41c = 0.0f;
        return gVar;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return generateDefaultLayoutParams();
    }

    public a2.a getAdapter() {
        return this.f2187r;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i9, int i10) {
        throw null;
    }

    public int getCurrentItem() {
        return this.f2188s;
    }

    public int getOffscreenPageLimit() {
        return this.I;
    }

    public int getPageMargin() {
        return this.f2194y;
    }

    public final a2.f h(View view) {
        int i9 = 0;
        while (true) {
            ArrayList arrayList = this.f2184o;
            if (i9 >= arrayList.size()) {
                return null;
            }
            a2.f fVar = (a2.f) arrayList.get(i9);
            a2.a aVar = this.f2187r;
            Fragment fragment = fVar.f34a;
            ((w) aVar).getClass();
            if (fragment.getView() == view) {
                return fVar;
            }
            i9++;
        }
    }

    public final a2.f i() {
        a2.f fVar;
        int i9;
        int clientWidth = getClientWidth();
        float f9 = 0.0f;
        float scrollX = clientWidth > 0 ? getScrollX() / clientWidth : 0.0f;
        float f10 = clientWidth > 0 ? this.f2194y / clientWidth : 0.0f;
        int i10 = 0;
        boolean z2 = true;
        a2.f fVar2 = null;
        int i11 = -1;
        float f11 = 0.0f;
        while (true) {
            ArrayList arrayList = this.f2184o;
            if (i10 >= arrayList.size()) {
                return fVar2;
            }
            a2.f fVar3 = (a2.f) arrayList.get(i10);
            if (z2 || fVar3.f35b == (i9 = i11 + 1)) {
                fVar = fVar3;
            } else {
                float f12 = f9 + f11 + f10;
                a2.f fVar4 = this.f2185p;
                fVar4.f38e = f12;
                fVar4.f35b = i9;
                this.f2187r.getClass();
                fVar4.f37d = 1.0f;
                i10--;
                fVar = fVar4;
            }
            f9 = fVar.f38e;
            float f13 = fVar.f37d + f9 + f10;
            if (!z2 && scrollX < f9) {
                return fVar2;
            }
            if (scrollX < f13 || i10 == arrayList.size() - 1) {
                break;
            }
            int i12 = fVar.f35b;
            float f14 = fVar.f37d;
            i10++;
            z2 = false;
            a2.f fVar5 = fVar;
            i11 = i12;
            f11 = f14;
            fVar2 = fVar5;
        }
        return fVar;
    }

    public final a2.f j(int i9) {
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.f2184o;
            if (i10 >= arrayList.size()) {
                return null;
            }
            a2.f fVar = (a2.f) arrayList.get(i10);
            if (fVar.f35b == i9) {
                return fVar;
            }
            i10++;
        }
    }

    public final void k() {
        setWillNotDraw(false);
        setDescendantFocusability(262144);
        setFocusable(true);
        Context context = getContext();
        this.f2191v = new Scroller(context, f2170o0);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        float f9 = context.getResources().getDisplayMetrics().density;
        this.N = viewConfiguration.getScaledPagingTouchSlop();
        this.U = (int) (400.0f * f9);
        this.V = viewConfiguration.getScaledMaximumFlingVelocity();
        this.f2172b0 = new EdgeEffect(context);
        this.f2173c0 = new EdgeEffect(context);
        this.W = (int) (25.0f * f9);
        this.f2171a0 = (int) (2.0f * f9);
        this.L = (int) (f9 * 16.0f);
        x0.o(this, new a2.h(this, 0));
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        l0.u(this, new d0(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l(int r12, float r13, int r14) {
        /*
            r11 = this;
            int r14 = r11.f2176f0
            r0 = 0
            r1 = 1
            if (r14 <= 0) goto L6c
            int r14 = r11.getScrollX()
            int r2 = r11.getPaddingLeft()
            int r3 = r11.getPaddingRight()
            int r4 = r11.getWidth()
            int r5 = r11.getChildCount()
            r6 = r0
        L1b:
            if (r6 >= r5) goto L6c
            android.view.View r7 = r11.getChildAt(r6)
            android.view.ViewGroup$LayoutParams r8 = r7.getLayoutParams()
            a2.g r8 = (a2.g) r8
            boolean r9 = r8.f39a
            if (r9 != 0) goto L2c
            goto L69
        L2c:
            int r8 = r8.f40b
            r8 = r8 & 7
            if (r8 == r1) goto L50
            r9 = 3
            if (r8 == r9) goto L4a
            r9 = 5
            if (r8 == r9) goto L3a
            r8 = r2
            goto L5d
        L3a:
            int r8 = r4 - r3
            int r9 = r7.getMeasuredWidth()
            int r8 = r8 - r9
            int r9 = r7.getMeasuredWidth()
            int r3 = r3 + r9
        L46:
            r10 = r8
            r8 = r2
            r2 = r10
            goto L5d
        L4a:
            int r8 = r7.getWidth()
            int r8 = r8 + r2
            goto L5d
        L50:
            int r8 = r7.getMeasuredWidth()
            int r8 = r4 - r8
            int r8 = r8 / 2
            int r8 = java.lang.Math.max(r8, r2)
            goto L46
        L5d:
            int r2 = r2 + r14
            int r9 = r7.getLeft()
            int r2 = r2 - r9
            if (r2 == 0) goto L68
            r7.offsetLeftAndRight(r2)
        L68:
            r2 = r8
        L69:
            int r6 = r6 + 1
            goto L1b
        L6c:
            a2.j r14 = r11.f2178h0
            if (r14 == 0) goto L73
            r14.c(r12, r13)
        L73:
            java.util.ArrayList r14 = r11.f2177g0
            if (r14 == 0) goto L8d
            int r14 = r14.size()
        L7b:
            if (r0 >= r14) goto L8d
            java.util.ArrayList r2 = r11.f2177g0
            java.lang.Object r2 = r2.get(r0)
            a2.j r2 = (a2.j) r2
            if (r2 == 0) goto L8a
            r2.c(r12, r13)
        L8a:
            int r0 = r0 + 1
            goto L7b
        L8d:
            a2.j r14 = r11.f2179i0
            if (r14 == 0) goto L94
            r14.c(r12, r13)
        L94:
            r11.f2175e0 = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.viewpager.widget.ViewPager.l(int, float, int):void");
    }

    public final void m(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.S) {
            int i9 = actionIndex == 0 ? 1 : 0;
            this.O = motionEvent.getX(i9);
            this.S = motionEvent.getPointerId(i9);
            VelocityTracker velocityTracker = this.T;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    public final boolean n() {
        int i9;
        if (this.f2187r == null || (i9 = this.f2188s) >= 1) {
            return false;
        }
        this.H = false;
        v(i9 + 1, 0, true, false);
        return true;
    }

    public final boolean o(int i9) {
        if (this.f2184o.size() == 0) {
            if (this.f2174d0) {
                return false;
            }
            this.f2175e0 = false;
            l(0, 0.0f, 0);
            if (this.f2175e0) {
                return false;
            }
            throw new IllegalStateException("onPageScrolled did not call superclass implementation");
        }
        a2.f fVarI = i();
        int clientWidth = getClientWidth();
        int i10 = this.f2194y;
        int i11 = clientWidth + i10;
        float f9 = clientWidth;
        int i12 = fVarI.f35b;
        float f10 = ((i9 / f9) - fVarI.f38e) / (fVarI.f37d + (i10 / f9));
        this.f2175e0 = false;
        l(i12, f10, (int) (i11 * f10));
        if (this.f2175e0) {
            return true;
        }
        throw new IllegalStateException("onPageScrolled did not call superclass implementation");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f2174d0 = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f2181k0);
        Scroller scroller = this.f2191v;
        if (scroller != null && !scroller.isFinished()) {
            this.f2191v.abortAnimation();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i9;
        float f9;
        ArrayList arrayList;
        float f10;
        super.onDraw(canvas);
        if (this.f2194y <= 0 || this.f2195z == null) {
            return;
        }
        ArrayList arrayList2 = this.f2184o;
        if (arrayList2.size() <= 0 || this.f2187r == null) {
            return;
        }
        int scrollX = getScrollX();
        float width = getWidth();
        float f11 = this.f2194y / width;
        int i10 = 0;
        a2.f fVar = (a2.f) arrayList2.get(0);
        float f12 = fVar.f38e;
        int size = arrayList2.size();
        int i11 = fVar.f35b;
        int i12 = ((a2.f) arrayList2.get(size - 1)).f35b;
        while (i11 < i12) {
            while (true) {
                i9 = fVar.f35b;
                if (i11 <= i9 || i10 >= size) {
                    break;
                }
                i10++;
                fVar = (a2.f) arrayList2.get(i10);
            }
            if (i11 == i9) {
                float f13 = fVar.f38e;
                float f14 = fVar.f37d;
                f9 = (f13 + f14) * width;
                f12 = f13 + f14 + f11;
            } else {
                this.f2187r.getClass();
                f9 = (f12 + 1.0f) * width;
                f12 = 1.0f + f11 + f12;
            }
            if (this.f2194y + f9 > scrollX) {
                arrayList = arrayList2;
                f10 = f11;
                this.f2195z.setBounds(Math.round(f9), this.A, Math.round(this.f2194y + f9), this.B);
                this.f2195z.draw(canvas);
            } else {
                arrayList = arrayList2;
                f10 = f11;
            }
            if (f9 > scrollX + r3) {
                return;
            }
            i11++;
            arrayList2 = arrayList;
            f11 = f10;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction() & 255;
        if (action == 3 || action == 1) {
            t();
            return false;
        }
        if (action != 0) {
            if (this.J) {
                return true;
            }
            if (this.K) {
                return false;
            }
        }
        if (action == 0) {
            float x8 = motionEvent.getX();
            this.Q = x8;
            this.O = x8;
            float y8 = motionEvent.getY();
            this.R = y8;
            this.P = y8;
            this.S = motionEvent.getPointerId(0);
            this.K = false;
            this.f2192w = true;
            this.f2191v.computeScrollOffset();
            if (this.f2182l0 != 2 || Math.abs(this.f2191v.getFinalX() - this.f2191v.getCurrX()) <= this.f2171a0) {
                d(false);
                this.J = false;
            } else {
                this.f2191v.abortAnimation();
                this.H = false;
                q();
                this.J = true;
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                setScrollState(1);
            }
        } else if (action == 2) {
            int i9 = this.S;
            if (i9 != -1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i9);
                float x9 = motionEvent.getX(iFindPointerIndex);
                float f9 = x9 - this.O;
                float fAbs = Math.abs(f9);
                float y9 = motionEvent.getY(iFindPointerIndex);
                float fAbs2 = Math.abs(y9 - this.R);
                if (f9 != 0.0f) {
                    float f10 = this.O;
                    if ((f10 >= this.M || f9 <= 0.0f) && ((f10 <= getWidth() - this.M || f9 >= 0.0f) && c((int) f9, (int) x9, (int) y9, this, false))) {
                        this.O = x9;
                        this.P = y9;
                        this.K = true;
                        return false;
                    }
                }
                float f11 = this.N;
                if (fAbs > f11 && fAbs * 0.5f > fAbs2) {
                    this.J = true;
                    ViewParent parent2 = getParent();
                    if (parent2 != null) {
                        parent2.requestDisallowInterceptTouchEvent(true);
                    }
                    setScrollState(1);
                    float f12 = this.Q;
                    float f13 = this.N;
                    this.O = f9 > 0.0f ? f12 + f13 : f12 - f13;
                    this.P = y9;
                    setScrollingCacheEnabled(true);
                } else if (fAbs2 > f11) {
                    this.K = true;
                }
                if (this.J && p(x9)) {
                    WeakHashMap weakHashMap = x0.f6316a;
                    postInvalidateOnAnimation();
                }
            }
        } else if (action == 6) {
            m(motionEvent);
        }
        if (this.T == null) {
            this.T = VelocityTracker.obtain();
        }
        this.T.addMovement(motionEvent);
        return this.J;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0094  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r19, int r20, int r21, int r22, int r23) {
        /*
            Method dump skipped, instruction units count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.viewpager.widget.ViewPager.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.view.View
    public final void onMeasure(int i9, int i10) {
        g gVar;
        g gVar2;
        int i11;
        setMeasuredDimension(View.getDefaultSize(0, i9), View.getDefaultSize(0, i10));
        int measuredWidth = getMeasuredWidth();
        this.M = Math.min(measuredWidth / 10, this.L);
        int paddingLeft = (measuredWidth - getPaddingLeft()) - getPaddingRight();
        int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        int childCount = getChildCount();
        int i12 = 0;
        while (true) {
            boolean z2 = true;
            int i13 = 1073741824;
            if (i12 >= childCount) {
                break;
            }
            View childAt = getChildAt(i12);
            if (childAt.getVisibility() != 8 && (gVar2 = (g) childAt.getLayoutParams()) != null && gVar2.f39a) {
                int i14 = gVar2.f40b;
                int i15 = i14 & 7;
                int i16 = i14 & 112;
                boolean z8 = i16 == 48 || i16 == 80;
                if (i15 != 3 && i15 != 5) {
                    z2 = false;
                }
                int i17 = LinearLayoutManager.INVALID_OFFSET;
                if (z8) {
                    i11 = Integer.MIN_VALUE;
                    i17 = 1073741824;
                } else {
                    i11 = z2 ? 1073741824 : Integer.MIN_VALUE;
                }
                int i18 = ((ViewGroup.LayoutParams) gVar2).width;
                if (i18 != -2) {
                    if (i18 == -1) {
                        i18 = paddingLeft;
                    }
                    i17 = 1073741824;
                } else {
                    i18 = paddingLeft;
                }
                int i19 = ((ViewGroup.LayoutParams) gVar2).height;
                if (i19 == -2) {
                    i19 = measuredHeight;
                    i13 = i11;
                } else if (i19 == -1) {
                    i19 = measuredHeight;
                }
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i18, i17), View.MeasureSpec.makeMeasureSpec(i19, i13));
                if (z8) {
                    measuredHeight -= childAt.getMeasuredHeight();
                } else if (z2) {
                    paddingLeft -= childAt.getMeasuredWidth();
                }
            }
            i12++;
        }
        View.MeasureSpec.makeMeasureSpec(paddingLeft, 1073741824);
        this.E = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
        this.F = true;
        q();
        this.F = false;
        int childCount2 = getChildCount();
        for (int i20 = 0; i20 < childCount2; i20++) {
            View childAt2 = getChildAt(i20);
            if (childAt2.getVisibility() != 8 && ((gVar = (g) childAt2.getLayoutParams()) == null || !gVar.f39a)) {
                childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (paddingLeft * gVar.f41c), 1073741824), this.E);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i9, Rect rect) {
        int i10;
        int i11;
        int i12;
        a2.f fVarH;
        int childCount = getChildCount();
        if ((i9 & 2) != 0) {
            i11 = childCount;
            i10 = 0;
            i12 = 1;
        } else {
            i10 = childCount - 1;
            i11 = -1;
            i12 = -1;
        }
        while (i10 != i11) {
            View childAt = getChildAt(i10);
            if (childAt.getVisibility() == 0 && (fVarH = h(childAt)) != null && fVarH.f35b == this.f2188s && childAt.requestFocus(i9, rect)) {
                return true;
            }
            i10 += i12;
        }
        return false;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f1236n);
        if (this.f2187r != null) {
            v(savedState.f2196p, 0, false, true);
        } else {
            this.f2189t = savedState.f2196p;
            this.f2190u = savedState.f2197q;
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f2196p = this.f2188s;
        a2.a aVar = this.f2187r;
        if (aVar != null) {
            aVar.getClass();
            savedState.f2197q = null;
        }
        return savedState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i9, int i10, int i11, int i12) {
        super.onSizeChanged(i9, i10, i11, i12);
        if (i9 != i11) {
            int i13 = this.f2194y;
            s(i9, i11, i13, i13);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0178  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r9) {
        /*
            Method dump skipped, instruction units count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.viewpager.widget.ViewPager.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final boolean p(float f9) {
        boolean z2;
        boolean z8;
        float f10 = this.O - f9;
        this.O = f9;
        float scrollX = getScrollX() + f10;
        float clientWidth = getClientWidth();
        float f11 = this.C * clientWidth;
        float f12 = this.D * clientWidth;
        ArrayList arrayList = this.f2184o;
        boolean z9 = false;
        a2.f fVar = (a2.f) arrayList.get(0);
        a2.f fVar2 = (a2.f) arrayList.get(arrayList.size() - 1);
        if (fVar.f35b != 0) {
            f11 = fVar.f38e * clientWidth;
            z2 = false;
        } else {
            z2 = true;
        }
        int i9 = fVar2.f35b;
        this.f2187r.getClass();
        if (i9 != 1) {
            f12 = fVar2.f38e * clientWidth;
            z8 = false;
        } else {
            z8 = true;
        }
        if (scrollX < f11) {
            if (z2) {
                this.f2172b0.onPull(Math.abs(f11 - scrollX) / clientWidth);
                z9 = true;
            }
            scrollX = f11;
        } else if (scrollX > f12) {
            if (z8) {
                this.f2173c0.onPull(Math.abs(scrollX - f12) / clientWidth);
                z9 = true;
            }
            scrollX = f12;
        }
        int i10 = (int) scrollX;
        this.O = (scrollX - i10) + this.O;
        scrollTo(i10, getScrollY());
        o(i10);
        return z9;
    }

    public final void q() {
        r(this.f2188s);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005d, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b6 A[PHI: r5 r7 r11
  0x00b6: PHI (r5v36 float) = (r5v34 float), (r5v35 float), (r5v3 float) binds: [B:59:0x00d8, B:56:0x00c4, B:48:0x00ad] A[DONT_GENERATE, DONT_INLINE]
  0x00b6: PHI (r7v17 int) = (r7v16 int), (r7v3 int), (r7v20 int) binds: [B:59:0x00d8, B:56:0x00c4, B:48:0x00ad] A[DONT_GENERATE, DONT_INLINE]
  0x00b6: PHI (r11v32 int) = (r11v1 int), (r11v31 int), (r11v35 int) binds: [B:59:0x00d8, B:56:0x00c4, B:48:0x00ad] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0136 A[PHI: r3 r13
  0x0136: PHI (r3v22 float) = (r3v20 float), (r3v21 float), (r3v19 float) binds: [B:94:0x015d, B:91:0x0147, B:84:0x012d] A[DONT_GENERATE, DONT_INLINE]
  0x0136: PHI (r13v7 int) = (r13v5 int), (r13v6 int), (r13v4 int) binds: [B:94:0x015d, B:91:0x0147, B:84:0x012d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r(int r18) {
        /*
            Method dump skipped, instruction units count: 880
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.viewpager.widget.ViewPager.r(int):void");
    }

    public void removeOnAdapterChangeListener(i iVar) {
        ArrayList arrayList = this.f2180j0;
        if (arrayList != null) {
            arrayList.remove(iVar);
        }
    }

    public void removeOnPageChangeListener(j jVar) {
        ArrayList arrayList = this.f2177g0;
        if (arrayList != null) {
            arrayList.remove(jVar);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (this.F) {
            removeViewInLayout(view);
        } else {
            super.removeView(view);
        }
    }

    public final void s(int i9, int i10, int i11, int i12) {
        if (i10 > 0 && !this.f2184o.isEmpty()) {
            if (!this.f2191v.isFinished()) {
                this.f2191v.setFinalX(getCurrentItem() * getClientWidth());
                return;
            } else {
                scrollTo((int) ((getScrollX() / (((i10 - getPaddingLeft()) - getPaddingRight()) + i12)) * (((i9 - getPaddingLeft()) - getPaddingRight()) + i11)), getScrollY());
                return;
            }
        }
        a2.f fVarJ = j(this.f2188s);
        int iMin = (int) ((fVarJ != null ? Math.min(fVarJ.f38e, this.D) : 0.0f) * ((i9 - getPaddingLeft()) - getPaddingRight()));
        if (iMin != getScrollX()) {
            d(false);
            scrollTo(iMin, getScrollY());
        }
    }

    public void setAdapter(a2.a aVar) {
        ArrayList arrayList;
        a2.a aVar2 = this.f2187r;
        if (aVar2 != null) {
            synchronized (aVar2) {
            }
            this.f2187r.e(this);
            int i9 = 0;
            while (true) {
                arrayList = this.f2184o;
                if (i9 >= arrayList.size()) {
                    break;
                }
                a2.f fVar = (a2.f) arrayList.get(i9);
                a2.a aVar3 = this.f2187r;
                int i10 = fVar.f35b;
                aVar3.a(fVar.f34a);
                i9++;
            }
            this.f2187r.b();
            arrayList.clear();
            int i11 = 0;
            while (i11 < getChildCount()) {
                if (!((g) getChildAt(i11).getLayoutParams()).f39a) {
                    removeViewAt(i11);
                    i11--;
                }
                i11++;
            }
            this.f2188s = 0;
            scrollTo(0, 0);
        }
        a2.a aVar4 = this.f2187r;
        this.f2187r = aVar;
        this.f2183n = 0;
        if (aVar != null) {
            if (this.f2193x == null) {
                this.f2193x = new b2(this, 2);
            }
            this.f2187r.d();
            this.H = false;
            boolean z2 = this.f2174d0;
            this.f2174d0 = true;
            this.f2187r.getClass();
            this.f2183n = 2;
            if (this.f2189t >= 0) {
                this.f2187r.getClass();
                v(this.f2189t, 0, false, true);
                this.f2189t = -1;
            } else if (z2) {
                requestLayout();
            } else {
                q();
            }
        }
        ArrayList arrayList2 = this.f2180j0;
        if (arrayList2 == null || arrayList2.isEmpty()) {
            return;
        }
        int size = this.f2180j0.size();
        for (int i12 = 0; i12 < size; i12++) {
            ((i) this.f2180j0.get(i12)).d(this, aVar4, aVar);
        }
    }

    public void setCurrentItem(int i9) {
        this.H = false;
        v(i9, 0, !this.f2174d0, false);
    }

    public void setOffscreenPageLimit(int i9) {
        if (i9 < 1) {
            Log.w("ViewPager", "Requested offscreen page limit " + i9 + " too small; defaulting to 1");
            i9 = 1;
        }
        if (i9 != this.I) {
            this.I = i9;
            q();
        }
    }

    @Deprecated
    public void setOnPageChangeListener(j jVar) {
        this.f2178h0 = jVar;
    }

    public void setPageMargin(int i9) {
        int i10 = this.f2194y;
        this.f2194y = i9;
        int width = getWidth();
        s(width, width, i9, i10);
        requestLayout();
    }

    public void setPageMarginDrawable(Drawable drawable) {
        this.f2195z = drawable;
        if (drawable != null) {
            refreshDrawableState();
        }
        setWillNotDraw(drawable == null);
        invalidate();
    }

    public void setScrollState(int i9) {
        if (this.f2182l0 == i9) {
            return;
        }
        this.f2182l0 = i9;
        j jVar = this.f2178h0;
        if (jVar != null) {
            jVar.a(i9);
        }
        ArrayList arrayList = this.f2177g0;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                j jVar2 = (j) this.f2177g0.get(i10);
                if (jVar2 != null) {
                    jVar2.a(i9);
                }
            }
        }
        j jVar3 = this.f2179i0;
        if (jVar3 != null) {
            jVar3.a(i9);
        }
    }

    public final boolean t() {
        this.S = -1;
        this.J = false;
        this.K = false;
        VelocityTracker velocityTracker = this.T;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.T = null;
        }
        this.f2172b0.onRelease();
        this.f2173c0.onRelease();
        return this.f2172b0.isFinished() || this.f2173c0.isFinished();
    }

    public final void u(int i9, int i10, boolean z2, boolean z8) {
        int scrollX;
        int iAbs;
        a2.f fVarJ = j(i9);
        int iMax = fVarJ != null ? (int) (Math.max(this.C, Math.min(fVarJ.f38e, this.D)) * getClientWidth()) : 0;
        if (!z2) {
            if (z8) {
                f(i9);
            }
            d(false);
            scrollTo(iMax, 0);
            o(iMax);
            return;
        }
        if (getChildCount() == 0) {
            setScrollingCacheEnabled(false);
        } else {
            Scroller scroller = this.f2191v;
            if (scroller == null || scroller.isFinished()) {
                scrollX = getScrollX();
            } else {
                scrollX = this.f2192w ? this.f2191v.getCurrX() : this.f2191v.getStartX();
                this.f2191v.abortAnimation();
                setScrollingCacheEnabled(false);
            }
            int i11 = scrollX;
            int scrollY = getScrollY();
            int i12 = iMax - i11;
            int i13 = 0 - scrollY;
            if (i12 == 0 && i13 == 0) {
                d(false);
                q();
                setScrollState(0);
            } else {
                setScrollingCacheEnabled(true);
                setScrollState(2);
                int clientWidth = getClientWidth();
                int i14 = clientWidth / 2;
                float f9 = clientWidth;
                float f10 = i14;
                float fSin = (((float) Math.sin((Math.min(1.0f, (Math.abs(i12) * 1.0f) / f9) - 0.5f) * 0.47123894f)) * f10) + f10;
                int iAbs2 = Math.abs(i10);
                if (iAbs2 > 0) {
                    iAbs = Math.round(Math.abs(fSin / iAbs2) * 1000.0f) * 4;
                } else {
                    this.f2187r.getClass();
                    iAbs = (int) (((Math.abs(i12) / ((f9 * 1.0f) + this.f2194y)) + 1.0f) * 100.0f);
                }
                int iMin = Math.min(iAbs, 600);
                this.f2192w = false;
                this.f2191v.startScroll(i11, scrollY, i12, i13, iMin);
                WeakHashMap weakHashMap = x0.f6316a;
                postInvalidateOnAnimation();
            }
        }
        if (z8) {
            f(i9);
        }
    }

    public final void v(int i9, int i10, boolean z2, boolean z8) {
        if (this.f2187r == null) {
            setScrollingCacheEnabled(false);
            return;
        }
        ArrayList arrayList = this.f2184o;
        if (!z8 && this.f2188s == i9 && arrayList.size() != 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        if (i9 < 0) {
            i9 = 0;
        } else {
            this.f2187r.getClass();
            if (i9 >= 2) {
                this.f2187r.getClass();
                i9 = 1;
            }
        }
        int i11 = this.I;
        int i12 = this.f2188s;
        if (i9 > i12 + i11 || i9 < i12 - i11) {
            for (int i13 = 0; i13 < arrayList.size(); i13++) {
                ((a2.f) arrayList.get(i13)).f36c = true;
            }
        }
        boolean z9 = this.f2188s != i9;
        if (!this.f2174d0) {
            r(i9);
            u(i9, i10, z2, z9);
        } else {
            this.f2188s = i9;
            if (z9) {
                f(i9);
            }
            requestLayout();
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f2195z;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        g gVar = new g(context, attributeSet);
        gVar.f41c = 0.0f;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f2168m0);
        gVar.f40b = typedArrayObtainStyledAttributes.getInteger(0, 48);
        typedArrayObtainStyledAttributes.recycle();
        return gVar;
    }

    public void setPageMarginDrawable(int i9) {
        setPageMarginDrawable(d0.h.getDrawable(getContext(), i9));
    }

    public ViewPager(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f2184o = new ArrayList();
        this.f2185p = new a2.f();
        this.f2186q = new Rect();
        this.f2189t = -1;
        this.C = -3.4028235E38f;
        this.D = Float.MAX_VALUE;
        this.I = 1;
        this.S = -1;
        this.f2174d0 = true;
        this.f2181k0 = new f(this, 11);
        this.f2182l0 = 0;
        k();
    }
}
