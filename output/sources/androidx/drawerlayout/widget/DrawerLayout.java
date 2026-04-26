package androidx.drawerlayout.widget;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import androidx.activity.k;
import androidx.core.widget.i;
import androidx.customview.view.AbsSavedState;
import androidx.drawerlayout.R$attr;
import androidx.drawerlayout.R$dimen;
import androidx.drawerlayout.R$styleable;
import com.google.android.material.navigation.NavigationView;
import com.google.android.material.navigation.n;
import com.signallab.lib.utils.view.compat.GravityCompat;
import d0.h;
import java.util.ArrayList;
import java.util.Objects;
import java.util.WeakHashMap;
import k4.f;
import n0.e2;
import n0.l0;
import n0.x0;
import r6.g;
import u0.e;
import y0.b;
import y0.c;
import y0.d;

/* JADX INFO: loaded from: classes.dex */
public class DrawerLayout extends ViewGroup {
    public static final int[] Q = {R.attr.colorPrimaryDark};
    public static final int[] R = {R.attr.layout_gravity};
    public static final boolean S;
    public static final boolean T;
    public static final boolean U;
    public int A;
    public int B;
    public int C;
    public int D;
    public boolean E;
    public c F;
    public ArrayList G;
    public float H;
    public float I;
    public Drawable J;
    public Object K;
    public boolean L;
    public final ArrayList M;
    public Rect N;
    public Matrix O;
    public final g P;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final i f1238n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f1239o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f1240p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f1241q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f1242r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Paint f1243s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final e f1244t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final e f1245u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final y0.e f1246v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final y0.e f1247w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f1248x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f1249y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f1250z;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public int f1251p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public int f1252q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public int f1253r;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public int f1254s;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public int f1255t;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f1251p = 0;
            this.f1251p = parcel.readInt();
            this.f1252q = parcel.readInt();
            this.f1253r = parcel.readInt();
            this.f1254s = parcel.readInt();
            this.f1255t = parcel.readInt();
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeInt(this.f1251p);
            parcel.writeInt(this.f1252q);
            parcel.writeInt(this.f1253r);
            parcel.writeInt(this.f1254s);
            parcel.writeInt(this.f1255t);
        }
    }

    static {
        int i9 = Build.VERSION.SDK_INT;
        S = true;
        T = true;
        U = i9 >= 29;
    }

    public DrawerLayout(Context context) {
        this(context, null);
    }

    public static String j(int i9) {
        return (i9 & 3) == 3 ? "LEFT" : (i9 & 5) == 5 ? "RIGHT" : Integer.toHexString(i9);
    }

    public static boolean k(View view) {
        WeakHashMap weakHashMap = x0.f6316a;
        return (view.getImportantForAccessibility() == 4 || view.getImportantForAccessibility() == 2) ? false : true;
    }

    public static boolean l(View view) {
        return ((d) view.getLayoutParams()).f8785a == 0;
    }

    public static boolean m(View view) {
        if (n(view)) {
            return (((d) view.getLayoutParams()).f8788d & 1) == 1;
        }
        throw new IllegalArgumentException("View " + view + " is not a drawer");
    }

    public static boolean n(View view) {
        int i9 = ((d) view.getLayoutParams()).f8785a;
        WeakHashMap weakHashMap = x0.f6316a;
        int absoluteGravity = Gravity.getAbsoluteGravity(i9, view.getLayoutDirection());
        return ((absoluteGravity & 3) == 0 && (absoluteGravity & 5) == 0) ? false : true;
    }

    public final boolean a(View view, int i9) {
        return (i(view) & i9) == i9;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i9, int i10) {
        ArrayList arrayList2;
        if (getDescendantFocusability() == 393216) {
            return;
        }
        int childCount = getChildCount();
        int i11 = 0;
        boolean z2 = false;
        while (true) {
            arrayList2 = this.M;
            if (i11 >= childCount) {
                break;
            }
            View childAt = getChildAt(i11);
            if (!n(childAt)) {
                arrayList2.add(childAt);
            } else if (m(childAt)) {
                childAt.addFocusables(arrayList, i9, i10);
                z2 = true;
            }
            i11++;
        }
        if (!z2) {
            int size = arrayList2.size();
            for (int i12 = 0; i12 < size; i12++) {
                View view = (View) arrayList2.get(i12);
                if (view.getVisibility() == 0) {
                    view.addFocusables(arrayList, i9, i10);
                }
            }
        }
        arrayList2.clear();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i9, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i9, layoutParams);
        if (f() != null || n(view)) {
            WeakHashMap weakHashMap = x0.f6316a;
            view.setImportantForAccessibility(4);
        } else {
            WeakHashMap weakHashMap2 = x0.f6316a;
            view.setImportantForAccessibility(1);
        }
        if (S) {
            return;
        }
        x0.o(view, this.f1238n);
    }

    public final void b(View view, boolean z2) {
        if (!n(view)) {
            throw new IllegalArgumentException("View " + view + " is not a sliding drawer");
        }
        d dVar = (d) view.getLayoutParams();
        if (this.f1250z) {
            dVar.f8786b = 0.0f;
            dVar.f8788d = 0;
        } else if (z2) {
            dVar.f8788d |= 4;
            if (a(view, 3)) {
                this.f1244t.u(view, -view.getWidth(), view.getTop());
            } else {
                this.f1245u.u(view, getWidth(), view.getTop());
            }
        } else {
            o(view, 0.0f);
            u(view, 0);
            view.setVisibility(4);
        }
        invalidate();
    }

    public final void c() {
        View viewE = e(GravityCompat.START);
        if (viewE != null) {
            b(viewE, true);
        } else {
            throw new IllegalArgumentException("No drawer view found with gravity " + j(GravityCompat.START));
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof d) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() {
        int childCount = getChildCount();
        float fMax = 0.0f;
        for (int i9 = 0; i9 < childCount; i9++) {
            fMax = Math.max(fMax, ((d) getChildAt(i9).getLayoutParams()).f8786b);
        }
        this.f1242r = fMax;
        boolean zH = this.f1244t.h();
        boolean zH2 = this.f1245u.h();
        if (zH || zH2) {
            WeakHashMap weakHashMap = x0.f6316a;
            postInvalidateOnAnimation();
        }
    }

    public final void d(boolean z2) {
        int childCount = getChildCount();
        boolean zU = false;
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            d dVar = (d) childAt.getLayoutParams();
            if (n(childAt) && (!z2 || dVar.f8787c)) {
                zU |= a(childAt, 3) ? this.f1244t.u(childAt, -childAt.getWidth(), childAt.getTop()) : this.f1245u.u(childAt, getWidth(), childAt.getTop());
                dVar.f8787c = false;
            }
        }
        y0.e eVar = this.f1246v;
        eVar.f8792f.removeCallbacks(eVar.f8791e);
        y0.e eVar2 = this.f1247w;
        eVar2.f8792f.removeCallbacks(eVar2.f8791e);
        if (zU) {
            invalidate();
        }
    }

    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        boolean zDispatchGenericMotionEvent;
        if ((motionEvent.getSource() & 2) == 0 || motionEvent.getAction() == 10 || this.f1242r <= 0.0f) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        int childCount = getChildCount();
        if (childCount == 0) {
            return false;
        }
        float x8 = motionEvent.getX();
        float y8 = motionEvent.getY();
        for (int i9 = childCount - 1; i9 >= 0; i9--) {
            View childAt = getChildAt(i9);
            if (this.N == null) {
                this.N = new Rect();
            }
            childAt.getHitRect(this.N);
            if (this.N.contains((int) x8, (int) y8) && !l(childAt)) {
                if (childAt.getMatrix().isIdentity()) {
                    float scrollX = getScrollX() - childAt.getLeft();
                    float scrollY = getScrollY() - childAt.getTop();
                    motionEvent.offsetLocation(scrollX, scrollY);
                    zDispatchGenericMotionEvent = childAt.dispatchGenericMotionEvent(motionEvent);
                    motionEvent.offsetLocation(-scrollX, -scrollY);
                } else {
                    float scrollX2 = getScrollX() - childAt.getLeft();
                    float scrollY2 = getScrollY() - childAt.getTop();
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    motionEventObtain.offsetLocation(scrollX2, scrollY2);
                    Matrix matrix = childAt.getMatrix();
                    if (!matrix.isIdentity()) {
                        if (this.O == null) {
                            this.O = new Matrix();
                        }
                        matrix.invert(this.O);
                        motionEventObtain.transform(this.O);
                    }
                    zDispatchGenericMotionEvent = childAt.dispatchGenericMotionEvent(motionEventObtain);
                    motionEventObtain.recycle();
                }
                if (zDispatchGenericMotionEvent) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j9) {
        Drawable background;
        int height = getHeight();
        boolean zL = l(view);
        int width = getWidth();
        int iSave = canvas.save();
        int i9 = 0;
        if (zL) {
            int childCount = getChildCount();
            int i10 = 0;
            for (int i11 = 0; i11 < childCount; i11++) {
                View childAt = getChildAt(i11);
                if (childAt != view && childAt.getVisibility() == 0 && (background = childAt.getBackground()) != null && background.getOpacity() == -1 && n(childAt) && childAt.getHeight() >= height) {
                    if (a(childAt, 3)) {
                        int right = childAt.getRight();
                        if (right > i10) {
                            i10 = right;
                        }
                    } else {
                        int left = childAt.getLeft();
                        if (left < width) {
                            width = left;
                        }
                    }
                }
            }
            canvas.clipRect(i10, 0, width, getHeight());
            i9 = i10;
        }
        boolean zDrawChild = super.drawChild(canvas, view, j9);
        canvas.restoreToCount(iSave);
        float f9 = this.f1242r;
        if (f9 > 0.0f && zL) {
            int i12 = this.f1241q;
            Paint paint = this.f1243s;
            paint.setColor((((int) ((((-16777216) & i12) >>> 24) * f9)) << 24) | (i12 & 16777215));
            canvas.drawRect(i9, 0.0f, width, getHeight(), paint);
        }
        return zDrawChild;
    }

    public final View e(int i9) {
        WeakHashMap weakHashMap = x0.f6316a;
        int absoluteGravity = Gravity.getAbsoluteGravity(i9, getLayoutDirection()) & 7;
        int childCount = getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
            if ((i(childAt) & 7) == absoluteGravity) {
                return childAt;
            }
        }
        return null;
    }

    public final View f() {
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if ((((d) childAt.getLayoutParams()).f8788d & 1) == 1) {
                return childAt;
            }
        }
        return null;
    }

    public final View g() {
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (n(childAt)) {
                if (!n(childAt)) {
                    throw new IllegalArgumentException("View " + childAt + " is not a drawer");
                }
                if (((d) childAt.getLayoutParams()).f8786b > 0.0f) {
                    return childAt;
                }
            }
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        d dVar = new d(-1, -1);
        dVar.f8785a = 0;
        return dVar;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof d) {
            d dVar = (d) layoutParams;
            d dVar2 = new d(dVar);
            dVar2.f8785a = 0;
            dVar2.f8785a = dVar.f8785a;
            return dVar2;
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            d dVar3 = new d((ViewGroup.MarginLayoutParams) layoutParams);
            dVar3.f8785a = 0;
            return dVar3;
        }
        d dVar4 = new d(layoutParams);
        dVar4.f8785a = 0;
        return dVar4;
    }

    public float getDrawerElevation() {
        if (T) {
            return this.f1239o;
        }
        return 0.0f;
    }

    public Drawable getStatusBarBackgroundDrawable() {
        return this.J;
    }

    public final int h(View view) {
        if (!n(view)) {
            throw new IllegalArgumentException("View " + view + " is not a drawer");
        }
        int i9 = ((d) view.getLayoutParams()).f8785a;
        WeakHashMap weakHashMap = x0.f6316a;
        int layoutDirection = getLayoutDirection();
        if (i9 == 3) {
            int i10 = this.A;
            if (i10 != 3) {
                return i10;
            }
            int i11 = layoutDirection == 0 ? this.C : this.D;
            if (i11 != 3) {
                return i11;
            }
        } else if (i9 == 5) {
            int i12 = this.B;
            if (i12 != 3) {
                return i12;
            }
            int i13 = layoutDirection == 0 ? this.D : this.C;
            if (i13 != 3) {
                return i13;
            }
        } else if (i9 == 8388611) {
            int i14 = this.C;
            if (i14 != 3) {
                return i14;
            }
            int i15 = layoutDirection == 0 ? this.A : this.B;
            if (i15 != 3) {
                return i15;
            }
        } else if (i9 == 8388613) {
            int i16 = this.D;
            if (i16 != 3) {
                return i16;
            }
            int i17 = layoutDirection == 0 ? this.B : this.A;
            if (i17 != 3) {
                return i17;
            }
        }
        return 0;
    }

    public final int i(View view) {
        int i9 = ((d) view.getLayoutParams()).f8785a;
        WeakHashMap weakHashMap = x0.f6316a;
        return Gravity.getAbsoluteGravity(i9, getLayoutDirection());
    }

    public final void o(View view, float f9) {
        float f10 = ((d) view.getLayoutParams()).f8786b;
        float width = view.getWidth();
        int i9 = ((int) (width * f9)) - ((int) (f10 * width));
        if (!a(view, 3)) {
            i9 = -i9;
        }
        view.offsetLeftAndRight(i9);
        r(view, f9);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f1250z = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f1250z = true;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!this.L || this.J == null) {
            return;
        }
        Object obj = this.K;
        int systemWindowInsetTop = obj != null ? ((WindowInsets) obj).getSystemWindowInsetTop() : 0;
        if (systemWindowInsetTop > 0) {
            this.J.setBounds(0, 0, getWidth(), systemWindowInsetTop);
            this.J.draw(canvas);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005e  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r9) {
        /*
            r8 = this;
            int r0 = r9.getActionMasked()
            u0.e r1 = r8.f1244t
            boolean r2 = r1.t(r9)
            u0.e r3 = r8.f1245u
            boolean r3 = r3.t(r9)
            r2 = r2 | r3
            r3 = 1
            r4 = 0
            if (r0 == 0) goto L65
            if (r0 == r3) goto L5e
            r9 = 2
            if (r0 == r9) goto L1e
            r9 = 3
            if (r0 == r9) goto L5e
            goto L63
        L1e:
            float[] r9 = r1.f7770d
            int r9 = r9.length
            r0 = r4
        L22:
            if (r0 >= r9) goto L63
            int r5 = r1.f7777k
            int r6 = r3 << r0
            r5 = r5 & r6
            if (r5 == 0) goto L5b
            float[] r5 = r1.f7772f
            r5 = r5[r0]
            float[] r6 = r1.f7770d
            r6 = r6[r0]
            float r5 = r5 - r6
            float[] r6 = r1.f7773g
            r6 = r6[r0]
            float[] r7 = r1.f7771e
            r7 = r7[r0]
            float r6 = r6 - r7
            float r5 = r5 * r5
            float r6 = r6 * r6
            float r6 = r6 + r5
            int r5 = r1.f7768b
            int r5 = r5 * r5
            float r5 = (float) r5
            int r5 = (r6 > r5 ? 1 : (r6 == r5 ? 0 : -1))
            if (r5 <= 0) goto L5b
            y0.e r9 = r8.f1246v
            d.f r0 = r9.f8791e
            androidx.drawerlayout.widget.DrawerLayout r9 = r9.f8792f
            r9.removeCallbacks(r0)
            y0.e r9 = r8.f1247w
            d.f r0 = r9.f8791e
            androidx.drawerlayout.widget.DrawerLayout r9 = r9.f8792f
            r9.removeCallbacks(r0)
            goto L63
        L5b:
            int r0 = r0 + 1
            goto L22
        L5e:
            r8.d(r3)
            r8.E = r4
        L63:
            r9 = r4
            goto L8b
        L65:
            float r0 = r9.getX()
            float r9 = r9.getY()
            r8.H = r0
            r8.I = r9
            float r5 = r8.f1242r
            r6 = 0
            int r5 = (r5 > r6 ? 1 : (r5 == r6 ? 0 : -1))
            if (r5 <= 0) goto L88
            int r0 = (int) r0
            int r9 = (int) r9
            android.view.View r9 = r1.i(r0, r9)
            if (r9 == 0) goto L88
            boolean r9 = l(r9)
            if (r9 == 0) goto L88
            r9 = r3
            goto L89
        L88:
            r9 = r4
        L89:
            r8.E = r4
        L8b:
            if (r2 != 0) goto Lae
            if (r9 != 0) goto Lae
            int r9 = r8.getChildCount()
            r0 = r4
        L94:
            if (r0 >= r9) goto La8
            android.view.View r1 = r8.getChildAt(r0)
            android.view.ViewGroup$LayoutParams r1 = r1.getLayoutParams()
            y0.d r1 = (y0.d) r1
            boolean r1 = r1.f8787c
            if (r1 == 0) goto La5
            goto Lae
        La5:
            int r0 = r0 + 1
            goto L94
        La8:
            boolean r9 = r8.E
            if (r9 == 0) goto Lad
            goto Lae
        Lad:
            r3 = r4
        Lae:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.drawerlayout.widget.DrawerLayout.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i9, KeyEvent keyEvent) {
        if (i9 != 4 || g() == null) {
            return super.onKeyDown(i9, keyEvent);
        }
        keyEvent.startTracking();
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i9, KeyEvent keyEvent) {
        if (i9 != 4) {
            return super.onKeyUp(i9, keyEvent);
        }
        View viewG = g();
        if (viewG != null && h(viewG) == 0) {
            d(false);
        }
        return viewG != null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        WindowInsets rootWindowInsets;
        float f9;
        int i13;
        boolean z8 = true;
        this.f1249y = true;
        int i14 = i11 - i9;
        int childCount = getChildCount();
        int i15 = 0;
        while (i15 < childCount) {
            View childAt = getChildAt(i15);
            if (childAt.getVisibility() != 8) {
                d dVar = (d) childAt.getLayoutParams();
                if (l(childAt)) {
                    int i16 = ((ViewGroup.MarginLayoutParams) dVar).leftMargin;
                    childAt.layout(i16, ((ViewGroup.MarginLayoutParams) dVar).topMargin, childAt.getMeasuredWidth() + i16, childAt.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) dVar).topMargin);
                } else {
                    int measuredWidth = childAt.getMeasuredWidth();
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (a(childAt, 3)) {
                        float f10 = measuredWidth;
                        i13 = (-measuredWidth) + ((int) (dVar.f8786b * f10));
                        f9 = (measuredWidth + i13) / f10;
                    } else {
                        float f11 = measuredWidth;
                        f9 = (i14 - r11) / f11;
                        i13 = i14 - ((int) (dVar.f8786b * f11));
                    }
                    boolean z9 = f9 != dVar.f8786b ? z8 : false;
                    int i17 = dVar.f8785a & 112;
                    if (i17 == 16) {
                        int i18 = i12 - i10;
                        int i19 = (i18 - measuredHeight) / 2;
                        int i20 = ((ViewGroup.MarginLayoutParams) dVar).topMargin;
                        if (i19 < i20) {
                            i19 = i20;
                        } else {
                            int i21 = i19 + measuredHeight;
                            int i22 = i18 - ((ViewGroup.MarginLayoutParams) dVar).bottomMargin;
                            if (i21 > i22) {
                                i19 = i22 - measuredHeight;
                            }
                        }
                        childAt.layout(i13, i19, measuredWidth + i13, measuredHeight + i19);
                    } else if (i17 != 80) {
                        int i23 = ((ViewGroup.MarginLayoutParams) dVar).topMargin;
                        childAt.layout(i13, i23, measuredWidth + i13, measuredHeight + i23);
                    } else {
                        int i24 = i12 - i10;
                        childAt.layout(i13, (i24 - ((ViewGroup.MarginLayoutParams) dVar).bottomMargin) - childAt.getMeasuredHeight(), measuredWidth + i13, i24 - ((ViewGroup.MarginLayoutParams) dVar).bottomMargin);
                    }
                    if (z9) {
                        r(childAt, f9);
                    }
                    int i25 = dVar.f8786b > 0.0f ? 0 : 4;
                    if (childAt.getVisibility() != i25) {
                        childAt.setVisibility(i25);
                    }
                }
            }
            i15++;
            z8 = true;
        }
        if (U && (rootWindowInsets = getRootWindowInsets()) != null) {
            g0.c cVarI = e2.h(null, rootWindowInsets).f6221a.i();
            e eVar = this.f1244t;
            eVar.f7781o = Math.max(eVar.f7782p, cVarI.f4720a);
            e eVar2 = this.f1245u;
            eVar2.f7781o = Math.max(eVar2.f7782p, cVarI.f4722c);
        }
        this.f1249y = false;
        this.f1250z = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r18, int r19) {
        /*
            Method dump skipped, instruction units count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.drawerlayout.widget.DrawerLayout.onMeasure(int, int):void");
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        View viewE;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f1236n);
        int i9 = savedState.f1251p;
        if (i9 != 0 && (viewE = e(i9)) != null) {
            p(viewE);
        }
        int i10 = savedState.f1252q;
        if (i10 != 3) {
            q(i10, 3);
        }
        int i11 = savedState.f1253r;
        if (i11 != 3) {
            q(i11, 5);
        }
        int i12 = savedState.f1254s;
        if (i12 != 3) {
            q(i12, GravityCompat.START);
        }
        int i13 = savedState.f1255t;
        if (i13 != 3) {
            q(i13, GravityCompat.END);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i9) {
        if (T) {
            return;
        }
        WeakHashMap weakHashMap = x0.f6316a;
        getLayoutDirection();
        getLayoutDirection();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f1251p = 0;
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            d dVar = (d) getChildAt(i9).getLayoutParams();
            int i10 = dVar.f8788d;
            boolean z2 = i10 == 1;
            boolean z8 = i10 == 2;
            if (z2 || z8) {
                savedState.f1251p = dVar.f8785a;
                break;
            }
        }
        savedState.f1252q = this.A;
        savedState.f1253r = this.B;
        savedState.f1254s = this.C;
        savedState.f1255t = this.D;
        return savedState;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0054  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r7) {
        /*
            r6 = this;
            u0.e r0 = r6.f1244t
            r0.m(r7)
            u0.e r1 = r6.f1245u
            r1.m(r7)
            int r1 = r7.getAction()
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L59
            if (r1 == r3) goto L20
            r7 = 3
            if (r1 == r7) goto L1a
            goto L67
        L1a:
            r6.d(r3)
            r6.E = r2
            goto L67
        L20:
            float r1 = r7.getX()
            float r7 = r7.getY()
            int r4 = (int) r1
            int r5 = (int) r7
            android.view.View r4 = r0.i(r4, r5)
            if (r4 == 0) goto L54
            boolean r4 = l(r4)
            if (r4 == 0) goto L54
            float r4 = r6.H
            float r1 = r1 - r4
            float r4 = r6.I
            float r7 = r7 - r4
            int r0 = r0.f7768b
            float r1 = r1 * r1
            float r7 = r7 * r7
            float r7 = r7 + r1
            int r0 = r0 * r0
            float r0 = (float) r0
            int r7 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r7 >= 0) goto L54
            android.view.View r7 = r6.f()
            if (r7 == 0) goto L54
            int r7 = r6.h(r7)
            r0 = 2
            if (r7 != r0) goto L55
        L54:
            r2 = r3
        L55:
            r6.d(r2)
            goto L67
        L59:
            float r0 = r7.getX()
            float r7 = r7.getY()
            r6.H = r0
            r6.I = r7
            r6.E = r2
        L67:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.drawerlayout.widget.DrawerLayout.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void p(View view) {
        if (!n(view)) {
            throw new IllegalArgumentException("View " + view + " is not a sliding drawer");
        }
        d dVar = (d) view.getLayoutParams();
        if (this.f1250z) {
            dVar.f8786b = 1.0f;
            dVar.f8788d = 1;
            t(view, true);
            s(view);
        } else {
            dVar.f8788d |= 2;
            if (a(view, 3)) {
                this.f1244t.u(view, 0, view.getTop());
            } else {
                this.f1245u.u(view, getWidth() - view.getWidth(), view.getTop());
            }
        }
        invalidate();
    }

    public final void q(int i9, int i10) {
        View viewE;
        WeakHashMap weakHashMap = x0.f6316a;
        int absoluteGravity = Gravity.getAbsoluteGravity(i10, getLayoutDirection());
        if (i10 == 3) {
            this.A = i9;
        } else if (i10 == 5) {
            this.B = i9;
        } else if (i10 == 8388611) {
            this.C = i9;
        } else if (i10 == 8388613) {
            this.D = i9;
        }
        if (i9 != 0) {
            (absoluteGravity == 3 ? this.f1244t : this.f1245u).b();
        }
        if (i9 != 1) {
            if (i9 == 2 && (viewE = e(absoluteGravity)) != null) {
                p(viewE);
                return;
            }
            return;
        }
        View viewE2 = e(absoluteGravity);
        if (viewE2 != null) {
            b(viewE2, true);
        }
    }

    public final void r(View view, float f9) {
        d dVar = (d) view.getLayoutParams();
        if (f9 == dVar.f8786b) {
            return;
        }
        dVar.f8786b = f9;
        ArrayList arrayList = this.G;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((c) this.G.get(size)).getClass();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z2) {
        super.requestDisallowInterceptTouchEvent(z2);
        if (z2) {
            d(true);
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f1249y) {
            return;
        }
        super.requestLayout();
    }

    public final void s(View view) {
        o0.c cVar = o0.c.f6667l;
        x0.l(view, cVar.a());
        x0.i(view, 0);
        if (!m(view) || h(view) == 2) {
            return;
        }
        x0.m(view, cVar, null, this.P);
    }

    public void setDrawerElevation(float f9) {
        this.f1239o = f9;
        for (int i9 = 0; i9 < getChildCount(); i9++) {
            View childAt = getChildAt(i9);
            if (n(childAt)) {
                float f10 = this.f1239o;
                WeakHashMap weakHashMap = x0.f6316a;
                l0.s(childAt, f10);
            }
        }
    }

    @Deprecated
    public void setDrawerListener(c cVar) {
        ArrayList arrayList;
        c cVar2 = this.F;
        if (cVar2 != null && (arrayList = this.G) != null) {
            arrayList.remove(cVar2);
        }
        if (cVar != null) {
            if (this.G == null) {
                this.G = new ArrayList();
            }
            this.G.add(cVar);
        }
        this.F = cVar;
    }

    public void setDrawerLockMode(int i9) {
        q(i9, 3);
        q(i9, 5);
    }

    public void setScrimColor(int i9) {
        this.f1241q = i9;
        invalidate();
    }

    public void setStatusBarBackground(Drawable drawable) {
        this.J = drawable;
        invalidate();
    }

    public void setStatusBarBackgroundColor(int i9) {
        this.J = new ColorDrawable(i9);
        invalidate();
    }

    public final void t(View view, boolean z2) {
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if ((z2 || n(childAt)) && !(z2 && childAt == view)) {
                WeakHashMap weakHashMap = x0.f6316a;
                childAt.setImportantForAccessibility(4);
            } else {
                WeakHashMap weakHashMap2 = x0.f6316a;
                childAt.setImportantForAccessibility(1);
            }
        }
    }

    public final void u(View view, int i9) {
        int i10;
        View rootView;
        int i11 = this.f1244t.f7767a;
        int i12 = this.f1245u.f7767a;
        if (i11 == 1 || i12 == 1) {
            i10 = 1;
        } else {
            i10 = 2;
            if (i11 != 2 && i12 != 2) {
                i10 = 0;
            }
        }
        if (view != null && i9 == 0) {
            float f9 = ((d) view.getLayoutParams()).f8786b;
            if (f9 == 0.0f) {
                d dVar = (d) view.getLayoutParams();
                if ((dVar.f8788d & 1) == 1) {
                    dVar.f8788d = 0;
                    ArrayList arrayList = this.G;
                    if (arrayList != null) {
                        for (int size = arrayList.size() - 1; size >= 0; size--) {
                            NavigationView navigationView = ((n) ((c) this.G.get(size))).f3417a;
                            if (view == navigationView) {
                                f fVar = navigationView.J;
                                k4.c cVar = fVar.f5775a;
                                if (cVar != null) {
                                    cVar.c(fVar.f5777c);
                                }
                                if (navigationView.F && navigationView.E != 0) {
                                    navigationView.E = 0;
                                    navigationView.h(navigationView.getWidth(), navigationView.getHeight());
                                }
                            }
                        }
                    }
                    t(view, false);
                    s(view);
                    if (hasWindowFocus() && (rootView = getRootView()) != null) {
                        rootView.sendAccessibilityEvent(32);
                    }
                }
            } else if (f9 == 1.0f) {
                d dVar2 = (d) view.getLayoutParams();
                if ((dVar2.f8788d & 1) == 0) {
                    dVar2.f8788d = 1;
                    ArrayList arrayList2 = this.G;
                    if (arrayList2 != null) {
                        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                            NavigationView navigationView2 = ((n) ((c) this.G.get(size2))).f3417a;
                            if (view == navigationView2) {
                                f fVar2 = navigationView2.J;
                                Objects.requireNonNull(fVar2);
                                view.post(new k(fVar2, 11));
                            }
                        }
                    }
                    t(view, true);
                    s(view);
                    if (hasWindowFocus()) {
                        sendAccessibilityEvent(32);
                    }
                }
            }
        }
        if (i10 != this.f1248x) {
            this.f1248x = i10;
            ArrayList arrayList3 = this.G;
            if (arrayList3 != null) {
                for (int size3 = arrayList3.size() - 1; size3 >= 0; size3--) {
                    ((c) this.G.get(size3)).getClass();
                }
            }
        }
    }

    public DrawerLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.drawerLayoutStyle);
    }

    public DrawerLayout(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f1238n = new i(1);
        this.f1241q = -1728053248;
        this.f1243s = new Paint();
        this.f1250z = true;
        this.A = 3;
        this.B = 3;
        this.C = 3;
        this.D = 3;
        this.P = new g(this, 10);
        setDescendantFocusability(262144);
        float f9 = getResources().getDisplayMetrics().density;
        this.f1240p = (int) ((64.0f * f9) + 0.5f);
        float f10 = f9 * 400.0f;
        y0.e eVar = new y0.e(this, 3);
        this.f1246v = eVar;
        y0.e eVar2 = new y0.e(this, 5);
        this.f1247w = eVar2;
        e eVar3 = new e(getContext(), this, eVar);
        eVar3.f7768b = (int) (eVar3.f7768b * 1.0f);
        this.f1244t = eVar3;
        eVar3.f7783q = 1;
        eVar3.f7780n = f10;
        eVar.f8790d = eVar3;
        e eVar4 = new e(getContext(), this, eVar2);
        eVar4.f7768b = (int) (1.0f * eVar4.f7768b);
        this.f1245u = eVar4;
        eVar4.f7783q = 2;
        eVar4.f7780n = f10;
        eVar2.f8790d = eVar4;
        setFocusableInTouchMode(true);
        WeakHashMap weakHashMap = x0.f6316a;
        setImportantForAccessibility(1);
        x0.o(this, new b(this));
        setMotionEventSplittingEnabled(false);
        if (getFitsSystemWindows()) {
            setOnApplyWindowInsetsListener(new y0.a());
            setSystemUiVisibility(1280);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Q);
            try {
                this.J = typedArrayObtainStyledAttributes.getDrawable(0);
            } finally {
                typedArrayObtainStyledAttributes.recycle();
            }
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, R$styleable.DrawerLayout, i9, 0);
        try {
            int i10 = R$styleable.DrawerLayout_elevation;
            if (typedArrayObtainStyledAttributes2.hasValue(i10)) {
                this.f1239o = typedArrayObtainStyledAttributes2.getDimension(i10, 0.0f);
            } else {
                this.f1239o = getResources().getDimension(R$dimen.def_drawer_elevation);
            }
            typedArrayObtainStyledAttributes2.recycle();
            this.M = new ArrayList();
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes2.recycle();
            throw th;
        }
    }

    public void setStatusBarBackground(int i9) {
        this.J = i9 != 0 ? h.getDrawable(getContext(), i9) : null;
        invalidate();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        d dVar = new d(context, attributeSet);
        dVar.f8785a = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R);
        dVar.f8785a = typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        return dVar;
    }
}
