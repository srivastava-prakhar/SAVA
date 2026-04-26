package androidx.recyclerview.widget;

import android.view.animation.Interpolator;
import android.widget.OverScroller;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class l1 implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f1931n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f1932o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public OverScroller f1933p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Interpolator f1934q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f1935r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f1936s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ RecyclerView f1937t;

    public l1(RecyclerView recyclerView) {
        this.f1937t = recyclerView;
        g0 g0Var = RecyclerView.O0;
        this.f1934q = g0Var;
        this.f1935r = false;
        this.f1936s = false;
        this.f1933p = new OverScroller(recyclerView.getContext(), g0Var);
    }

    public final void a() {
        if (this.f1935r) {
            this.f1936s = true;
            return;
        }
        RecyclerView recyclerView = this.f1937t;
        recyclerView.removeCallbacks(this);
        WeakHashMap weakHashMap = n0.x0.f6316a;
        recyclerView.postOnAnimation(this);
    }

    public final void b(int i9, int i10, int i11, Interpolator interpolator) {
        RecyclerView recyclerView = this.f1937t;
        if (i11 == Integer.MIN_VALUE) {
            int iAbs = Math.abs(i9);
            int iAbs2 = Math.abs(i10);
            boolean z2 = iAbs > iAbs2;
            int width = z2 ? recyclerView.getWidth() : recyclerView.getHeight();
            if (!z2) {
                iAbs = iAbs2;
            }
            i11 = Math.min((int) (((iAbs / width) + 1.0f) * 300.0f), 2000);
        }
        int i12 = i11;
        if (interpolator == null) {
            interpolator = RecyclerView.O0;
        }
        if (this.f1934q != interpolator) {
            this.f1934q = interpolator;
            this.f1933p = new OverScroller(recyclerView.getContext(), interpolator);
        }
        this.f1932o = 0;
        this.f1931n = 0;
        recyclerView.setScrollState(2);
        this.f1933p.startScroll(0, 0, i9, i10, i12);
        a();
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9;
        int i10;
        int i11;
        int i12;
        RecyclerView recyclerView = this.f1937t;
        if (recyclerView.f1782z == null) {
            recyclerView.removeCallbacks(this);
            this.f1933p.abortAnimation();
            return;
        }
        this.f1936s = false;
        this.f1935r = true;
        recyclerView.l();
        OverScroller overScroller = this.f1933p;
        if (overScroller.computeScrollOffset()) {
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int i13 = currX - this.f1931n;
            int i14 = currY - this.f1932o;
            this.f1931n = currX;
            this.f1932o = currY;
            int[] iArr = recyclerView.F0;
            iArr[0] = 0;
            iArr[1] = 0;
            boolean zR = recyclerView.r(i13, i14, iArr, null, 1);
            int[] iArr2 = recyclerView.F0;
            if (zR) {
                i13 -= iArr2[0];
                i14 -= iArr2[1];
            }
            if (recyclerView.getOverScrollMode() != 2) {
                recyclerView.k(i13, i14);
            }
            if (recyclerView.f1780y != null) {
                iArr2[0] = 0;
                iArr2[1] = 0;
                recyclerView.Z(iArr2, i13, i14);
                int i15 = iArr2[0];
                int i16 = iArr2[1];
                int i17 = i13 - i15;
                int i18 = i14 - i16;
                i1 i1Var = recyclerView.f1782z.mSmoothScroller;
                if (i1Var != null && !i1Var.isPendingInitialRun() && i1Var.isRunning()) {
                    int iB = recyclerView.f1772t0.b();
                    if (iB == 0) {
                        i1Var.stop();
                    } else if (i1Var.getTargetPosition() >= iB) {
                        i1Var.setTargetPosition(iB - 1);
                        i1Var.onAnimation(i15, i16);
                    } else {
                        i1Var.onAnimation(i15, i16);
                    }
                }
                i12 = i15;
                i9 = i17;
                i10 = i18;
                i11 = i16;
            } else {
                i9 = i13;
                i10 = i14;
                i11 = 0;
                i12 = 0;
            }
            if (!recyclerView.B.isEmpty()) {
                recyclerView.invalidate();
            }
            int[] iArr3 = recyclerView.F0;
            iArr3[0] = 0;
            iArr3[1] = 0;
            int i19 = i11;
            recyclerView.s(i12, i11, i9, i10, null, 1, iArr3);
            int i20 = i9 - iArr2[0];
            int i21 = i10 - iArr2[1];
            if (i12 != 0 || i19 != 0) {
                recyclerView.t(i12, i19);
            }
            if (!recyclerView.awakenScrollBars()) {
                recyclerView.invalidate();
            }
            boolean z2 = overScroller.isFinished() || (((overScroller.getCurrX() == overScroller.getFinalX()) || i20 != 0) && ((overScroller.getCurrY() == overScroller.getFinalY()) || i21 != 0));
            i1 i1Var2 = recyclerView.f1782z.mSmoothScroller;
            if ((i1Var2 == null || !i1Var2.isPendingInitialRun()) && z2) {
                if (recyclerView.getOverScrollMode() != 2) {
                    int currVelocity = (int) overScroller.getCurrVelocity();
                    int i22 = i20 < 0 ? -currVelocity : i20 > 0 ? currVelocity : 0;
                    if (i21 < 0) {
                        currVelocity = -currVelocity;
                    } else if (i21 <= 0) {
                        currVelocity = 0;
                    }
                    if (i22 < 0) {
                        recyclerView.v();
                        if (recyclerView.U.isFinished()) {
                            recyclerView.U.onAbsorb(-i22);
                        }
                    } else if (i22 > 0) {
                        recyclerView.w();
                        if (recyclerView.W.isFinished()) {
                            recyclerView.W.onAbsorb(i22);
                        }
                    }
                    if (currVelocity < 0) {
                        recyclerView.x();
                        if (recyclerView.V.isFinished()) {
                            recyclerView.V.onAbsorb(-currVelocity);
                        }
                    } else if (currVelocity > 0) {
                        recyclerView.u();
                        if (recyclerView.f1746a0.isFinished()) {
                            recyclerView.f1746a0.onAbsorb(currVelocity);
                        }
                    }
                    if (i22 != 0 || currVelocity != 0) {
                        WeakHashMap weakHashMap = n0.x0.f6316a;
                        recyclerView.postInvalidateOnAnimation();
                    }
                }
                r rVar = recyclerView.f1770s0;
                int[] iArr4 = rVar.f1995c;
                if (iArr4 != null) {
                    Arrays.fill(iArr4, -1);
                }
                rVar.f1996d = 0;
            } else {
                a();
                t tVar = recyclerView.f1768r0;
                if (tVar != null) {
                    tVar.a(recyclerView, i12, i19);
                }
            }
        }
        i1 i1Var3 = recyclerView.f1782z.mSmoothScroller;
        if (i1Var3 != null && i1Var3.isPendingInitialRun()) {
            i1Var3.onAnimation(0, 0);
        }
        this.f1935r = false;
        if (!this.f1936s) {
            recyclerView.setScrollState(0);
            recyclerView.f0(1);
        } else {
            recyclerView.removeCallbacks(this);
            WeakHashMap weakHashMap2 = n0.x0.f6316a;
            recyclerView.postOnAnimation(this);
        }
    }
}
