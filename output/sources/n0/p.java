package n0;

import android.util.Log;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ViewParent f6282a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ViewParent f6283b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f6284c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f6285d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int[] f6286e;

    public p(View view) {
        this.f6284c = view;
    }

    public final boolean a(float f9, float f10, boolean z2) {
        ViewParent viewParentF;
        if (!this.f6285d || (viewParentF = f(0)) == null) {
            return false;
        }
        return o7.f.M(viewParentF, this.f6284c, f9, f10, z2);
    }

    public final boolean b(float f9, float f10) {
        ViewParent viewParentF;
        if (!this.f6285d || (viewParentF = f(0)) == null) {
            return false;
        }
        return o7.f.N(viewParentF, this.f6284c, f9, f10);
    }

    public final boolean c(int i9, int i10, int[] iArr, int[] iArr2, int i11) {
        ViewParent viewParentF;
        int i12;
        int i13;
        int[] iArr3;
        if (!this.f6285d || (viewParentF = f(i11)) == null) {
            return false;
        }
        if (i9 == 0 && i10 == 0) {
            if (iArr2 == null) {
                return false;
            }
            iArr2[0] = 0;
            iArr2[1] = 0;
            return false;
        }
        View view = this.f6284c;
        if (iArr2 != null) {
            view.getLocationInWindow(iArr2);
            i12 = iArr2[0];
            i13 = iArr2[1];
        } else {
            i12 = 0;
            i13 = 0;
        }
        if (iArr == null) {
            if (this.f6286e == null) {
                this.f6286e = new int[2];
            }
            iArr3 = this.f6286e;
        } else {
            iArr3 = iArr;
        }
        iArr3[0] = 0;
        iArr3[1] = 0;
        boolean z2 = viewParentF instanceof q;
        View view2 = this.f6284c;
        if (z2) {
            ((q) viewParentF).onNestedPreScroll(view2, i9, i10, iArr3, i11);
        } else if (i11 == 0) {
            try {
                d1.c(viewParentF, view2, i9, i10, iArr3);
            } catch (AbstractMethodError e9) {
                Log.e("ViewParentCompat", "ViewParent " + viewParentF + " does not implement interface method onNestedPreScroll", e9);
            }
        }
        if (iArr2 != null) {
            view.getLocationInWindow(iArr2);
            iArr2[0] = iArr2[0] - i12;
            iArr2[1] = iArr2[1] - i13;
        }
        return (iArr3[0] == 0 && iArr3[1] == 0) ? false : true;
    }

    public final void d(int i9, int i10, int i11, int[] iArr) {
        e(0, i9, 0, i10, null, i11, iArr);
    }

    public final boolean e(int i9, int i10, int i11, int i12, int[] iArr, int i13, int[] iArr2) {
        ViewParent viewParentF;
        int i14;
        int i15;
        int[] iArr3;
        if (!this.f6285d || (viewParentF = f(i13)) == null) {
            return false;
        }
        if (i9 == 0 && i10 == 0 && i11 == 0 && i12 == 0) {
            if (iArr != null) {
                iArr[0] = 0;
                iArr[1] = 0;
            }
            return false;
        }
        View view = this.f6284c;
        if (iArr != null) {
            view.getLocationInWindow(iArr);
            i14 = iArr[0];
            i15 = iArr[1];
        } else {
            i14 = 0;
            i15 = 0;
        }
        if (iArr2 == null) {
            if (this.f6286e == null) {
                this.f6286e = new int[2];
            }
            int[] iArr4 = this.f6286e;
            iArr4[0] = 0;
            iArr4[1] = 0;
            iArr3 = iArr4;
        } else {
            iArr3 = iArr2;
        }
        boolean z2 = viewParentF instanceof r;
        View view2 = this.f6284c;
        if (z2) {
            ((r) viewParentF).onNestedScroll(view2, i9, i10, i11, i12, i13, iArr3);
        } else {
            iArr3[0] = iArr3[0] + i11;
            iArr3[1] = iArr3[1] + i12;
            if (viewParentF instanceof q) {
                ((q) viewParentF).onNestedScroll(view2, i9, i10, i11, i12, i13);
            } else if (i13 == 0) {
                try {
                    d1.d(viewParentF, view2, i9, i10, i11, i12);
                } catch (AbstractMethodError e9) {
                    Log.e("ViewParentCompat", "ViewParent " + viewParentF + " does not implement interface method onNestedScroll", e9);
                }
            }
        }
        if (iArr != null) {
            view.getLocationInWindow(iArr);
            iArr[0] = iArr[0] - i14;
            iArr[1] = iArr[1] - i15;
        }
        return true;
    }

    public final ViewParent f(int i9) {
        if (i9 == 0) {
            return this.f6282a;
        }
        if (i9 != 1) {
            return null;
        }
        return this.f6283b;
    }

    public final boolean g(int i9) {
        return f(i9) != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0077 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean h(int r9, int r10) {
        /*
            r8 = this;
            boolean r0 = r8.g(r10)
            r1 = 1
            if (r0 == 0) goto L8
            return r1
        L8:
            boolean r0 = r8.f6285d
            if (r0 == 0) goto L7c
            android.view.View r0 = r8.f6284c
            android.view.ViewParent r2 = r0.getParent()
            r3 = r0
        L13:
            if (r2 == 0) goto L7c
            boolean r4 = r2 instanceof n0.q
            java.lang.String r5 = "ViewParentCompat"
            java.lang.String r6 = "ViewParent "
            if (r4 == 0) goto L25
            r7 = r2
            n0.q r7 = (n0.q) r7
            boolean r7 = r7.onStartNestedScroll(r3, r0, r9, r10)
            goto L2b
        L25:
            if (r10 != 0) goto L70
            boolean r7 = n0.d1.f(r2, r3, r0, r9)     // Catch: java.lang.AbstractMethodError -> L5b
        L2b:
            if (r7 == 0) goto L70
            if (r10 == 0) goto L35
            if (r10 == r1) goto L32
            goto L37
        L32:
            r8.f6283b = r2
            goto L37
        L35:
            r8.f6282a = r2
        L37:
            if (r4 == 0) goto L3f
            n0.q r2 = (n0.q) r2
            r2.onNestedScrollAccepted(r3, r0, r9, r10)
            goto L5a
        L3f:
            if (r10 != 0) goto L5a
            n0.d1.e(r2, r3, r0, r9)     // Catch: java.lang.AbstractMethodError -> L45
            goto L5a
        L45:
            r9 = move-exception
            java.lang.StringBuilder r10 = new java.lang.StringBuilder
            r10.<init>(r6)
            r10.append(r2)
            java.lang.String r0 = " does not implement interface method onNestedScrollAccepted"
            r10.append(r0)
            java.lang.String r10 = r10.toString()
            android.util.Log.e(r5, r10, r9)
        L5a:
            return r1
        L5b:
            r4 = move-exception
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            r7.<init>(r6)
            r7.append(r2)
            java.lang.String r6 = " does not implement interface method onStartNestedScroll"
            r7.append(r6)
            java.lang.String r6 = r7.toString()
            android.util.Log.e(r5, r6, r4)
        L70:
            boolean r4 = r2 instanceof android.view.View
            if (r4 == 0) goto L77
            r3 = r2
            android.view.View r3 = (android.view.View) r3
        L77:
            android.view.ViewParent r2 = r2.getParent()
            goto L13
        L7c:
            r9 = 0
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: n0.p.h(int, int):boolean");
    }

    public final void i(int i9) {
        ViewParent viewParentF = f(i9);
        if (viewParentF != null) {
            boolean z2 = viewParentF instanceof q;
            View view = this.f6284c;
            if (z2) {
                ((q) viewParentF).onStopNestedScroll(view, i9);
            } else if (i9 == 0) {
                try {
                    d1.g(viewParentF, view);
                } catch (AbstractMethodError e9) {
                    Log.e("ViewParentCompat", "ViewParent " + viewParentF + " does not implement interface method onStopNestedScroll", e9);
                }
            }
            if (i9 == 0) {
                this.f6282a = null;
            } else {
                if (i9 != 1) {
                    return;
                }
                this.f6283b = null;
            }
        }
    }
}
