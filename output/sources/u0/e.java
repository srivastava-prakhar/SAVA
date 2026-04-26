package u0;

import android.content.Context;
import android.util.Log;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.OverScroller;
import java.util.Arrays;
import java.util.WeakHashMap;
import n0.x0;
import o7.f;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final d f7766x = new d(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f7767a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7768b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float[] f7770d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float[] f7771e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float[] f7772f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float[] f7773g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int[] f7774h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int[] f7775i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int[] f7776j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f7777k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public VelocityTracker f7778l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final float f7779m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f7780n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f7781o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f7782p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f7783q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final OverScroller f7784r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final f f7785s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public View f7786t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f7787u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final ViewGroup f7788v;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7769c = -1;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final d.f f7789w = new d.f(this, 6);

    public e(Context context, ViewGroup viewGroup, f fVar) {
        if (viewGroup == null) {
            throw new IllegalArgumentException("Parent view may not be null");
        }
        if (fVar == null) {
            throw new IllegalArgumentException("Callback may not be null");
        }
        this.f7788v = viewGroup;
        this.f7785s = fVar;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        int i9 = (int) ((context.getResources().getDisplayMetrics().density * 20.0f) + 0.5f);
        this.f7782p = i9;
        this.f7781o = i9;
        this.f7768b = viewConfiguration.getScaledTouchSlop();
        this.f7779m = viewConfiguration.getScaledMaximumFlingVelocity();
        this.f7780n = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f7784r = new OverScroller(context, f7766x);
    }

    public static boolean l(View view, int i9, int i10) {
        return view != null && i9 >= view.getLeft() && i9 < view.getRight() && i10 >= view.getTop() && i10 < view.getBottom();
    }

    public final void a() {
        b();
        if (this.f7767a == 2) {
            OverScroller overScroller = this.f7784r;
            overScroller.getCurrX();
            overScroller.getCurrY();
            overScroller.abortAnimation();
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            this.f7785s.Q(this.f7786t, currX, currY);
        }
        r(0);
    }

    public final void b() {
        this.f7769c = -1;
        float[] fArr = this.f7770d;
        if (fArr != null) {
            Arrays.fill(fArr, 0.0f);
            Arrays.fill(this.f7771e, 0.0f);
            Arrays.fill(this.f7772f, 0.0f);
            Arrays.fill(this.f7773g, 0.0f);
            Arrays.fill(this.f7774h, 0);
            Arrays.fill(this.f7775i, 0);
            Arrays.fill(this.f7776j, 0);
            this.f7777k = 0;
        }
        VelocityTracker velocityTracker = this.f7778l;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f7778l = null;
        }
    }

    public final void c(View view, int i9) {
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = this.f7788v;
        if (parent != viewGroup) {
            throw new IllegalArgumentException("captureChildView: parameter must be a descendant of the ViewDragHelper's tracked parent view (" + viewGroup + ")");
        }
        this.f7786t = view;
        this.f7769c = i9;
        this.f7785s.O(view, i9);
        r(1);
    }

    public final boolean d(float f9, float f10, int i9, int i10) {
        float fAbs = Math.abs(f9);
        float fAbs2 = Math.abs(f10);
        if ((this.f7774h[i9] & i10) != i10 || (this.f7783q & i10) == 0 || (this.f7776j[i9] & i10) == i10 || (this.f7775i[i9] & i10) == i10) {
            return false;
        }
        float f11 = this.f7768b;
        if (fAbs <= f11 && fAbs2 <= f11) {
            return false;
        }
        if (fAbs < fAbs2 * 0.5f) {
            this.f7785s.getClass();
        }
        return (this.f7775i[i9] & i10) == 0 && fAbs > ((float) this.f7768b);
    }

    public final boolean e(View view, float f9, float f10) {
        if (view == null) {
            return false;
        }
        f fVar = this.f7785s;
        boolean z2 = fVar.A(view) > 0;
        boolean z8 = fVar.B() > 0;
        if (!z2 || !z8) {
            return z2 ? Math.abs(f9) > ((float) this.f7768b) : z8 && Math.abs(f10) > ((float) this.f7768b);
        }
        float f11 = (f10 * f10) + (f9 * f9);
        int i9 = this.f7768b;
        return f11 > ((float) (i9 * i9));
    }

    public final void f(int i9) {
        float[] fArr = this.f7770d;
        if (fArr != null) {
            int i10 = this.f7777k;
            int i11 = 1 << i9;
            if ((i10 & i11) != 0) {
                fArr[i9] = 0.0f;
                this.f7771e[i9] = 0.0f;
                this.f7772f[i9] = 0.0f;
                this.f7773g[i9] = 0.0f;
                this.f7774h[i9] = 0;
                this.f7775i[i9] = 0;
                this.f7776j[i9] = 0;
                this.f7777k = (~i11) & i10;
            }
        }
    }

    public final int g(int i9, int i10, int i11) {
        if (i9 == 0) {
            return 0;
        }
        float width = this.f7788v.getWidth() / 2;
        float fSin = (((float) Math.sin((Math.min(1.0f, Math.abs(i9) / r0) - 0.5f) * 0.47123894f)) * width) + width;
        int iAbs = Math.abs(i10);
        return Math.min(iAbs > 0 ? Math.round(Math.abs(fSin / iAbs) * 1000.0f) * 4 : (int) (((Math.abs(i9) / i11) + 1.0f) * 256.0f), 600);
    }

    public final boolean h() {
        if (this.f7767a == 2) {
            OverScroller overScroller = this.f7784r;
            boolean zComputeScrollOffset = overScroller.computeScrollOffset();
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int left = currX - this.f7786t.getLeft();
            int top = currY - this.f7786t.getTop();
            if (left != 0) {
                View view = this.f7786t;
                WeakHashMap weakHashMap = x0.f6316a;
                view.offsetLeftAndRight(left);
            }
            if (top != 0) {
                View view2 = this.f7786t;
                WeakHashMap weakHashMap2 = x0.f6316a;
                view2.offsetTopAndBottom(top);
            }
            if (left != 0 || top != 0) {
                this.f7785s.Q(this.f7786t, currX, currY);
            }
            if (zComputeScrollOffset && currX == overScroller.getFinalX() && currY == overScroller.getFinalY()) {
                overScroller.abortAnimation();
            } else if (!zComputeScrollOffset) {
            }
            this.f7788v.post(this.f7789w);
        }
        return this.f7767a == 2;
    }

    public final View i(int i9, int i10) {
        ViewGroup viewGroup = this.f7788v;
        for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
            this.f7785s.getClass();
            View childAt = viewGroup.getChildAt(childCount);
            if (i9 >= childAt.getLeft() && i9 < childAt.getRight() && i10 >= childAt.getTop() && i10 < childAt.getBottom()) {
                return childAt;
            }
        }
        return null;
    }

    public final boolean j(int i9, int i10, int i11, int i12) {
        float f9;
        float f10;
        float f11;
        float f12;
        int left = this.f7786t.getLeft();
        int top = this.f7786t.getTop();
        int i13 = i9 - left;
        int i14 = i10 - top;
        OverScroller overScroller = this.f7784r;
        int i15 = 0;
        if (i13 == 0 && i14 == 0) {
            overScroller.abortAnimation();
            r(0);
            return false;
        }
        View view = this.f7786t;
        int i16 = (int) this.f7780n;
        int i17 = (int) this.f7779m;
        int iAbs = Math.abs(i11);
        if (iAbs < i16) {
            i11 = 0;
        } else if (iAbs > i17) {
            i11 = i11 > 0 ? i17 : -i17;
        }
        int i18 = (int) this.f7780n;
        int iAbs2 = Math.abs(i12);
        if (iAbs2 < i18) {
            i12 = i15;
        } else if (iAbs2 > i17) {
            if (i12 > 0) {
                i12 = i17;
            } else {
                i15 = -i17;
                i12 = i15;
            }
        }
        int iAbs3 = Math.abs(i13);
        int iAbs4 = Math.abs(i14);
        int iAbs5 = Math.abs(i11);
        int iAbs6 = Math.abs(i12);
        int i19 = iAbs5 + iAbs6;
        int i20 = iAbs3 + iAbs4;
        if (i11 != 0) {
            f9 = iAbs5;
            f10 = i19;
        } else {
            f9 = iAbs3;
            f10 = i20;
        }
        float f13 = f9 / f10;
        if (i12 != 0) {
            f11 = iAbs6;
            f12 = i19;
        } else {
            f11 = iAbs4;
            f12 = i20;
        }
        float f14 = f11 / f12;
        f fVar = this.f7785s;
        overScroller.startScroll(left, top, i13, i14, (int) ((g(i14, i12, fVar.B()) * f14) + (g(i13, i11, fVar.A(view)) * f13)));
        r(2);
        return true;
    }

    public final boolean k(int i9) {
        if ((this.f7777k & (1 << i9)) != 0) {
            return true;
        }
        Log.e("ViewDragHelper", "Ignoring pointerId=" + i9 + " because ACTION_DOWN was not received for this pointer before ACTION_MOVE. It likely happened because  ViewDragHelper did not receive all the events in the event stream.");
        return false;
    }

    public final void m(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            b();
        }
        if (this.f7778l == null) {
            this.f7778l = VelocityTracker.obtain();
        }
        this.f7778l.addMovement(motionEvent);
        int i9 = 0;
        f fVar = this.f7785s;
        if (actionMasked == 0) {
            float x8 = motionEvent.getX();
            float y8 = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            View viewI = i((int) x8, (int) y8);
            p(x8, y8, pointerId);
            v(viewI, pointerId);
            if ((this.f7774h[pointerId] & this.f7783q) != 0) {
                fVar.L(pointerId);
                return;
            }
            return;
        }
        if (actionMasked == 1) {
            if (this.f7767a == 1) {
                n();
            }
            b();
            return;
        }
        if (actionMasked == 2) {
            if (this.f7767a != 1) {
                int pointerCount = motionEvent.getPointerCount();
                while (i9 < pointerCount) {
                    int pointerId2 = motionEvent.getPointerId(i9);
                    if (k(pointerId2)) {
                        float x9 = motionEvent.getX(i9);
                        float y9 = motionEvent.getY(i9);
                        float f9 = x9 - this.f7770d[pointerId2];
                        float f10 = y9 - this.f7771e[pointerId2];
                        o(f9, f10, pointerId2);
                        if (this.f7767a != 1) {
                            View viewI2 = i((int) x9, (int) y9);
                            if (e(viewI2, f9, f10) && v(viewI2, pointerId2)) {
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                    i9++;
                }
                q(motionEvent);
                return;
            }
            if (k(this.f7769c)) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f7769c);
                float x10 = motionEvent.getX(iFindPointerIndex);
                float y10 = motionEvent.getY(iFindPointerIndex);
                float[] fArr = this.f7772f;
                int i10 = this.f7769c;
                int i11 = (int) (x10 - fArr[i10]);
                int i12 = (int) (y10 - this.f7773g[i10]);
                int left = this.f7786t.getLeft() + i11;
                int top = this.f7786t.getTop() + i12;
                int left2 = this.f7786t.getLeft();
                int top2 = this.f7786t.getTop();
                if (i11 != 0) {
                    left = fVar.m(this.f7786t, left);
                    WeakHashMap weakHashMap = x0.f6316a;
                    this.f7786t.offsetLeftAndRight(left - left2);
                }
                if (i12 != 0) {
                    top = fVar.n(this.f7786t, top);
                    WeakHashMap weakHashMap2 = x0.f6316a;
                    this.f7786t.offsetTopAndBottom(top - top2);
                }
                if (i11 != 0 || i12 != 0) {
                    fVar.Q(this.f7786t, left, top);
                }
                q(motionEvent);
                return;
            }
            return;
        }
        if (actionMasked == 3) {
            if (this.f7767a == 1) {
                this.f7787u = true;
                fVar.R(this.f7786t, 0.0f, 0.0f);
                this.f7787u = false;
                if (this.f7767a == 1) {
                    r(0);
                }
            }
            b();
            return;
        }
        if (actionMasked == 5) {
            int pointerId3 = motionEvent.getPointerId(actionIndex);
            float x11 = motionEvent.getX(actionIndex);
            float y11 = motionEvent.getY(actionIndex);
            p(x11, y11, pointerId3);
            if (this.f7767a == 0) {
                v(i((int) x11, (int) y11), pointerId3);
                if ((this.f7774h[pointerId3] & this.f7783q) != 0) {
                    fVar.L(pointerId3);
                    return;
                }
                return;
            }
            if (l(this.f7786t, (int) x11, (int) y11)) {
                v(this.f7786t, pointerId3);
                return;
            }
            return;
        }
        if (actionMasked != 6) {
            return;
        }
        int pointerId4 = motionEvent.getPointerId(actionIndex);
        if (this.f7767a == 1 && pointerId4 == this.f7769c) {
            int pointerCount2 = motionEvent.getPointerCount();
            while (true) {
                if (i9 >= pointerCount2) {
                    break;
                }
                int pointerId5 = motionEvent.getPointerId(i9);
                if (pointerId5 != this.f7769c) {
                    View viewI3 = i((int) motionEvent.getX(i9), (int) motionEvent.getY(i9));
                    View view = this.f7786t;
                    if (viewI3 == view && v(view, pointerId5)) {
                        if (this.f7769c == -1) {
                            break;
                        }
                    }
                }
                i9++;
            }
            n();
        }
        f(pointerId4);
    }

    public final void n() {
        VelocityTracker velocityTracker = this.f7778l;
        float f9 = this.f7779m;
        velocityTracker.computeCurrentVelocity(1000, f9);
        float xVelocity = this.f7778l.getXVelocity(this.f7769c);
        float f10 = this.f7780n;
        float fAbs = Math.abs(xVelocity);
        float f11 = 0.0f;
        if (fAbs < f10) {
            xVelocity = 0.0f;
        } else if (fAbs > f9) {
            xVelocity = xVelocity > 0.0f ? f9 : -f9;
        }
        float yVelocity = this.f7778l.getYVelocity(this.f7769c);
        float f12 = this.f7780n;
        float fAbs2 = Math.abs(yVelocity);
        if (fAbs2 >= f12) {
            if (fAbs2 > f9) {
                if (yVelocity <= 0.0f) {
                    f9 = -f9;
                }
                f11 = f9;
            } else {
                f11 = yVelocity;
            }
        }
        this.f7787u = true;
        this.f7785s.R(this.f7786t, xVelocity, f11);
        this.f7787u = false;
        if (this.f7767a == 1) {
            r(0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [int] */
    /* JADX WARN: Type inference failed for: r3v3, types: [o7.f] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void o(float f9, float f10, int i9) {
        boolean zD = d(f9, f10, i9, 1);
        ?? r02 = zD;
        if (d(f10, f9, i9, 4)) {
            r02 = (zD ? 1 : 0) | 4;
        }
        ?? r03 = r02;
        if (d(f9, f10, i9, 2)) {
            r03 = (r02 == true ? 1 : 0) | 2;
        }
        ?? r04 = r03;
        if (d(f10, f9, i9, 8)) {
            r04 = (r03 == true ? 1 : 0) | 8;
        }
        if (r04 != 0) {
            int[] iArr = this.f7775i;
            iArr[i9] = iArr[i9] | r04;
            this.f7785s.K(r04, i9);
        }
    }

    public final void p(float f9, float f10, int i9) {
        float[] fArr = this.f7770d;
        if (fArr == null || fArr.length <= i9) {
            int i10 = i9 + 1;
            float[] fArr2 = new float[i10];
            float[] fArr3 = new float[i10];
            float[] fArr4 = new float[i10];
            float[] fArr5 = new float[i10];
            int[] iArr = new int[i10];
            int[] iArr2 = new int[i10];
            int[] iArr3 = new int[i10];
            if (fArr != null) {
                System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
                float[] fArr6 = this.f7771e;
                System.arraycopy(fArr6, 0, fArr3, 0, fArr6.length);
                float[] fArr7 = this.f7772f;
                System.arraycopy(fArr7, 0, fArr4, 0, fArr7.length);
                float[] fArr8 = this.f7773g;
                System.arraycopy(fArr8, 0, fArr5, 0, fArr8.length);
                int[] iArr4 = this.f7774h;
                System.arraycopy(iArr4, 0, iArr, 0, iArr4.length);
                int[] iArr5 = this.f7775i;
                System.arraycopy(iArr5, 0, iArr2, 0, iArr5.length);
                int[] iArr6 = this.f7776j;
                System.arraycopy(iArr6, 0, iArr3, 0, iArr6.length);
            }
            this.f7770d = fArr2;
            this.f7771e = fArr3;
            this.f7772f = fArr4;
            this.f7773g = fArr5;
            this.f7774h = iArr;
            this.f7775i = iArr2;
            this.f7776j = iArr3;
        }
        float[] fArr9 = this.f7770d;
        this.f7772f[i9] = f9;
        fArr9[i9] = f9;
        float[] fArr10 = this.f7771e;
        this.f7773g[i9] = f10;
        fArr10[i9] = f10;
        int[] iArr7 = this.f7774h;
        int i11 = (int) f9;
        int i12 = (int) f10;
        ViewGroup viewGroup = this.f7788v;
        int i13 = i11 < viewGroup.getLeft() + this.f7781o ? 1 : 0;
        if (i12 < viewGroup.getTop() + this.f7781o) {
            i13 |= 4;
        }
        if (i11 > viewGroup.getRight() - this.f7781o) {
            i13 |= 2;
        }
        if (i12 > viewGroup.getBottom() - this.f7781o) {
            i13 |= 8;
        }
        iArr7[i9] = i13;
        this.f7777k |= 1 << i9;
    }

    public final void q(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        for (int i9 = 0; i9 < pointerCount; i9++) {
            int pointerId = motionEvent.getPointerId(i9);
            if (k(pointerId)) {
                float x8 = motionEvent.getX(i9);
                float y8 = motionEvent.getY(i9);
                this.f7772f[pointerId] = x8;
                this.f7773g[pointerId] = y8;
            }
        }
    }

    public final void r(int i9) {
        this.f7788v.removeCallbacks(this.f7789w);
        if (this.f7767a != i9) {
            this.f7767a = i9;
            this.f7785s.P(i9);
            if (this.f7767a == 0) {
                this.f7786t = null;
            }
        }
    }

    public final boolean s(int i9, int i10) {
        if (this.f7787u) {
            return j(i9, i10, (int) this.f7778l.getXVelocity(this.f7769c), (int) this.f7778l.getYVelocity(this.f7769c));
        }
        throw new IllegalStateException("Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased");
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean t(android.view.MotionEvent r19) {
        /*
            Method dump skipped, instruction units count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: u0.e.t(android.view.MotionEvent):boolean");
    }

    public final boolean u(View view, int i9, int i10) {
        this.f7786t = view;
        this.f7769c = -1;
        boolean zJ = j(i9, i10, 0, 0);
        if (!zJ && this.f7767a == 0 && this.f7786t != null) {
            this.f7786t = null;
        }
        return zJ;
    }

    public final boolean v(View view, int i9) {
        if (view == this.f7786t && this.f7769c == i9) {
            return true;
        }
        if (view == null || !this.f7785s.Z(view, i9)) {
            return false;
        }
        this.f7769c = i9;
        c(view, i9);
        return true;
    }
}
