package androidx.constraintlayout.motion.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.Display;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import androidx.appcompat.widget.a0;
import androidx.appcompat.widget.d2;
import androidx.appcompat.widget.k;
import androidx.constraintlayout.helper.widget.MotionEffect;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.R$styleable;
import androidx.core.widget.NestedScrollView;
import d.f;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import n0.r;
import r6.e;
import r6.g;
import w.a;
import x.b0;
import x.c0;
import x.d0;
import x.e0;
import x.g0;
import x.n;
import x.o;
import x.q;
import x.s;
import x.t;
import x.u;
import x.w;
import x.x;
import x.y;
import x.z;
import z.m;

/* JADX INFO: loaded from: classes.dex */
public class MotionLayout extends ConstraintLayout implements r {
    public static boolean S0;
    public int A0;
    public int B0;
    public int C0;
    public d0 D;
    public int D0;
    public x.r E;
    public float E0;
    public Interpolator F;
    public final e F0;
    public float G;
    public boolean G0;
    public int H;
    public w H0;
    public int I;
    public Runnable I0;
    public int J;
    public final Rect J0;
    public int K;
    public boolean K0;
    public int L;
    public y L0;
    public boolean M;
    public final u M0;
    public final HashMap N;
    public boolean N0;
    public long O;
    public final RectF O0;
    public float P;
    public View P0;
    public float Q;
    public Matrix Q0;
    public float R;
    public final ArrayList R0;
    public long S;
    public float T;
    public boolean U;
    public boolean V;
    public x W;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public int f1019a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public t f1020b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public boolean f1021c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public final a f1022d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public final s f1023e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public x.a f1024f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public int f1025g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public int f1026h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f1027i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public float f1028j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public float f1029k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public long f1030l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public float f1031m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f1032n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public ArrayList f1033o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public ArrayList f1034p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public ArrayList f1035q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public CopyOnWriteArrayList f1036r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f1037s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public long f1038t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public float f1039u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int f1040v0;
    public float w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public boolean f1041x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f1042y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f1043z0;

    public MotionLayout(Context context) {
        super(context);
        this.F = null;
        this.G = 0.0f;
        this.H = -1;
        this.I = -1;
        this.J = -1;
        this.K = 0;
        this.L = 0;
        this.M = true;
        this.N = new HashMap();
        this.O = 0L;
        this.P = 1.0f;
        this.Q = 0.0f;
        this.R = 0.0f;
        this.T = 0.0f;
        this.V = false;
        this.f1019a0 = 0;
        this.f1021c0 = false;
        this.f1022d0 = new a();
        this.f1023e0 = new s(this);
        this.f1027i0 = false;
        this.f1032n0 = false;
        this.f1033o0 = null;
        this.f1034p0 = null;
        this.f1035q0 = null;
        this.f1036r0 = null;
        this.f1037s0 = 0;
        this.f1038t0 = -1L;
        this.f1039u0 = 0.0f;
        this.f1040v0 = 0;
        this.w0 = 0.0f;
        this.f1041x0 = false;
        this.F0 = new e(5);
        this.G0 = false;
        this.I0 = null;
        new HashMap();
        this.J0 = new Rect();
        this.K0 = false;
        this.L0 = y.f8622n;
        this.M0 = new u(this);
        this.N0 = false;
        this.O0 = new RectF();
        this.P0 = null;
        this.Q0 = null;
        this.R0 = new ArrayList();
        s(null);
    }

    public static Rect j(MotionLayout motionLayout, t.e eVar) {
        motionLayout.getClass();
        int iU = eVar.u();
        Rect rect = motionLayout.J0;
        rect.top = iU;
        rect.left = eVar.t();
        rect.right = eVar.s() + rect.left;
        rect.bottom = eVar.m() + rect.top;
        return rect;
    }

    public final void A(int i9, m mVar) {
        d0 d0Var = this.D;
        if (d0Var != null) {
            d0Var.f8390g.put(i9, mVar);
        }
        this.M0.g(this.D.b(this.H), this.D.b(this.J));
        v();
        if (this.I == i9) {
            mVar.b(this);
        }
    }

    public final void B(int i9, View... viewArr) {
        d0 d0Var = this.D;
        if (d0Var == null) {
            Log.e("MotionLayout", " no motionScene");
            return;
        }
        a0 a0Var = d0Var.f8400q;
        a0Var.getClass();
        ArrayList arrayList = new ArrayList();
        g0 g0Var = null;
        for (g0 g0Var2 : (ArrayList) a0Var.f696b) {
            if (g0Var2.f8477a == i9) {
                for (View view : viewArr) {
                    if (g0Var2.b(view)) {
                        arrayList.add(view);
                    }
                }
                if (!arrayList.isEmpty()) {
                    View[] viewArr2 = (View[]) arrayList.toArray(new View[0]);
                    int currentState = ((MotionLayout) a0Var.f695a).getCurrentState();
                    if (g0Var2.f8481e == 2) {
                        g0Var2.a(a0Var, (MotionLayout) a0Var.f695a, currentState, null, viewArr2);
                    } else if (currentState == -1) {
                        Log.w((String) a0Var.f698d, "No support for ViewTransition within transition yet. Currently: " + ((MotionLayout) a0Var.f695a).toString());
                    } else {
                        d0 d0Var2 = ((MotionLayout) a0Var.f695a).D;
                        m mVarB = d0Var2 == null ? null : d0Var2.b(currentState);
                        if (mVarB != null) {
                            g0Var2.a(a0Var, (MotionLayout) a0Var.f695a, currentState, mVarB, viewArr2);
                        }
                    }
                    arrayList.clear();
                }
                g0Var = g0Var2;
            }
        }
        if (g0Var == null) {
            Log.e((String) a0Var.f698d, " Could not find ViewTransition");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x03bc  */
    /*  JADX ERROR: NullPointerException in pass: LoopRegionVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.use(jadx.core.dex.instructions.args.RegisterArg)" because "ssaVar" is null
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:506)
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:509)
        */
    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r35) {
        /*
            Method dump skipped, instruction units count: 1331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.constraintlayout.motion.widget.MotionLayout.dispatchDraw(android.graphics.Canvas):void");
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout
    public final void f(int i9) {
        this.f1127x = null;
    }

    public int[] getConstraintSetIds() {
        d0 d0Var = this.D;
        if (d0Var == null) {
            return null;
        }
        SparseArray sparseArray = d0Var.f8390g;
        int size = sparseArray.size();
        int[] iArr = new int[size];
        for (int i9 = 0; i9 < size; i9++) {
            iArr[i9] = sparseArray.keyAt(i9);
        }
        return iArr;
    }

    public int getCurrentState() {
        return this.I;
    }

    public ArrayList<c0> getDefinedTransitions() {
        d0 d0Var = this.D;
        if (d0Var == null) {
            return null;
        }
        return d0Var.f8387d;
    }

    public x.a getDesignTool() {
        if (this.f1024f0 == null) {
            this.f1024f0 = new x.a();
        }
        return this.f1024f0;
    }

    public int getEndState() {
        return this.J;
    }

    public long getNanoTime() {
        return System.nanoTime();
    }

    public float getProgress() {
        return this.R;
    }

    public d0 getScene() {
        return this.D;
    }

    public int getStartState() {
        return this.H;
    }

    public float getTargetPosition() {
        return this.T;
    }

    public Bundle getTransitionState() {
        if (this.H0 == null) {
            this.H0 = new w(this);
        }
        w wVar = this.H0;
        MotionLayout motionLayout = wVar.f8621e;
        wVar.f8620d = motionLayout.J;
        wVar.f8619c = motionLayout.H;
        wVar.f8618b = motionLayout.getVelocity();
        wVar.f8617a = motionLayout.getProgress();
        w wVar2 = this.H0;
        wVar2.getClass();
        Bundle bundle = new Bundle();
        bundle.putFloat("motion.progress", wVar2.f8617a);
        bundle.putFloat("motion.velocity", wVar2.f8618b);
        bundle.putInt("motion.StartState", wVar2.f8619c);
        bundle.putInt("motion.EndState", wVar2.f8620d);
        return bundle;
    }

    public long getTransitionTimeMs() {
        if (this.D != null) {
            this.P = r0.c() / 1000.0f;
        }
        return (long) (this.P * 1000.0f);
    }

    public float getVelocity() {
        return this.G;
    }

    public final void k(float f9) {
        if (this.D == null) {
            return;
        }
        float f10 = this.R;
        float f11 = this.Q;
        if (f10 != f11 && this.U) {
            this.R = f11;
        }
        float f12 = this.R;
        if (f12 == f9) {
            return;
        }
        this.f1021c0 = false;
        this.T = f9;
        this.P = r0.c() / 1000.0f;
        setProgress(this.T);
        this.E = null;
        this.F = this.D.e();
        this.U = false;
        this.O = getNanoTime();
        this.V = true;
        this.Q = f12;
        this.R = f12;
        invalidate();
    }

    public final void l(boolean z2) {
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            q qVar = (q) this.N.get(getChildAt(i9));
            if (qVar != null && "button".equals(e8.x.o(qVar.f8565b)) && qVar.A != null) {
                int i10 = 0;
                while (true) {
                    n[] nVarArr = qVar.A;
                    if (i10 < nVarArr.length) {
                        nVarArr[i10].h(qVar.f8565b, z2 ? -100.0f : 100.0f);
                        i10++;
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e2 A[PHI: r3
  0x00e2: PHI (r3v16 float) = (r3v15 float), (r3v17 float), (r3v17 float) binds: [B:47:0x00ad, B:58:0x00d6, B:60:0x00da] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x016e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(boolean r23) {
        /*
            Method dump skipped, instruction units count: 623
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.constraintlayout.motion.widget.MotionLayout.m(boolean):void");
    }

    public final void n() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        CopyOnWriteArrayList copyOnWriteArrayList2;
        if ((this.W == null && ((copyOnWriteArrayList2 = this.f1036r0) == null || copyOnWriteArrayList2.isEmpty())) || this.w0 == this.Q) {
            return;
        }
        if (this.f1040v0 != -1 && (copyOnWriteArrayList = this.f1036r0) != null) {
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                ((x) it.next()).getClass();
            }
        }
        this.f1040v0 = -1;
        this.w0 = this.Q;
        CopyOnWriteArrayList copyOnWriteArrayList3 = this.f1036r0;
        if (copyOnWriteArrayList3 != null) {
            Iterator it2 = copyOnWriteArrayList3.iterator();
            while (it2.hasNext()) {
                ((x) it2.next()).getClass();
            }
        }
    }

    public final void o() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        if ((this.W != null || ((copyOnWriteArrayList = this.f1036r0) != null && !copyOnWriteArrayList.isEmpty())) && this.f1040v0 == -1) {
            this.f1040v0 = this.I;
            ArrayList arrayList = this.R0;
            int iIntValue = !arrayList.isEmpty() ? ((Integer) arrayList.get(arrayList.size() - 1)).intValue() : -1;
            int i9 = this.I;
            if (iIntValue != i9 && i9 != -1) {
                arrayList.add(Integer.valueOf(i9));
            }
        }
        u();
        Runnable runnable = this.I0;
        if (runnable != null) {
            runnable.run();
            this.I0 = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        c0 c0Var;
        int i9;
        super.onAttachedToWindow();
        Display display = getDisplay();
        if (display != null) {
            display.getRotation();
        }
        d0 d0Var = this.D;
        if (d0Var != null && (i9 = this.I) != -1) {
            m mVarB = d0Var.b(i9);
            d0 d0Var2 = this.D;
            int i10 = 0;
            loop0: while (true) {
                SparseArray sparseArray = d0Var2.f8390g;
                if (i10 >= sparseArray.size()) {
                    break;
                }
                int iKeyAt = sparseArray.keyAt(i10);
                SparseIntArray sparseIntArray = d0Var2.f8392i;
                int i11 = sparseIntArray.get(iKeyAt);
                int size = sparseIntArray.size();
                while (i11 > 0) {
                    if (i11 == iKeyAt) {
                        break loop0;
                    }
                    int i12 = size - 1;
                    if (size < 0) {
                        break loop0;
                    }
                    i11 = sparseIntArray.get(i11);
                    size = i12;
                }
                d0Var2.m(iKeyAt, this);
                i10++;
            }
            Log.e("MotionScene", "Cannot be derived from yourself");
            ArrayList arrayList = this.f1035q0;
            if (arrayList != null) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((MotionHelper) it.next()).getClass();
                }
            }
            if (mVarB != null) {
                mVarB.b(this);
            }
            this.H = this.I;
        }
        t();
        w wVar = this.H0;
        int i13 = 4;
        if (wVar != null) {
            if (this.K0) {
                post(new f(this, i13));
                return;
            } else {
                wVar.a();
                return;
            }
        }
        d0 d0Var3 = this.D;
        if (d0Var3 == null || (c0Var = d0Var3.f8386c) == null || c0Var.f8378n != 4) {
            return;
        }
        k(1.0f);
        this.I0 = null;
        setState(y.f8623o);
        setState(y.f8624p);
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x00fd  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r23) {
        /*
            Method dump skipped, instruction units count: 477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.constraintlayout.motion.widget.MotionLayout.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        this.G0 = true;
        try {
            if (this.D == null) {
                super.onLayout(z2, i9, i10, i11, i12);
                return;
            }
            int i13 = i11 - i9;
            int i14 = i12 - i10;
            if (this.f1025g0 != i13 || this.f1026h0 != i14) {
                v();
                m(true);
            }
            this.f1025g0 = i13;
            this.f1026h0 = i14;
        } finally {
            this.G0 = false;
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        boolean z2;
        if (this.D == null) {
            super.onMeasure(i9, i10);
            return;
        }
        boolean z8 = true;
        boolean z9 = (this.K == i9 && this.L == i10) ? false : true;
        if (this.N0) {
            this.N0 = false;
            t();
            u();
            z9 = true;
        }
        if (this.f1124u) {
            z9 = true;
        }
        this.K = i9;
        this.L = i10;
        int iH = this.D.h();
        c0 c0Var = this.D.f8386c;
        int i11 = c0Var == null ? -1 : c0Var.f8367c;
        t.f fVar = this.f1119p;
        u uVar = this.M0;
        if ((!z9 && iH == uVar.f8609b && i11 == uVar.f8610c) || this.H == -1) {
            if (z9) {
                super.onMeasure(i9, i10);
            }
            z2 = true;
        } else {
            super.onMeasure(i9, i10);
            uVar.g(this.D.b(iH), this.D.b(i11));
            uVar.i();
            uVar.f8609b = iH;
            uVar.f8610c = i11;
            z2 = false;
        }
        if (this.f1041x0 || z2) {
            int paddingBottom = getPaddingBottom() + getPaddingTop();
            int iS = fVar.s() + getPaddingRight() + getPaddingLeft();
            int iM = fVar.m() + paddingBottom;
            int i12 = this.C0;
            if (i12 == Integer.MIN_VALUE || i12 == 0) {
                iS = (int) ((this.E0 * (this.A0 - r1)) + this.f1042y0);
                requestLayout();
            }
            int i13 = this.D0;
            if (i13 == Integer.MIN_VALUE || i13 == 0) {
                iM = (int) ((this.E0 * (this.B0 - r2)) + this.f1043z0);
                requestLayout();
            }
            setMeasuredDimension(iS, iM);
        }
        float fSignum = Math.signum(this.T - this.R);
        long nanoTime = getNanoTime();
        x.r rVar = this.E;
        float interpolation = this.R + (!(rVar instanceof a) ? (((nanoTime - this.S) * fSignum) * 1.0E-9f) / this.P : 0.0f);
        if (this.U) {
            interpolation = this.T;
        }
        if ((fSignum <= 0.0f || interpolation < this.T) && (fSignum > 0.0f || interpolation > this.T)) {
            z8 = false;
        } else {
            interpolation = this.T;
        }
        if (rVar != null && !z8) {
            interpolation = this.f1021c0 ? rVar.getInterpolation((nanoTime - this.O) * 1.0E-9f) : rVar.getInterpolation(interpolation);
        }
        if ((fSignum > 0.0f && interpolation >= this.T) || (fSignum <= 0.0f && interpolation <= this.T)) {
            interpolation = this.T;
        }
        this.E0 = interpolation;
        int childCount = getChildCount();
        long nanoTime2 = getNanoTime();
        Interpolator interpolator = this.F;
        if (interpolator != null) {
            interpolation = interpolator.getInterpolation(interpolation);
        }
        for (int i14 = 0; i14 < childCount; i14++) {
            View childAt = getChildAt(i14);
            q qVar = (q) this.N.get(childAt);
            if (qVar != null) {
                qVar.f(interpolation, nanoTime2, childAt, this.F0);
            }
        }
        if (this.f1041x0) {
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f9, float f10, boolean z2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f9, float f10) {
        return false;
    }

    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v5 */
    @Override // n0.q
    public final void onNestedPreScroll(View view, int i9, int i10, int[] iArr, int i11) {
        c0 c0Var;
        boolean z2;
        ?? r12;
        e0 e0Var;
        float f9;
        e0 e0Var2;
        e0 e0Var3;
        e0 e0Var4;
        int i12;
        d0 d0Var = this.D;
        if (d0Var == null || (c0Var = d0Var.f8386c) == null || !(!c0Var.f8379o)) {
            return;
        }
        int i13 = -1;
        if (!z2 || (e0Var4 = c0Var.f8376l) == null || (i12 = e0Var4.f8422e) == -1 || view.getId() == i12) {
            c0 c0Var2 = d0Var.f8386c;
            if (c0Var2 != null && (e0Var3 = c0Var2.f8376l) != null && e0Var3.f8438u) {
                e0 e0Var5 = c0Var.f8376l;
                if (e0Var5 != null && (e0Var5.f8440w & 4) != 0) {
                    i13 = i10;
                }
                float f10 = this.Q;
                if ((f10 == 1.0f || f10 == 0.0f) && view.canScrollVertically(i13)) {
                    return;
                }
            }
            e0 e0Var6 = c0Var.f8376l;
            if (e0Var6 != null && (e0Var6.f8440w & 1) != 0) {
                float f11 = i9;
                float f12 = i10;
                c0 c0Var3 = d0Var.f8386c;
                if (c0Var3 == null || (e0Var2 = c0Var3.f8376l) == null) {
                    f9 = 0.0f;
                } else {
                    e0Var2.f8435r.p(e0Var2.f8421d, e0Var2.f8435r.getProgress(), e0Var2.f8425h, e0Var2.f8424g, e0Var2.f8431n);
                    float f13 = e0Var2.f8428k;
                    float[] fArr = e0Var2.f8431n;
                    if (f13 != 0.0f) {
                        if (fArr[0] == 0.0f) {
                            fArr[0] = 1.0E-7f;
                        }
                        f9 = (f11 * f13) / fArr[0];
                    } else {
                        if (fArr[1] == 0.0f) {
                            fArr[1] = 1.0E-7f;
                        }
                        f9 = (f12 * e0Var2.f8429l) / fArr[1];
                    }
                }
                float f14 = this.R;
                if ((f14 <= 0.0f && f9 < 0.0f) || (f14 >= 1.0f && f9 > 0.0f)) {
                    view.setNestedScrollingEnabled(false);
                    view.post(new k(2, this, view));
                    return;
                }
            }
            float f15 = this.Q;
            long nanoTime = getNanoTime();
            float f16 = i9;
            this.f1028j0 = f16;
            float f17 = i10;
            this.f1029k0 = f17;
            this.f1031m0 = (float) ((nanoTime - this.f1030l0) * 1.0E-9d);
            this.f1030l0 = nanoTime;
            c0 c0Var4 = d0Var.f8386c;
            if (c0Var4 != null && (e0Var = c0Var4.f8376l) != null) {
                MotionLayout motionLayout = e0Var.f8435r;
                float progress = motionLayout.getProgress();
                if (!e0Var.f8430m) {
                    e0Var.f8430m = true;
                    motionLayout.setProgress(progress);
                }
                e0Var.f8435r.p(e0Var.f8421d, progress, e0Var.f8425h, e0Var.f8424g, e0Var.f8431n);
                float f18 = e0Var.f8428k;
                float[] fArr2 = e0Var.f8431n;
                if (Math.abs((e0Var.f8429l * fArr2[1]) + (f18 * fArr2[0])) < 0.01d) {
                    fArr2[0] = 0.01f;
                    fArr2[1] = 0.01f;
                }
                float f19 = e0Var.f8428k;
                float fMax = Math.max(Math.min(progress + (f19 != 0.0f ? (f16 * f19) / fArr2[0] : (f17 * e0Var.f8429l) / fArr2[1]), 1.0f), 0.0f);
                if (fMax != motionLayout.getProgress()) {
                    motionLayout.setProgress(fMax);
                }
            }
            if (f15 != this.Q) {
                iArr[0] = i9;
                r12 = 1;
                iArr[1] = i10;
            } else {
                r12 = 1;
            }
            m(false);
            if (iArr[0] == 0 && iArr[r12] == 0) {
                return;
            }
            this.f1027i0 = r12;
        }
    }

    @Override // n0.q
    public final void onNestedScroll(View view, int i9, int i10, int i11, int i12, int i13) {
    }

    @Override // n0.q
    public final void onNestedScrollAccepted(View view, View view2, int i9, int i10) {
        this.f1030l0 = getNanoTime();
        this.f1031m0 = 0.0f;
        this.f1028j0 = 0.0f;
        this.f1029k0 = 0.0f;
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i9) {
        e0 e0Var;
        d0 d0Var = this.D;
        if (d0Var != null) {
            boolean zE = e();
            d0Var.f8399p = zE;
            c0 c0Var = d0Var.f8386c;
            if (c0Var == null || (e0Var = c0Var.f8376l) == null) {
                return;
            }
            e0Var.c(zE);
        }
    }

    @Override // n0.q
    public final boolean onStartNestedScroll(View view, View view2, int i9, int i10) {
        c0 c0Var;
        e0 e0Var;
        d0 d0Var = this.D;
        return (d0Var == null || (c0Var = d0Var.f8386c) == null || (e0Var = c0Var.f8376l) == null || (e0Var.f8440w & 2) != 0) ? false : true;
    }

    @Override // n0.q
    public final void onStopNestedScroll(View view, int i9) {
        e0 e0Var;
        int i10;
        d0 d0Var = this.D;
        if (d0Var != null) {
            float f9 = this.f1031m0;
            if (f9 == 0.0f) {
                return;
            }
            float f10 = this.f1028j0 / f9;
            float f11 = this.f1029k0 / f9;
            c0 c0Var = d0Var.f8386c;
            if (c0Var == null || (e0Var = c0Var.f8376l) == null) {
                return;
            }
            e0Var.f8430m = false;
            MotionLayout motionLayout = e0Var.f8435r;
            float progress = motionLayout.getProgress();
            e0Var.f8435r.p(e0Var.f8421d, progress, e0Var.f8425h, e0Var.f8424g, e0Var.f8431n);
            float f12 = e0Var.f8428k;
            float[] fArr = e0Var.f8431n;
            float f13 = f12 != 0.0f ? (f10 * f12) / fArr[0] : (f11 * e0Var.f8429l) / fArr[1];
            if (!Float.isNaN(f13)) {
                progress += f13 / 3.0f;
            }
            if (progress == 0.0f || progress == 1.0f || (i10 = e0Var.f8420c) == 3) {
                return;
            }
            motionLayout.y(((double) progress) >= 0.5d ? 1.0f : 0.0f, f13, i10);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x04c3  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x04e6  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0500  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x050e  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x056c  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0577  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r34) {
        /*
            Method dump skipped, instruction units count: 2024
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.constraintlayout.motion.widget.MotionLayout.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        if (view instanceof MotionHelper) {
            MotionHelper motionHelper = (MotionHelper) view;
            if (this.f1036r0 == null) {
                this.f1036r0 = new CopyOnWriteArrayList();
            }
            this.f1036r0.add(motionHelper);
            if (motionHelper.f1015w) {
                if (this.f1033o0 == null) {
                    this.f1033o0 = new ArrayList();
                }
                this.f1033o0.add(motionHelper);
            }
            if (motionHelper.f1016x) {
                if (this.f1034p0 == null) {
                    this.f1034p0 = new ArrayList();
                }
                this.f1034p0.add(motionHelper);
            }
            if (motionHelper instanceof MotionEffect) {
                if (this.f1035q0 == null) {
                    this.f1035q0 = new ArrayList();
                }
                this.f1035q0.add(motionHelper);
            }
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        ArrayList arrayList = this.f1033o0;
        if (arrayList != null) {
            arrayList.remove(view);
        }
        ArrayList arrayList2 = this.f1034p0;
        if (arrayList2 != null) {
            arrayList2.remove(view);
        }
    }

    public final void p(int i9, float f9, float f10, float f11, float[] fArr) {
        View viewB = b(i9);
        q qVar = (q) this.N.get(viewB);
        if (qVar != null) {
            qVar.d(f9, f10, f11, fArr);
            viewB.getY();
        } else {
            Log.w("MotionLayout", "WARNING could not find view id " + (viewB == null ? com.google.android.gms.internal.play_billing.a.f("", i9) : viewB.getContext().getResources().getResourceName(i9)));
        }
    }

    public final c0 q(int i9) {
        for (c0 c0Var : this.D.f8387d) {
            if (c0Var.f8365a == i9) {
                return c0Var;
            }
        }
        return null;
    }

    public final boolean r(float f9, float f10, MotionEvent motionEvent, View view) {
        boolean z2;
        boolean zOnTouchEvent;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                if (r((r3.getLeft() + f9) - view.getScrollX(), (r3.getTop() + f10) - view.getScrollY(), motionEvent, viewGroup.getChildAt(childCount))) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        } else {
            z2 = false;
        }
        if (!z2) {
            RectF rectF = this.O0;
            rectF.set(f9, f10, (view.getRight() + f9) - view.getLeft(), (view.getBottom() + f10) - view.getTop());
            if (motionEvent.getAction() != 0 || rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                float f11 = -f9;
                float f12 = -f10;
                Matrix matrix = view.getMatrix();
                if (matrix.isIdentity()) {
                    motionEvent.offsetLocation(f11, f12);
                    zOnTouchEvent = view.onTouchEvent(motionEvent);
                    motionEvent.offsetLocation(-f11, -f12);
                } else {
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    motionEventObtain.offsetLocation(f11, f12);
                    if (this.Q0 == null) {
                        this.Q0 = new Matrix();
                    }
                    matrix.invert(this.Q0);
                    motionEventObtain.transform(this.Q0);
                    zOnTouchEvent = view.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                }
                if (zOnTouchEvent) {
                    return true;
                }
            }
        }
        return z2;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        d0 d0Var;
        c0 c0Var;
        if (!this.f1041x0 && this.I == -1 && (d0Var = this.D) != null && (c0Var = d0Var.f8386c) != null) {
            int i9 = c0Var.f8381q;
            if (i9 == 0) {
                return;
            }
            if (i9 == 2) {
                int childCount = getChildCount();
                for (int i10 = 0; i10 < childCount; i10++) {
                    ((q) this.N.get(getChildAt(i10))).f8567d = true;
                }
                return;
            }
        }
        super.requestLayout();
    }

    public final void s(AttributeSet attributeSet) {
        d0 d0Var;
        S0 = isInEditMode();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R$styleable.MotionLayout);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            boolean z2 = true;
            for (int i9 = 0; i9 < indexCount; i9++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i9);
                if (index == R$styleable.MotionLayout_layoutDescription) {
                    this.D = new d0(getContext(), this, typedArrayObtainStyledAttributes.getResourceId(index, -1));
                } else if (index == R$styleable.MotionLayout_currentState) {
                    this.I = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                } else if (index == R$styleable.MotionLayout_motionProgress) {
                    this.T = typedArrayObtainStyledAttributes.getFloat(index, 0.0f);
                    this.V = true;
                } else if (index == R$styleable.MotionLayout_applyMotionScene) {
                    z2 = typedArrayObtainStyledAttributes.getBoolean(index, z2);
                } else if (index == R$styleable.MotionLayout_showPaths) {
                    if (this.f1019a0 == 0) {
                        this.f1019a0 = typedArrayObtainStyledAttributes.getBoolean(index, false) ? 2 : 0;
                    }
                } else if (index == R$styleable.MotionLayout_motionDebug) {
                    this.f1019a0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
            if (this.D == null) {
                Log.e("MotionLayout", "WARNING NO app:layoutDescription tag");
            }
            if (!z2) {
                this.D = null;
            }
        }
        if (this.f1019a0 != 0) {
            d0 d0Var2 = this.D;
            if (d0Var2 == null) {
                Log.e("MotionLayout", "CHECK: motion scene not set! set \"app:layoutDescription=\"@xml/file\"");
            } else {
                int iH = d0Var2.h();
                d0 d0Var3 = this.D;
                m mVarB = d0Var3.b(d0Var3.h());
                String strN = e8.x.n(getContext(), iH);
                int childCount = getChildCount();
                for (int i10 = 0; i10 < childCount; i10++) {
                    View childAt = getChildAt(i10);
                    int id = childAt.getId();
                    if (id == -1) {
                        Log.w("MotionLayout", "CHECK: " + strN + " ALL VIEWS SHOULD HAVE ID's " + childAt.getClass().getName() + " does not!");
                    }
                    if (mVarB.i(id) == null) {
                        Log.w("MotionLayout", "CHECK: " + strN + " NO CONSTRAINTS for " + e8.x.o(childAt));
                    }
                }
                Integer[] numArr = (Integer[]) mVarB.f9107g.keySet().toArray(new Integer[0]);
                int length = numArr.length;
                int[] iArr = new int[length];
                for (int i11 = 0; i11 < length; i11++) {
                    iArr[i11] = numArr[i11].intValue();
                }
                for (int i12 = 0; i12 < length; i12++) {
                    int i13 = iArr[i12];
                    String strN2 = e8.x.n(getContext(), i13);
                    if (findViewById(iArr[i12]) == null) {
                        Log.w("MotionLayout", "CHECK: " + strN + " NO View matches id " + strN2);
                    }
                    if (mVarB.h(i13).f9017e.f9028d == -1) {
                        Log.w("MotionLayout", "CHECK: " + strN + "(" + strN2 + ") no LAYOUT_HEIGHT");
                    }
                    if (mVarB.h(i13).f9017e.f9026c == -1) {
                        Log.w("MotionLayout", "CHECK: " + strN + "(" + strN2 + ") no LAYOUT_HEIGHT");
                    }
                }
                SparseIntArray sparseIntArray = new SparseIntArray();
                SparseIntArray sparseIntArray2 = new SparseIntArray();
                for (c0 c0Var : this.D.f8387d) {
                    if (c0Var == this.D.f8386c) {
                        Log.v("MotionLayout", "CHECK: CURRENT");
                    }
                    if (c0Var.f8368d == c0Var.f8367c) {
                        Log.e("MotionLayout", "CHECK: start and end constraint set should not be the same!");
                    }
                    int i14 = c0Var.f8368d;
                    int i15 = c0Var.f8367c;
                    String strN3 = e8.x.n(getContext(), i14);
                    String strN4 = e8.x.n(getContext(), i15);
                    if (sparseIntArray.get(i14) == i15) {
                        Log.e("MotionLayout", "CHECK: two transitions with the same start and end " + strN3 + "->" + strN4);
                    }
                    if (sparseIntArray2.get(i15) == i14) {
                        Log.e("MotionLayout", "CHECK: you can't have reverse transitions" + strN3 + "->" + strN4);
                    }
                    sparseIntArray.put(i14, i15);
                    sparseIntArray2.put(i15, i14);
                    if (this.D.b(i14) == null) {
                        Log.e("MotionLayout", " no such constraintSetStart " + strN3);
                    }
                    if (this.D.b(i15) == null) {
                        Log.e("MotionLayout", " no such constraintSetEnd " + strN3);
                    }
                }
            }
        }
        if (this.I != -1 || (d0Var = this.D) == null) {
            return;
        }
        this.I = d0Var.h();
        this.H = this.D.h();
        c0 c0Var2 = this.D.f8386c;
        this.J = c0Var2 != null ? c0Var2.f8367c : -1;
    }

    public void setDebugMode(int i9) {
        this.f1019a0 = i9;
        invalidate();
    }

    public void setDelayedApplicationOfInitialState(boolean z2) {
        this.K0 = z2;
    }

    public void setInteractionEnabled(boolean z2) {
        this.M = z2;
    }

    public void setInterpolatedProgress(float f9) {
        if (this.D != null) {
            setState(y.f8624p);
            Interpolator interpolatorE = this.D.e();
            if (interpolatorE != null) {
                setProgress(interpolatorE.getInterpolation(f9));
                return;
            }
        }
        setProgress(f9);
    }

    public void setOnHide(float f9) {
        ArrayList arrayList = this.f1034p0;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i9 = 0; i9 < size; i9++) {
                ((MotionHelper) this.f1034p0.get(i9)).setProgress(f9);
            }
        }
    }

    public void setOnShow(float f9) {
        ArrayList arrayList = this.f1033o0;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i9 = 0; i9 < size; i9++) {
                ((MotionHelper) this.f1033o0.get(i9)).setProgress(f9);
            }
        }
    }

    public void setProgress(float f9) {
        if (f9 < 0.0f || f9 > 1.0f) {
            Log.w("MotionLayout", "Warning! Progress is defined for values between 0.0 and 1.0 inclusive");
        }
        if (!isAttachedToWindow()) {
            if (this.H0 == null) {
                this.H0 = new w(this);
            }
            this.H0.f8617a = f9;
            return;
        }
        y yVar = y.f8625q;
        y yVar2 = y.f8624p;
        if (f9 <= 0.0f) {
            if (this.R == 1.0f && this.I == this.J) {
                setState(yVar2);
            }
            this.I = this.H;
            if (this.R == 0.0f) {
                setState(yVar);
            }
        } else if (f9 >= 1.0f) {
            if (this.R == 0.0f && this.I == this.H) {
                setState(yVar2);
            }
            this.I = this.J;
            if (this.R == 1.0f) {
                setState(yVar);
            }
        } else {
            this.I = -1;
            setState(yVar2);
        }
        if (this.D == null) {
            return;
        }
        this.U = true;
        this.T = f9;
        this.Q = f9;
        this.S = -1L;
        this.O = -1L;
        this.E = null;
        this.V = true;
        invalidate();
    }

    public void setScene(d0 d0Var) {
        e0 e0Var;
        this.D = d0Var;
        boolean zE = e();
        d0Var.f8399p = zE;
        c0 c0Var = d0Var.f8386c;
        if (c0Var != null && (e0Var = c0Var.f8376l) != null) {
            e0Var.c(zE);
        }
        v();
    }

    public void setStartState(int i9) {
        if (isAttachedToWindow()) {
            this.I = i9;
            return;
        }
        if (this.H0 == null) {
            this.H0 = new w(this);
        }
        w wVar = this.H0;
        wVar.f8619c = i9;
        wVar.f8620d = i9;
    }

    public void setState(y yVar) {
        y yVar2 = y.f8625q;
        if (yVar == yVar2 && this.I == -1) {
            return;
        }
        y yVar3 = this.L0;
        this.L0 = yVar;
        y yVar4 = y.f8624p;
        if (yVar3 == yVar4 && yVar == yVar4) {
            n();
        }
        int iOrdinal = yVar3.ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            if (iOrdinal == 2 && yVar == yVar2) {
                o();
                return;
            }
            return;
        }
        if (yVar == yVar4) {
            n();
        }
        if (yVar == yVar2) {
            o();
        }
    }

    public void setTransition(int i9) {
        if (this.D != null) {
            c0 c0VarQ = q(i9);
            this.H = c0VarQ.f8368d;
            this.J = c0VarQ.f8367c;
            if (!isAttachedToWindow()) {
                if (this.H0 == null) {
                    this.H0 = new w(this);
                }
                w wVar = this.H0;
                wVar.f8619c = this.H;
                wVar.f8620d = this.J;
                return;
            }
            int i10 = this.I;
            float f9 = i10 == this.H ? 0.0f : i10 == this.J ? 1.0f : Float.NaN;
            d0 d0Var = this.D;
            d0Var.f8386c = c0VarQ;
            e0 e0Var = c0VarQ.f8376l;
            if (e0Var != null) {
                e0Var.c(d0Var.f8399p);
            }
            this.M0.g(this.D.b(this.H), this.D.b(this.J));
            v();
            if (this.R != f9) {
                if (f9 == 0.0f) {
                    l(true);
                    this.D.b(this.H).b(this);
                } else if (f9 == 1.0f) {
                    l(false);
                    this.D.b(this.J).b(this);
                }
            }
            this.R = Float.isNaN(f9) ? 0.0f : f9;
            if (!Float.isNaN(f9)) {
                setProgress(f9);
                return;
            }
            Log.v("MotionLayout", e8.x.m() + " transitionToStart ");
            k(0.0f);
        }
    }

    public void setTransitionDuration(int i9) {
        d0 d0Var = this.D;
        if (d0Var == null) {
            Log.e("MotionLayout", "MotionScene not defined");
            return;
        }
        c0 c0Var = d0Var.f8386c;
        if (c0Var != null) {
            c0Var.f8372h = Math.max(i9, 8);
        } else {
            d0Var.f8393j = i9;
        }
    }

    public void setTransitionListener(x xVar) {
        this.W = xVar;
    }

    public void setTransitionState(Bundle bundle) {
        if (this.H0 == null) {
            this.H0 = new w(this);
        }
        w wVar = this.H0;
        wVar.getClass();
        wVar.f8617a = bundle.getFloat("motion.progress");
        wVar.f8618b = bundle.getFloat("motion.velocity");
        wVar.f8619c = bundle.getInt("motion.StartState");
        wVar.f8620d = bundle.getInt("motion.EndState");
        if (isAttachedToWindow()) {
            this.H0.a();
        }
    }

    public final void t() {
        c0 c0Var;
        e0 e0Var;
        View viewFindViewById;
        d0 d0Var = this.D;
        if (d0Var == null) {
            return;
        }
        if (d0Var.a(this.I, this)) {
            requestLayout();
            return;
        }
        int i9 = this.I;
        if (i9 != -1) {
            d0 d0Var2 = this.D;
            ArrayList<c0> arrayList = d0Var2.f8387d;
            for (c0 c0Var2 : arrayList) {
                if (c0Var2.f8377m.size() > 0) {
                    Iterator it = c0Var2.f8377m.iterator();
                    while (it.hasNext()) {
                        ((b0) it.next()).b(this);
                    }
                }
            }
            ArrayList<c0> arrayList2 = d0Var2.f8389f;
            for (c0 c0Var3 : arrayList2) {
                if (c0Var3.f8377m.size() > 0) {
                    Iterator it2 = c0Var3.f8377m.iterator();
                    while (it2.hasNext()) {
                        ((b0) it2.next()).b(this);
                    }
                }
            }
            for (c0 c0Var4 : arrayList) {
                if (c0Var4.f8377m.size() > 0) {
                    Iterator it3 = c0Var4.f8377m.iterator();
                    while (it3.hasNext()) {
                        ((b0) it3.next()).a(this, i9, c0Var4);
                    }
                }
            }
            for (c0 c0Var5 : arrayList2) {
                if (c0Var5.f8377m.size() > 0) {
                    Iterator it4 = c0Var5.f8377m.iterator();
                    while (it4.hasNext()) {
                        ((b0) it4.next()).a(this, i9, c0Var5);
                    }
                }
            }
        }
        if (!this.D.o() || (c0Var = this.D.f8386c) == null || (e0Var = c0Var.f8376l) == null) {
            return;
        }
        int i10 = e0Var.f8421d;
        if (i10 != -1) {
            MotionLayout motionLayout = e0Var.f8435r;
            viewFindViewById = motionLayout.findViewById(i10);
            if (viewFindViewById == null) {
                Log.e("TouchResponse", "cannot find TouchAnchorId @id/" + e8.x.n(motionLayout.getContext(), e0Var.f8421d));
            }
        } else {
            viewFindViewById = null;
        }
        if (viewFindViewById instanceof NestedScrollView) {
            NestedScrollView nestedScrollView = (NestedScrollView) viewFindViewById;
            nestedScrollView.setOnTouchListener(new d2(e0Var, 1));
            nestedScrollView.setOnScrollChangeListener(new g(e0Var, 5));
        }
    }

    @Override // android.view.View
    public final String toString() {
        Context context = getContext();
        return e8.x.n(context, this.H) + "->" + e8.x.n(context, this.J) + " (pos:" + this.R + " Dpos/Dt:" + this.G;
    }

    public final void u() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        if (this.W == null && ((copyOnWriteArrayList = this.f1036r0) == null || copyOnWriteArrayList.isEmpty())) {
            return;
        }
        ArrayList<Integer> arrayList = this.R0;
        for (Integer num : arrayList) {
            x xVar = this.W;
            if (xVar != null) {
                xVar.a(num.intValue());
            }
            CopyOnWriteArrayList copyOnWriteArrayList2 = this.f1036r0;
            if (copyOnWriteArrayList2 != null) {
                Iterator it = copyOnWriteArrayList2.iterator();
                while (it.hasNext()) {
                    ((x) it.next()).a(num.intValue());
                }
            }
        }
        arrayList.clear();
    }

    public final void v() {
        this.M0.i();
        invalidate();
    }

    public final void w(int i9) {
        setState(y.f8623o);
        this.I = i9;
        this.H = -1;
        this.J = -1;
        u uVar = this.f1127x;
        if (uVar == null) {
            d0 d0Var = this.D;
            if (d0Var != null) {
                d0Var.b(i9).b(this);
                return;
            }
            return;
        }
        float f9 = -1;
        int i10 = uVar.f8609b;
        int i11 = 0;
        if (i10 != i9) {
            uVar.f8609b = i9;
            z.e eVar = (z.e) ((SparseArray) uVar.f8612e).get(i9);
            while (true) {
                ArrayList arrayList = eVar.f8992b;
                if (i11 >= arrayList.size()) {
                    i11 = -1;
                    break;
                } else if (((z.f) arrayList.get(i11)).a(f9, f9)) {
                    break;
                } else {
                    i11++;
                }
            }
            ArrayList arrayList2 = eVar.f8992b;
            m mVar = i11 == -1 ? eVar.f8994d : ((z.f) arrayList2.get(i11)).f9000f;
            if (i11 != -1) {
                int i12 = ((z.f) arrayList2.get(i11)).f8999e;
            }
            if (mVar == null) {
                Log.v("ConstraintLayoutStates", "NO Constraint set found ! id=" + i9 + ", dim =-1.0, -1.0");
                return;
            }
            uVar.f8610c = i11;
            a6.f.u(uVar.f8614g);
            mVar.b((ConstraintLayout) uVar.f8611d);
            a6.f.u(uVar.f8614g);
            return;
        }
        z.e eVar2 = i9 == -1 ? (z.e) ((SparseArray) uVar.f8612e).valueAt(0) : (z.e) ((SparseArray) uVar.f8612e).get(i10);
        int i13 = uVar.f8610c;
        if (i13 == -1 || !((z.f) eVar2.f8992b.get(i13)).a(f9, f9)) {
            while (true) {
                ArrayList arrayList3 = eVar2.f8992b;
                if (i11 >= arrayList3.size()) {
                    i11 = -1;
                    break;
                } else if (((z.f) arrayList3.get(i11)).a(f9, f9)) {
                    break;
                } else {
                    i11++;
                }
            }
            if (uVar.f8610c == i11) {
                return;
            }
            ArrayList arrayList4 = eVar2.f8992b;
            m mVar2 = i11 == -1 ? (m) uVar.f8608a : ((z.f) arrayList4.get(i11)).f9000f;
            if (i11 != -1) {
                int i14 = ((z.f) arrayList4.get(i11)).f8999e;
            }
            if (mVar2 == null) {
                return;
            }
            uVar.f8610c = i11;
            a6.f.u(uVar.f8614g);
            mVar2.b((ConstraintLayout) uVar.f8611d);
            a6.f.u(uVar.f8614g);
        }
    }

    public final void x(int i9, int i10) {
        if (!isAttachedToWindow()) {
            if (this.H0 == null) {
                this.H0 = new w(this);
            }
            w wVar = this.H0;
            wVar.f8619c = i9;
            wVar.f8620d = i10;
            return;
        }
        d0 d0Var = this.D;
        if (d0Var != null) {
            this.H = i9;
            this.J = i10;
            d0Var.n(i9, i10);
            this.M0.g(this.D.b(i9), this.D.b(i10));
            v();
            this.R = 0.0f;
            k(0.0f);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y(float r16, float r17, int r18) {
        /*
            Method dump skipped, instruction units count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.constraintlayout.motion.widget.MotionLayout.y(float, float, int):void");
    }

    public final void z(int i9, int i10) {
        z.t tVar;
        d0 d0Var = this.D;
        if (d0Var != null && (tVar = d0Var.f8385b) != null) {
            int i11 = this.I;
            float f9 = -1;
            z.r rVar = (z.r) tVar.f9126b.get(i9);
            if (rVar == null) {
                i11 = i9;
            } else {
                ArrayList arrayList = rVar.f9118b;
                int i12 = rVar.f9119c;
                if (f9 != -1.0f && f9 != -1.0f) {
                    Iterator it = arrayList.iterator();
                    z.s sVar = null;
                    while (true) {
                        if (it.hasNext()) {
                            z.s sVar2 = (z.s) it.next();
                            if (sVar2.a(f9, f9)) {
                                if (i11 == sVar2.f9124e) {
                                    break;
                                } else {
                                    sVar = sVar2;
                                }
                            }
                        } else if (sVar != null) {
                            i11 = sVar.f9124e;
                        }
                    }
                    i11 = i12;
                } else if (i12 != i11) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        if (i11 == ((z.s) it2.next()).f9124e) {
                            break;
                        }
                    }
                    i11 = i12;
                }
            }
            if (i11 != -1) {
                i9 = i11;
            }
        }
        int i13 = this.I;
        if (i13 == i9) {
            return;
        }
        if (this.H == i9) {
            k(0.0f);
            if (i10 > 0) {
                this.P = i10 / 1000.0f;
                return;
            }
            return;
        }
        if (this.J == i9) {
            k(1.0f);
            if (i10 > 0) {
                this.P = i10 / 1000.0f;
                return;
            }
            return;
        }
        this.J = i9;
        if (i13 != -1) {
            x(i13, i9);
            k(1.0f);
            this.R = 0.0f;
            k(1.0f);
            this.I0 = null;
            if (i10 > 0) {
                this.P = i10 / 1000.0f;
                return;
            }
            return;
        }
        this.f1021c0 = false;
        this.T = 1.0f;
        this.Q = 0.0f;
        this.R = 0.0f;
        this.S = getNanoTime();
        this.O = getNanoTime();
        this.U = false;
        this.E = null;
        if (i10 == -1) {
            this.P = this.D.c() / 1000.0f;
        }
        this.H = -1;
        this.D.n(-1, this.J);
        SparseArray sparseArray = new SparseArray();
        if (i10 == 0) {
            this.P = this.D.c() / 1000.0f;
        } else if (i10 > 0) {
            this.P = i10 / 1000.0f;
        }
        int childCount = getChildCount();
        HashMap map = this.N;
        map.clear();
        for (int i14 = 0; i14 < childCount; i14++) {
            View childAt = getChildAt(i14);
            map.put(childAt, new q(childAt));
            sparseArray.put(childAt.getId(), (q) map.get(childAt));
        }
        this.V = true;
        m mVarB = this.D.b(i9);
        u uVar = this.M0;
        uVar.g(null, mVarB);
        v();
        uVar.c();
        int childCount2 = getChildCount();
        for (int i15 = 0; i15 < childCount2; i15++) {
            View childAt2 = getChildAt(i15);
            q qVar = (q) map.get(childAt2);
            if (qVar != null) {
                z zVar = qVar.f8569f;
                zVar.f8629p = 0.0f;
                zVar.f8630q = 0.0f;
                zVar.h(childAt2.getX(), childAt2.getY(), childAt2.getWidth(), childAt2.getHeight());
                o oVar = qVar.f8571h;
                oVar.getClass();
                childAt2.getX();
                childAt2.getY();
                childAt2.getWidth();
                childAt2.getHeight();
                oVar.f8552p = childAt2.getVisibility();
                oVar.f8554r = childAt2.getVisibility() != 0 ? 0.0f : childAt2.getAlpha();
                oVar.f8555s = childAt2.getElevation();
                oVar.f8556t = childAt2.getRotation();
                oVar.f8557u = childAt2.getRotationX();
                oVar.f8550n = childAt2.getRotationY();
                oVar.f8558v = childAt2.getScaleX();
                oVar.f8559w = childAt2.getScaleY();
                oVar.f8560x = childAt2.getPivotX();
                oVar.f8561y = childAt2.getPivotY();
                oVar.f8562z = childAt2.getTranslationX();
                oVar.A = childAt2.getTranslationY();
                oVar.B = childAt2.getTranslationZ();
            }
        }
        int width = getWidth();
        int height = getHeight();
        if (this.f1035q0 != null) {
            for (int i16 = 0; i16 < childCount; i16++) {
                q qVar2 = (q) map.get(getChildAt(i16));
                if (qVar2 != null) {
                    this.D.f(qVar2);
                }
            }
            Iterator it3 = this.f1035q0.iterator();
            while (it3.hasNext()) {
                ((MotionHelper) it3.next()).r(this, map);
            }
            for (int i17 = 0; i17 < childCount; i17++) {
                q qVar3 = (q) map.get(getChildAt(i17));
                if (qVar3 != null) {
                    qVar3.i(width, height, getNanoTime());
                }
            }
        } else {
            for (int i18 = 0; i18 < childCount; i18++) {
                q qVar4 = (q) map.get(getChildAt(i18));
                if (qVar4 != null) {
                    this.D.f(qVar4);
                    qVar4.i(width, height, getNanoTime());
                }
            }
        }
        c0 c0Var = this.D.f8386c;
        float f10 = c0Var != null ? c0Var.f8373i : 0.0f;
        if (f10 != 0.0f) {
            float fMin = Float.MAX_VALUE;
            float fMax = -3.4028235E38f;
            for (int i19 = 0; i19 < childCount; i19++) {
                z zVar2 = ((q) map.get(getChildAt(i19))).f8570g;
                float f11 = zVar2.f8632s + zVar2.f8631r;
                fMin = Math.min(fMin, f11);
                fMax = Math.max(fMax, f11);
            }
            for (int i20 = 0; i20 < childCount; i20++) {
                q qVar5 = (q) map.get(getChildAt(i20));
                z zVar3 = qVar5.f8570g;
                float f12 = zVar3.f8631r;
                float f13 = zVar3.f8632s;
                qVar5.f8577n = 1.0f / (1.0f - f10);
                qVar5.f8576m = f10 - ((((f12 + f13) - fMin) * f10) / (fMax - fMin));
            }
        }
        this.Q = 0.0f;
        this.R = 0.0f;
        this.V = true;
        invalidate();
    }

    @Override // n0.r
    public final void onNestedScroll(View view, int i9, int i10, int i11, int i12, int i13, int[] iArr) {
        if (this.f1027i0 || i9 != 0 || i10 != 0) {
            iArr[0] = iArr[0] + i11;
            iArr[1] = iArr[1] + i12;
        }
        this.f1027i0 = false;
    }

    public void setTransition(c0 c0Var) {
        e0 e0Var;
        d0 d0Var = this.D;
        d0Var.f8386c = c0Var;
        if (c0Var != null && (e0Var = c0Var.f8376l) != null) {
            e0Var.c(d0Var.f8399p);
        }
        setState(y.f8623o);
        int i9 = this.I;
        c0 c0Var2 = this.D.f8386c;
        if (i9 == (c0Var2 == null ? -1 : c0Var2.f8367c)) {
            this.R = 1.0f;
            this.Q = 1.0f;
            this.T = 1.0f;
        } else {
            this.R = 0.0f;
            this.Q = 0.0f;
            this.T = 0.0f;
        }
        this.S = (c0Var.f8382r & 1) != 0 ? -1L : getNanoTime();
        int iH = this.D.h();
        d0 d0Var2 = this.D;
        c0 c0Var3 = d0Var2.f8386c;
        int i10 = c0Var3 != null ? c0Var3.f8367c : -1;
        if (iH == this.H && i10 == this.J) {
            return;
        }
        this.H = iH;
        this.J = i10;
        d0Var2.n(iH, i10);
        m mVarB = this.D.b(this.H);
        m mVarB2 = this.D.b(this.J);
        u uVar = this.M0;
        uVar.g(mVarB, mVarB2);
        int i11 = this.H;
        int i12 = this.J;
        uVar.f8609b = i11;
        uVar.f8610c = i12;
        uVar.i();
        v();
    }

    public MotionLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.F = null;
        this.G = 0.0f;
        this.H = -1;
        this.I = -1;
        this.J = -1;
        this.K = 0;
        this.L = 0;
        this.M = true;
        this.N = new HashMap();
        this.O = 0L;
        this.P = 1.0f;
        this.Q = 0.0f;
        this.R = 0.0f;
        this.T = 0.0f;
        this.V = false;
        this.f1019a0 = 0;
        this.f1021c0 = false;
        this.f1022d0 = new a();
        this.f1023e0 = new s(this);
        this.f1027i0 = false;
        this.f1032n0 = false;
        this.f1033o0 = null;
        this.f1034p0 = null;
        this.f1035q0 = null;
        this.f1036r0 = null;
        this.f1037s0 = 0;
        this.f1038t0 = -1L;
        this.f1039u0 = 0.0f;
        this.f1040v0 = 0;
        this.w0 = 0.0f;
        this.f1041x0 = false;
        this.F0 = new e(5);
        this.G0 = false;
        this.I0 = null;
        new HashMap();
        this.J0 = new Rect();
        this.K0 = false;
        this.L0 = y.f8622n;
        this.M0 = new u(this);
        this.N0 = false;
        this.O0 = new RectF();
        this.P0 = null;
        this.Q0 = null;
        this.R0 = new ArrayList();
        s(attributeSet);
    }

    public MotionLayout(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.F = null;
        this.G = 0.0f;
        this.H = -1;
        this.I = -1;
        this.J = -1;
        this.K = 0;
        this.L = 0;
        this.M = true;
        this.N = new HashMap();
        this.O = 0L;
        this.P = 1.0f;
        this.Q = 0.0f;
        this.R = 0.0f;
        this.T = 0.0f;
        this.V = false;
        this.f1019a0 = 0;
        this.f1021c0 = false;
        this.f1022d0 = new a();
        this.f1023e0 = new s(this);
        this.f1027i0 = false;
        this.f1032n0 = false;
        this.f1033o0 = null;
        this.f1034p0 = null;
        this.f1035q0 = null;
        this.f1036r0 = null;
        this.f1037s0 = 0;
        this.f1038t0 = -1L;
        this.f1039u0 = 0.0f;
        this.f1040v0 = 0;
        this.w0 = 0.0f;
        this.f1041x0 = false;
        this.F0 = new e(5);
        this.G0 = false;
        this.I0 = null;
        new HashMap();
        this.J0 = new Rect();
        this.K0 = false;
        this.L0 = y.f8622n;
        this.M0 = new u(this);
        this.N0 = false;
        this.O0 = new RectF();
        this.P0 = null;
        this.Q0 = null;
        this.R0 = new ArrayList();
        s(attributeSet);
    }
}
