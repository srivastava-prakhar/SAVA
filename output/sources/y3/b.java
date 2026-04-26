package y3;

import android.os.SystemClock;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.lang.ref.WeakReference;
import o7.f;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ BottomSheetBehavior f8885c;

    public b(BottomSheetBehavior bottomSheetBehavior) {
        this.f8885c = bottomSheetBehavior;
    }

    @Override // o7.f
    public final int B() {
        BottomSheetBehavior bottomSheetBehavior = this.f8885c;
        return bottomSheetBehavior.V ? bottomSheetBehavior.f2922i0 : bottomSheetBehavior.T;
    }

    @Override // o7.f
    public final void P(int i9) {
        if (i9 == 1) {
            BottomSheetBehavior bottomSheetBehavior = this.f8885c;
            if (bottomSheetBehavior.X) {
                bottomSheetBehavior.J(1);
            }
        }
    }

    @Override // o7.f
    public final void Q(View view, int i9, int i10) {
        this.f8885c.A(i10);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x000d  */
    @Override // o7.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R(android.view.View r6, float r7, float r8) {
        /*
            Method dump skipped, instruction units count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: y3.b.R(android.view.View, float, float):void");
    }

    @Override // o7.f
    public final boolean Z(View view, int i9) {
        BottomSheetBehavior bottomSheetBehavior = this.f8885c;
        int i10 = bottomSheetBehavior.f2914a0;
        if (i10 == 1 || bottomSheetBehavior.f2938s0) {
            return false;
        }
        if (i10 == 3 && bottomSheetBehavior.f2934q0 == i9) {
            WeakReference weakReference = bottomSheetBehavior.f2926m0;
            View view2 = weakReference != null ? (View) weakReference.get() : null;
            if (view2 != null && view2.canScrollVertically(-1)) {
                return false;
            }
        }
        SystemClock.uptimeMillis();
        WeakReference weakReference2 = bottomSheetBehavior.f2923j0;
        return weakReference2 != null && weakReference2.get() == view;
    }

    @Override // o7.f
    public final int m(View view, int i9) {
        return view.getLeft();
    }

    @Override // o7.f
    public final int n(View view, int i9) {
        return i6.b.d(i9, this.f8885c.D(), B());
    }
}
