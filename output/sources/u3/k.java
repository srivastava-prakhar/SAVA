package u3;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.OverScroller;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.common.api.Api;
import com.google.android.material.appbar.AppBarLayout;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes2.dex */
public abstract class k extends m {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public k0.a f7830p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public OverScroller f7831q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f7832r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f7833s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f7834t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f7835u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public VelocityTracker f7836v;

    public final void A(CoordinatorLayout coordinatorLayout, View view, int i9) {
        z(coordinatorLayout, view, i9, LinearLayoutManager.INVALID_OFFSET, Api.BaseClientBuilder.API_PRIORITY_OTHER);
    }

    @Override // a0.c
    public final boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        View view2;
        int iFindPointerIndex;
        if (this.f7835u < 0) {
            this.f7835u = ViewConfiguration.get(coordinatorLayout.getContext()).getScaledTouchSlop();
        }
        if (motionEvent.getActionMasked() == 2 && this.f7832r) {
            int i9 = this.f7833s;
            if (i9 == -1 || (iFindPointerIndex = motionEvent.findPointerIndex(i9)) == -1) {
                return false;
            }
            int y8 = (int) motionEvent.getY(iFindPointerIndex);
            if (Math.abs(y8 - this.f7834t) > this.f7835u) {
                this.f7834t = y8;
                return true;
            }
        }
        if (motionEvent.getActionMasked() == 0) {
            this.f7833s = -1;
            int x8 = (int) motionEvent.getX();
            int y9 = (int) motionEvent.getY();
            WeakReference weakReference = ((AppBarLayout.BaseBehavior) this).A;
            boolean z2 = (weakReference == null || !((view2 = (View) weakReference.get()) == null || !view2.isShown() || view2.canScrollVertically(-1))) && coordinatorLayout.n(view, x8, y9);
            this.f7832r = z2;
            if (z2) {
                this.f7834t = y9;
                this.f7833s = motionEvent.getPointerId(0);
                if (this.f7836v == null) {
                    this.f7836v = VelocityTracker.obtain();
                }
                OverScroller overScroller = this.f7831q;
                if (overScroller != null && !overScroller.isFinished()) {
                    this.f7831q.abortAnimation();
                    return true;
                }
            }
        }
        VelocityTracker velocityTracker = this.f7836v;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    @Override // a0.c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean v(androidx.coordinatorlayout.widget.CoordinatorLayout r21, android.view.View r22, android.view.MotionEvent r23) {
        /*
            Method dump skipped, instruction units count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: u3.k.v(androidx.coordinatorlayout.widget.CoordinatorLayout, android.view.View, android.view.MotionEvent):boolean");
    }

    public abstract int y();

    public abstract int z(CoordinatorLayout coordinatorLayout, View view, int i9, int i10, int i11);
}
