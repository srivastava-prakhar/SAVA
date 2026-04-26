package androidx.coordinatorlayout.widget;

import a0.b;
import a0.d;
import a0.e;
import a0.g;
import a0.h;
import a0.i;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.R$attr;
import androidx.coordinatorlayout.R$style;
import androidx.coordinatorlayout.R$styleable;
import androidx.customview.view.AbsSavedState;
import com.signallab.lib.utils.view.compat.GravityCompat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;
import m0.c;
import n0.e2;
import n0.j0;
import n0.l0;
import n0.q;
import n0.r;
import n0.s;
import n0.x0;
import w2.f;

/* JADX INFO: loaded from: classes.dex */
public class CoordinatorLayout extends ViewGroup implements q, r {
    public static final String G;
    public static final Class[] H;
    public static final ThreadLocal I;
    public static final h J;
    public static final c K;
    public e2 A;
    public boolean B;
    public Drawable C;
    public ViewGroup.OnHierarchyChangeListener D;
    public f E;
    public final s F;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ArrayList f1141n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final t2.h f1142o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayList f1143p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ArrayList f1144q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int[] f1145r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int[] f1146s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f1147t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f1148u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int[] f1149v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public View f1150w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public View f1151x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public g f1152y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f1153z;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public SparseArray f1154p;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            int i9 = parcel.readInt();
            int[] iArr = new int[i9];
            parcel.readIntArray(iArr);
            Parcelable[] parcelableArray = parcel.readParcelableArray(classLoader);
            this.f1154p = new SparseArray(i9);
            for (int i10 = 0; i10 < i9; i10++) {
                this.f1154p.append(iArr[i10], parcelableArray[i10]);
            }
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            SparseArray sparseArray = this.f1154p;
            int size = sparseArray != null ? sparseArray.size() : 0;
            parcel.writeInt(size);
            int[] iArr = new int[size];
            Parcelable[] parcelableArr = new Parcelable[size];
            for (int i10 = 0; i10 < size; i10++) {
                iArr[i10] = this.f1154p.keyAt(i10);
                parcelableArr[i10] = (Parcelable) this.f1154p.valueAt(i10);
            }
            parcel.writeIntArray(iArr);
            parcel.writeParcelableArray(parcelableArr, i9);
        }
    }

    static {
        int i9 = 0;
        Package r12 = CoordinatorLayout.class.getPackage();
        G = r12 != null ? r12.getName() : null;
        J = new h(i9);
        H = new Class[]{Context.class, AttributeSet.class};
        I = new ThreadLocal();
        K = new c(12);
    }

    public CoordinatorLayout(Context context) {
        this(context, null);
    }

    public static Rect e() {
        Rect rect = (Rect) K.a();
        return rect == null ? new Rect() : rect;
    }

    public static void k(int i9, Rect rect, Rect rect2, a0.f fVar, int i10, int i11) {
        int i12 = fVar.f5c;
        if (i12 == 0) {
            i12 = 17;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i12, i9);
        int i13 = fVar.f6d;
        if ((i13 & 7) == 0) {
            i13 |= GravityCompat.START;
        }
        if ((i13 & 112) == 0) {
            i13 |= 48;
        }
        int absoluteGravity2 = Gravity.getAbsoluteGravity(i13, i9);
        int i14 = absoluteGravity & 7;
        int i15 = absoluteGravity & 112;
        int i16 = absoluteGravity2 & 7;
        int i17 = absoluteGravity2 & 112;
        int iWidth = i16 != 1 ? i16 != 5 ? rect.left : rect.right : rect.left + (rect.width() / 2);
        int iHeight = i17 != 16 ? i17 != 80 ? rect.top : rect.bottom : rect.top + (rect.height() / 2);
        if (i14 == 1) {
            iWidth -= i10 / 2;
        } else if (i14 != 5) {
            iWidth -= i10;
        }
        if (i15 == 16) {
            iHeight -= i11 / 2;
        } else if (i15 != 80) {
            iHeight -= i11;
        }
        rect2.set(iWidth, iHeight, i10 + iWidth, i11 + iHeight);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static a0.f m(View view) {
        a0.f fVar = (a0.f) view.getLayoutParams();
        if (!fVar.f4b) {
            if (view instanceof b) {
                a0.c behavior = ((b) view).getBehavior();
                if (behavior == null) {
                    Log.e("CoordinatorLayout", "Attached behavior class is null");
                }
                a0.c cVar = fVar.f3a;
                if (cVar != behavior) {
                    if (cVar != null) {
                        cVar.j();
                    }
                    fVar.f3a = behavior;
                    fVar.f4b = true;
                    if (behavior != null) {
                        behavior.g(fVar);
                    }
                }
                fVar.f4b = true;
            } else {
                d dVar = null;
                for (Class<?> superclass = view.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
                    dVar = (d) superclass.getAnnotation(d.class);
                    if (dVar != null) {
                        break;
                    }
                }
                if (dVar != null) {
                    try {
                        a0.c cVar2 = (a0.c) dVar.value().getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                        a0.c cVar3 = fVar.f3a;
                        if (cVar3 != cVar2) {
                            if (cVar3 != null) {
                                cVar3.j();
                            }
                            fVar.f3a = cVar2;
                            fVar.f4b = true;
                            if (cVar2 != null) {
                                cVar2.g(fVar);
                            }
                        }
                    } catch (Exception e9) {
                        Log.e("CoordinatorLayout", "Default behavior class " + dVar.value().getName() + " could not be instantiated. Did you forget a default constructor?", e9);
                    }
                }
                fVar.f4b = true;
            }
        }
        return fVar;
    }

    public static void u(View view, int i9) {
        a0.f fVar = (a0.f) view.getLayoutParams();
        int i10 = fVar.f11i;
        if (i10 != i9) {
            WeakHashMap weakHashMap = x0.f6316a;
            view.offsetLeftAndRight(i9 - i10);
            fVar.f11i = i9;
        }
    }

    public static void v(View view, int i9) {
        a0.f fVar = (a0.f) view.getLayoutParams();
        int i10 = fVar.f12j;
        if (i10 != i9) {
            WeakHashMap weakHashMap = x0.f6316a;
            view.offsetTopAndBottom(i9 - i10);
            fVar.f12j = i9;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof a0.f) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j9) {
        a0.c cVar = ((a0.f) view.getLayoutParams()).f3a;
        if (cVar != null) {
            cVar.getClass();
        }
        return super.drawChild(canvas, view, j9);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.C;
        if (drawable != null && drawable.isStateful() && drawable.setState(drawableState)) {
            invalidate();
        }
    }

    public final void f(a0.f fVar, Rect rect, int i9, int i10) {
        int width = getWidth();
        int height = getHeight();
        int iMax = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) fVar).leftMargin, Math.min(rect.left, ((width - getPaddingRight()) - i9) - ((ViewGroup.MarginLayoutParams) fVar).rightMargin));
        int iMax2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) fVar).topMargin, Math.min(rect.top, ((height - getPaddingBottom()) - i10) - ((ViewGroup.MarginLayoutParams) fVar).bottomMargin));
        rect.set(iMax, iMax2, i9 + iMax, i10 + iMax2);
    }

    public final void g(View view) {
        List list = (List) ((o.q) this.f1142o.f7638b).get(view);
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i9 = 0; i9 < list.size(); i9++) {
            View view2 = (View) list.get(i9);
            a0.c cVar = ((a0.f) view2.getLayoutParams()).f3a;
            if (cVar != null) {
                cVar.h(this, view2, view);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new a0.f();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new a0.f(getContext(), attributeSet);
    }

    public final List<View> getDependencySortedChildren() {
        s();
        return Collections.unmodifiableList(this.f1141n);
    }

    public final e2 getLastWindowInsets() {
        return this.A;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        s sVar = this.F;
        return sVar.f6294b | sVar.f6293a;
    }

    public Drawable getStatusBarBackground() {
        return this.C;
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        return Math.max(super.getSuggestedMinimumHeight(), getPaddingBottom() + getPaddingTop());
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        return Math.max(super.getSuggestedMinimumWidth(), getPaddingRight() + getPaddingLeft());
    }

    public final void h(View view, boolean z2, Rect rect) {
        if (view.isLayoutRequested() || view.getVisibility() == 8) {
            rect.setEmpty();
        } else if (z2) {
            j(view, rect);
        } else {
            rect.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        }
    }

    public final ArrayList i(View view) {
        t2.h hVar = this.f1142o;
        int i9 = ((o.q) hVar.f7638b).f6652p;
        ArrayList arrayList = null;
        for (int i10 = 0; i10 < i9; i10++) {
            ArrayList arrayList2 = (ArrayList) ((o.q) hVar.f7638b).i(i10);
            if (arrayList2 != null && arrayList2.contains(view)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(((o.q) hVar.f7638b).f(i10));
            }
        }
        ArrayList arrayList3 = this.f1144q;
        arrayList3.clear();
        if (arrayList != null) {
            arrayList3.addAll(arrayList);
        }
        return arrayList3;
    }

    public final void j(View view, Rect rect) {
        ThreadLocal threadLocal = i.f22a;
        rect.set(0, 0, view.getWidth(), view.getHeight());
        ThreadLocal threadLocal2 = i.f22a;
        Matrix matrix = (Matrix) threadLocal2.get();
        if (matrix == null) {
            matrix = new Matrix();
            threadLocal2.set(matrix);
        } else {
            matrix.reset();
        }
        i.a(this, view, matrix);
        ThreadLocal threadLocal3 = i.f23b;
        RectF rectF = (RectF) threadLocal3.get();
        if (rectF == null) {
            rectF = new RectF();
            threadLocal3.set(rectF);
        }
        rectF.set(rect);
        matrix.mapRect(rectF);
        rect.set((int) (rectF.left + 0.5f), (int) (rectF.top + 0.5f), (int) (rectF.right + 0.5f), (int) (rectF.bottom + 0.5f));
    }

    public final int l(int i9) {
        int[] iArr = this.f1149v;
        if (iArr == null) {
            Log.e("CoordinatorLayout", "No keylines defined for " + this + " - attempted index lookup " + i9);
            return 0;
        }
        if (i9 >= 0 && i9 < iArr.length) {
            return iArr[i9];
        }
        Log.e("CoordinatorLayout", "Keyline index " + i9 + " out of range for " + this);
        return 0;
    }

    public final boolean n(View view, int i9, int i10) {
        c cVar = K;
        Rect rectE = e();
        j(view, rectE);
        try {
            return rectE.contains(i9, i10);
        } finally {
            rectE.setEmpty();
            cVar.b(rectE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o(int r26) {
        /*
            Method dump skipped, instruction units count: 776
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.coordinatorlayout.widget.CoordinatorLayout.o(int):void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        t(false);
        if (this.f1153z) {
            if (this.f1152y == null) {
                this.f1152y = new g(this);
            }
            getViewTreeObserver().addOnPreDrawListener(this.f1152y);
        }
        if (this.A == null) {
            WeakHashMap weakHashMap = x0.f6316a;
            if (getFitsSystemWindows()) {
                j0.c(this);
            }
        }
        this.f1148u = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        t(false);
        if (this.f1153z && this.f1152y != null) {
            getViewTreeObserver().removeOnPreDrawListener(this.f1152y);
        }
        View view = this.f1151x;
        if (view != null) {
            onStopNestedScroll(view, 0);
        }
        this.f1148u = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!this.B || this.C == null) {
            return;
        }
        e2 e2Var = this.A;
        int iD = e2Var != null ? e2Var.d() : 0;
        if (iD > 0) {
            this.C.setBounds(0, 0, getWidth(), iD);
            this.C.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            t(true);
        }
        boolean zR = r(motionEvent, 0);
        if (actionMasked == 1 || actionMasked == 3) {
            t(true);
        }
        return zR;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        a0.c cVar;
        WeakHashMap weakHashMap = x0.f6316a;
        int layoutDirection = getLayoutDirection();
        ArrayList arrayList = this.f1141n;
        int size = arrayList.size();
        for (int i13 = 0; i13 < size; i13++) {
            View view = (View) arrayList.get(i13);
            if (view.getVisibility() != 8 && ((cVar = ((a0.f) view.getLayoutParams()).f3a) == null || !cVar.l(this, view, layoutDirection))) {
                p(view, layoutDirection);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0193  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r31, int r32) {
        /*
            Method dump skipped, instruction units count: 519
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.coordinatorlayout.widget.CoordinatorLayout.onMeasure(int, int):void");
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f9, float f10, boolean z2) {
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (childAt.getVisibility() != 8) {
                a0.f fVar = (a0.f) childAt.getLayoutParams();
                if (fVar.a(0)) {
                    a0.c cVar = fVar.f3a;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f9, float f10) {
        a0.c cVar;
        int childCount = getChildCount();
        boolean zN = false;
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (childAt.getVisibility() != 8) {
                a0.f fVar = (a0.f) childAt.getLayoutParams();
                if (fVar.a(0) && (cVar = fVar.f3a) != null) {
                    zN |= cVar.n(view);
                }
            }
        }
        return zN;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i9, int i10, int[] iArr) {
        onNestedPreScroll(view, i9, i10, iArr, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i9, int i10, int i11, int i12) {
        onNestedScroll(view, i9, i10, i11, i12, 0);
    }

    @Override // n0.q
    public final void onNestedScrollAccepted(View view, View view2, int i9, int i10) {
        s sVar = this.F;
        if (i10 == 1) {
            sVar.f6294b = i9;
        } else {
            sVar.f6293a = i9;
        }
        this.f1151x = view2;
        int childCount = getChildCount();
        for (int i11 = 0; i11 < childCount; i11++) {
            ((a0.f) getChildAt(i11).getLayoutParams()).getClass();
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        Parcelable parcelable2;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f1236n);
        SparseArray sparseArray = savedState.f1154p;
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            int id = childAt.getId();
            a0.c cVar = m(childAt).f3a;
            if (id != -1 && cVar != null && (parcelable2 = (Parcelable) sparseArray.get(id)) != null) {
                cVar.r(childAt, parcelable2);
            }
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableS;
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        SparseArray sparseArray = new SparseArray();
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            int id = childAt.getId();
            a0.c cVar = ((a0.f) childAt.getLayoutParams()).f3a;
            if (id != -1 && cVar != null && (parcelableS = cVar.s(childAt)) != null) {
                sparseArray.append(id, parcelableS);
            }
        }
        savedState.f1154p = sparseArray;
        return savedState;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i9) {
        return onStartNestedScroll(view, view2, i9, 0);
    }

    @Override // n0.q
    public final void onStopNestedScroll(View view, int i9) {
        s sVar = this.F;
        if (i9 == 1) {
            sVar.f6294b = 0;
        } else {
            sVar.f6293a = 0;
        }
        int childCount = getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
            a0.f fVar = (a0.f) childAt.getLayoutParams();
            if (fVar.a(i9)) {
                a0.c cVar = fVar.f3a;
                if (cVar != null) {
                    cVar.u(this, childAt, view, i9);
                }
                if (i9 == 0) {
                    fVar.f16n = false;
                } else if (i9 == 1) {
                    fVar.f17o = false;
                }
                fVar.f18p = false;
            }
        }
        this.f1151x = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015 A[PHI: r3
  0x0015: PHI (r3v4 boolean) = (r3v2 boolean), (r3v5 boolean) binds: [B:10:0x0022, B:5:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r18) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            int r2 = r18.getActionMasked()
            android.view.View r3 = r0.f1150w
            r4 = 1
            r5 = 0
            if (r3 != 0) goto L17
            boolean r3 = r0.r(r1, r4)
            if (r3 == 0) goto L15
            goto L18
        L15:
            r6 = r5
            goto L2a
        L17:
            r3 = r5
        L18:
            android.view.View r6 = r0.f1150w
            android.view.ViewGroup$LayoutParams r6 = r6.getLayoutParams()
            a0.f r6 = (a0.f) r6
            a0.c r6 = r6.f3a
            if (r6 == 0) goto L15
            android.view.View r7 = r0.f1150w
            boolean r6 = r6.v(r0, r7, r1)
        L2a:
            android.view.View r7 = r0.f1150w
            r8 = 0
            if (r7 != 0) goto L35
            boolean r1 = super.onTouchEvent(r18)
            r6 = r6 | r1
            goto L48
        L35:
            if (r3 == 0) goto L48
            long r11 = android.os.SystemClock.uptimeMillis()
            r15 = 0
            r16 = 0
            r13 = 3
            r14 = 0
            r9 = r11
            android.view.MotionEvent r8 = android.view.MotionEvent.obtain(r9, r11, r13, r14, r15, r16)
            super.onTouchEvent(r8)
        L48:
            if (r8 == 0) goto L4d
            r8.recycle()
        L4d:
            if (r2 == r4) goto L52
            r1 = 3
            if (r2 != r1) goto L55
        L52:
            r0.t(r5)
        L55:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.coordinatorlayout.widget.CoordinatorLayout.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void p(View view, int i9) {
        Rect rectE;
        Rect rectE2;
        a0.f fVar = (a0.f) view.getLayoutParams();
        View view2 = fVar.f13k;
        if (view2 == null && fVar.f8f != -1) {
            throw new IllegalStateException("An anchor may not be changed after CoordinatorLayout measurement begins before layout is complete.");
        }
        c cVar = K;
        if (view2 != null) {
            rectE = e();
            rectE2 = e();
            try {
                j(view2, rectE);
                a0.f fVar2 = (a0.f) view.getLayoutParams();
                int measuredWidth = view.getMeasuredWidth();
                int measuredHeight = view.getMeasuredHeight();
                k(i9, rectE, rectE2, fVar2, measuredWidth, measuredHeight);
                f(fVar2, rectE2, measuredWidth, measuredHeight);
                view.layout(rectE2.left, rectE2.top, rectE2.right, rectE2.bottom);
                return;
            } finally {
                rectE.setEmpty();
                cVar.b(rectE);
                rectE2.setEmpty();
                cVar.b(rectE2);
            }
        }
        int i10 = fVar.f7e;
        if (i10 < 0) {
            a0.f fVar3 = (a0.f) view.getLayoutParams();
            rectE = e();
            rectE.set(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) fVar3).leftMargin, getPaddingTop() + ((ViewGroup.MarginLayoutParams) fVar3).topMargin, (getWidth() - getPaddingRight()) - ((ViewGroup.MarginLayoutParams) fVar3).rightMargin, (getHeight() - getPaddingBottom()) - ((ViewGroup.MarginLayoutParams) fVar3).bottomMargin);
            if (this.A != null) {
                WeakHashMap weakHashMap = x0.f6316a;
                if (getFitsSystemWindows() && !view.getFitsSystemWindows()) {
                    rectE.left = this.A.b() + rectE.left;
                    rectE.top = this.A.d() + rectE.top;
                    rectE.right -= this.A.c();
                    rectE.bottom -= this.A.a();
                }
            }
            rectE2 = e();
            int i11 = fVar3.f5c;
            if ((i11 & 7) == 0) {
                i11 |= GravityCompat.START;
            }
            if ((i11 & 112) == 0) {
                i11 |= 48;
            }
            Gravity.apply(i11, view.getMeasuredWidth(), view.getMeasuredHeight(), rectE, rectE2, i9);
            view.layout(rectE2.left, rectE2.top, rectE2.right, rectE2.bottom);
            return;
        }
        a0.f fVar4 = (a0.f) view.getLayoutParams();
        int i12 = fVar4.f5c;
        if (i12 == 0) {
            i12 = 8388661;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i12, i9);
        int i13 = absoluteGravity & 7;
        int i14 = absoluteGravity & 112;
        int width = getWidth();
        int height = getHeight();
        int measuredWidth2 = view.getMeasuredWidth();
        int measuredHeight2 = view.getMeasuredHeight();
        if (i9 == 1) {
            i10 = width - i10;
        }
        int iL = l(i10) - measuredWidth2;
        if (i13 == 1) {
            iL += measuredWidth2 / 2;
        } else if (i13 == 5) {
            iL += measuredWidth2;
        }
        int i15 = i14 != 16 ? i14 != 80 ? 0 : measuredHeight2 : measuredHeight2 / 2;
        int iMax = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) fVar4).leftMargin, Math.min(iL, ((width - getPaddingRight()) - measuredWidth2) - ((ViewGroup.MarginLayoutParams) fVar4).rightMargin));
        int iMax2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) fVar4).topMargin, Math.min(i15, ((height - getPaddingBottom()) - measuredHeight2) - ((ViewGroup.MarginLayoutParams) fVar4).bottomMargin));
        view.layout(iMax, iMax2, measuredWidth2 + iMax, measuredHeight2 + iMax2);
    }

    public final void q(View view, int i9, int i10, int i11) {
        measureChildWithMargins(view, i9, i10, i11, 0);
    }

    public final boolean r(MotionEvent motionEvent, int i9) {
        boolean z2;
        int actionMasked = motionEvent.getActionMasked();
        ArrayList arrayList = this.f1143p;
        arrayList.clear();
        boolean zIsChildrenDrawingOrderEnabled = isChildrenDrawingOrderEnabled();
        int childCount = getChildCount();
        for (int i10 = childCount - 1; i10 >= 0; i10--) {
            arrayList.add(getChildAt(zIsChildrenDrawingOrderEnabled ? getChildDrawingOrder(childCount, i10) : i10));
        }
        h hVar = J;
        if (hVar != null) {
            Collections.sort(arrayList, hVar);
        }
        int size = arrayList.size();
        MotionEvent motionEventObtain = null;
        boolean zK = false;
        boolean z8 = false;
        for (int i11 = 0; i11 < size; i11++) {
            View view = (View) arrayList.get(i11);
            a0.f fVar = (a0.f) view.getLayoutParams();
            a0.c cVar = fVar.f3a;
            if (!(zK || z8) || actionMasked == 0) {
                if (!zK && cVar != null) {
                    if (i9 == 0) {
                        zK = cVar.k(this, view, motionEvent);
                    } else if (i9 == 1) {
                        zK = cVar.v(this, view, motionEvent);
                    }
                    if (zK) {
                        this.f1150w = view;
                    }
                }
                if (fVar.f3a == null) {
                    fVar.f15m = false;
                }
                boolean z9 = fVar.f15m;
                if (z9) {
                    z2 = true;
                } else {
                    fVar.f15m = z9;
                    z2 = z9;
                }
                z8 = z2 && !z9;
                if (z2 && !z8) {
                    break;
                }
            } else if (cVar != null) {
                if (motionEventObtain == null) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                }
                if (i9 == 0) {
                    cVar.k(this, view, motionEventObtain);
                } else if (i9 == 1) {
                    cVar.v(this, view, motionEventObtain);
                }
            }
        }
        arrayList.clear();
        return zK;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z2) {
        a0.c cVar = ((a0.f) view.getLayoutParams()).f3a;
        if (cVar == null || !cVar.q(this, view, rect, z2)) {
            return super.requestChildRectangleOnScreen(view, rect, z2);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z2) {
        super.requestDisallowInterceptTouchEvent(z2);
        if (!z2 || this.f1147t) {
            return;
        }
        t(false);
        this.f1147t = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s() {
        /*
            Method dump skipped, instruction units count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.coordinatorlayout.widget.CoordinatorLayout.s():void");
    }

    @Override // android.view.View
    public void setFitsSystemWindows(boolean z2) {
        super.setFitsSystemWindows(z2);
        w();
    }

    @Override // android.view.ViewGroup
    public void setOnHierarchyChangeListener(ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener) {
        this.D = onHierarchyChangeListener;
    }

    public void setStatusBarBackground(Drawable drawable) {
        Drawable drawable2 = this.C;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.C = drawableMutate;
            if (drawableMutate != null) {
                if (drawableMutate.isStateful()) {
                    this.C.setState(getDrawableState());
                }
                Drawable drawable3 = this.C;
                WeakHashMap weakHashMap = x0.f6316a;
                h0.b.b(drawable3, getLayoutDirection());
                this.C.setVisible(getVisibility() == 0, false);
                this.C.setCallback(this);
            }
            WeakHashMap weakHashMap2 = x0.f6316a;
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarBackgroundColor(int i9) {
        setStatusBarBackground(new ColorDrawable(i9));
    }

    public void setStatusBarBackgroundResource(int i9) {
        setStatusBarBackground(i9 != 0 ? d0.h.getDrawable(getContext(), i9) : null);
    }

    @Override // android.view.View
    public void setVisibility(int i9) {
        super.setVisibility(i9);
        boolean z2 = i9 == 0;
        Drawable drawable = this.C;
        if (drawable == null || drawable.isVisible() == z2) {
            return;
        }
        this.C.setVisible(z2, false);
    }

    public final void t(boolean z2) {
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            a0.c cVar = ((a0.f) childAt.getLayoutParams()).f3a;
            if (cVar != null) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                if (z2) {
                    cVar.k(this, childAt, motionEventObtain);
                } else {
                    cVar.v(this, childAt, motionEventObtain);
                }
                motionEventObtain.recycle();
            }
        }
        for (int i10 = 0; i10 < childCount; i10++) {
            ((a0.f) getChildAt(i10).getLayoutParams()).f15m = false;
        }
        this.f1150w = null;
        this.f1147t = false;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.C;
    }

    public final void w() {
        WeakHashMap weakHashMap = x0.f6316a;
        if (!getFitsSystemWindows()) {
            l0.u(this, null);
            return;
        }
        if (this.E == null) {
            this.E = new f(this, 6);
        }
        l0.u(this, this.E);
        setSystemUiVisibility(1280);
    }

    public CoordinatorLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.coordinatorLayoutStyle);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof a0.f ? new a0.f((a0.f) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new a0.f((ViewGroup.MarginLayoutParams) layoutParams) : new a0.f(layoutParams);
    }

    @Override // n0.q
    public final void onNestedPreScroll(View view, int i9, int i10, int[] iArr, int i11) {
        a0.c cVar;
        int childCount = getChildCount();
        boolean z2 = false;
        int iMax = 0;
        int iMax2 = 0;
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt = getChildAt(i12);
            if (childAt.getVisibility() != 8) {
                a0.f fVar = (a0.f) childAt.getLayoutParams();
                if (fVar.a(i11) && (cVar = fVar.f3a) != null) {
                    int[] iArr2 = this.f1145r;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    cVar.o(this, childAt, view, i9, i10, iArr2, i11);
                    iMax = i9 > 0 ? Math.max(iMax, iArr2[0]) : Math.min(iMax, iArr2[0]);
                    iMax2 = i10 > 0 ? Math.max(iMax2, iArr2[1]) : Math.min(iMax2, iArr2[1]);
                    z2 = true;
                }
            }
        }
        iArr[0] = iMax;
        iArr[1] = iMax2;
        if (z2) {
            o(1);
        }
    }

    @Override // n0.q
    public final void onNestedScroll(View view, int i9, int i10, int i11, int i12, int i13) {
        onNestedScroll(view, i9, i10, i11, i12, 0, this.f1146s);
    }

    @Override // n0.q
    public final boolean onStartNestedScroll(View view, View view2, int i9, int i10) {
        int childCount = getChildCount();
        boolean z2 = false;
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = getChildAt(i11);
            if (childAt.getVisibility() != 8) {
                a0.f fVar = (a0.f) childAt.getLayoutParams();
                a0.c cVar = fVar.f3a;
                if (cVar != null) {
                    boolean zT = cVar.t(this, childAt, view, view2, i9, i10);
                    z2 |= zT;
                    if (i10 == 0) {
                        fVar.f16n = zT;
                    } else if (i10 == 1) {
                        fVar.f17o = zT;
                    }
                } else if (i10 == 0) {
                    fVar.f16n = false;
                } else if (i10 == 1) {
                    fVar.f17o = false;
                }
            }
        }
        return z2;
    }

    public CoordinatorLayout(Context context, AttributeSet attributeSet, int i9) {
        TypedArray typedArrayObtainStyledAttributes;
        super(context, attributeSet, i9);
        this.f1141n = new ArrayList();
        this.f1142o = new t2.h(3);
        this.f1143p = new ArrayList();
        this.f1144q = new ArrayList();
        this.f1145r = new int[2];
        this.f1146s = new int[2];
        this.F = new s();
        if (i9 == 0) {
            typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.CoordinatorLayout, 0, R$style.Widget_Support_CoordinatorLayout);
        } else {
            typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.CoordinatorLayout, i9, 0);
        }
        if (Build.VERSION.SDK_INT >= 29) {
            if (i9 == 0) {
                saveAttributeDataForStyleable(context, R$styleable.CoordinatorLayout, attributeSet, typedArrayObtainStyledAttributes, 0, R$style.Widget_Support_CoordinatorLayout);
            } else {
                saveAttributeDataForStyleable(context, R$styleable.CoordinatorLayout, attributeSet, typedArrayObtainStyledAttributes, i9, 0);
            }
        }
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R$styleable.CoordinatorLayout_keylines, 0);
        if (resourceId != 0) {
            Resources resources = context.getResources();
            int[] intArray = resources.getIntArray(resourceId);
            this.f1149v = intArray;
            float f9 = resources.getDisplayMetrics().density;
            int length = intArray.length;
            for (int i10 = 0; i10 < length; i10++) {
                this.f1149v[i10] = (int) (r11[i10] * f9);
            }
        }
        this.C = typedArrayObtainStyledAttributes.getDrawable(R$styleable.CoordinatorLayout_statusBarBackground);
        typedArrayObtainStyledAttributes.recycle();
        w();
        super.setOnHierarchyChangeListener(new e(this));
        WeakHashMap weakHashMap = x0.f6316a;
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
    }

    @Override // n0.r
    public final void onNestedScroll(View view, int i9, int i10, int i11, int i12, int i13, int[] iArr) {
        a0.c cVar;
        int iMin;
        int iMin2;
        int childCount = getChildCount();
        boolean z2 = false;
        int i14 = 0;
        int i15 = 0;
        for (int i16 = 0; i16 < childCount; i16++) {
            View childAt = getChildAt(i16);
            if (childAt.getVisibility() != 8) {
                a0.f fVar = (a0.f) childAt.getLayoutParams();
                if (fVar.a(i13) && (cVar = fVar.f3a) != null) {
                    int[] iArr2 = this.f1145r;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    cVar.p(this, childAt, i10, i11, i12, iArr2);
                    if (i11 > 0) {
                        iMin = Math.max(i14, iArr2[0]);
                    } else {
                        iMin = Math.min(i14, iArr2[0]);
                    }
                    i14 = iMin;
                    if (i12 > 0) {
                        iMin2 = Math.max(i15, iArr2[1]);
                    } else {
                        iMin2 = Math.min(i15, iArr2[1]);
                    }
                    i15 = iMin2;
                    z2 = true;
                }
            }
        }
        iArr[0] = iArr[0] + i14;
        iArr[1] = iArr[1] + i15;
        if (z2) {
            o(1);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i9) {
        onNestedScrollAccepted(view, view2, i9, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        onStopNestedScroll(view, 0);
    }
}
