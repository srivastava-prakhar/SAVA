package w3;

import android.view.View;
import android.view.ViewParent;
import com.google.android.material.behavior.SwipeDismissBehavior;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends o7.f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8309c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f8310d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ SwipeDismissBehavior f8311e;

    public e(SwipeDismissBehavior swipeDismissBehavior) {
        this.f8311e = swipeDismissBehavior;
    }

    @Override // o7.f
    public final int A(View view) {
        return view.getWidth();
    }

    @Override // o7.f
    public final void O(View view, int i9) {
        this.f8310d = i9;
        this.f8309c = view.getLeft();
        ViewParent parent = view.getParent();
        if (parent != null) {
            SwipeDismissBehavior swipeDismissBehavior = this.f8311e;
            swipeDismissBehavior.f2861p = true;
            parent.requestDisallowInterceptTouchEvent(true);
            swipeDismissBehavior.f2861p = false;
        }
    }

    @Override // o7.f
    public final void P(int i9) {
        this.f8311e.getClass();
    }

    @Override // o7.f
    public final void Q(View view, int i9, int i10) {
        float width = view.getWidth();
        SwipeDismissBehavior swipeDismissBehavior = this.f8311e;
        float f9 = width * swipeDismissBehavior.f2864s;
        float width2 = view.getWidth() * swipeDismissBehavior.f2865t;
        float fAbs = Math.abs(i9 - this.f8309c);
        if (fAbs <= f9) {
            view.setAlpha(1.0f);
        } else if (fAbs >= width2) {
            view.setAlpha(0.0f);
        } else {
            view.setAlpha(Math.min(Math.max(0.0f, 1.0f - ((fAbs - f9) / (width2 - f9))), 1.0f));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0064  */
    @Override // o7.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R(android.view.View r9, float r10, float r11) {
        /*
            r8 = this;
            r11 = -1
            r8.f8310d = r11
            int r11 = r9.getWidth()
            r0 = 0
            int r1 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            r2 = 1
            com.google.android.material.behavior.SwipeDismissBehavior r3 = r8.f8311e
            r4 = 0
            if (r1 == 0) goto L37
            int r5 = r9.getLayoutDirection()
            if (r5 != r2) goto L18
            r5 = r2
            goto L19
        L18:
            r5 = r4
        L19:
            int r6 = r3.f2862q
            r7 = 2
            if (r6 != r7) goto L1f
            goto L50
        L1f:
            if (r6 != 0) goto L2b
            if (r5 == 0) goto L28
            int r1 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r1 >= 0) goto L64
            goto L50
        L28:
            if (r1 <= 0) goto L64
            goto L50
        L2b:
            if (r6 != r2) goto L64
            if (r5 == 0) goto L32
            if (r1 <= 0) goto L64
            goto L50
        L32:
            int r1 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r1 >= 0) goto L64
            goto L50
        L37:
            int r1 = r9.getLeft()
            int r5 = r8.f8309c
            int r1 = r1 - r5
            int r5 = r9.getWidth()
            float r5 = (float) r5
            float r6 = r3.f2863r
            float r5 = r5 * r6
            int r5 = java.lang.Math.round(r5)
            int r1 = java.lang.Math.abs(r1)
            if (r1 < r5) goto L64
        L50:
            int r10 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r10 < 0) goto L5f
            int r10 = r9.getLeft()
            int r0 = r8.f8309c
            if (r10 >= r0) goto L5d
            goto L5f
        L5d:
            int r0 = r0 + r11
            goto L67
        L5f:
            int r10 = r8.f8309c
            int r0 = r10 - r11
            goto L67
        L64:
            int r0 = r8.f8309c
            r2 = r4
        L67:
            u0.e r10 = r3.f2859n
            int r11 = r9.getTop()
            boolean r10 = r10.s(r0, r11)
            if (r10 == 0) goto L7b
            androidx.lifecycle.e1 r10 = new androidx.lifecycle.e1
            r10.<init>(r3, r9, r2)
            r9.postOnAnimation(r10)
        L7b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: w3.e.R(android.view.View, float, float):void");
    }

    @Override // o7.f
    public final boolean Z(View view, int i9) {
        int i10 = this.f8310d;
        return (i10 == -1 || i10 == i9) && this.f8311e.w(view);
    }

    @Override // o7.f
    public final int m(View view, int i9) {
        int width;
        int width2;
        int width3;
        boolean z2 = view.getLayoutDirection() == 1;
        int i10 = this.f8311e.f2862q;
        if (i10 == 0) {
            if (z2) {
                width = this.f8309c - view.getWidth();
                width2 = this.f8309c;
            } else {
                width = this.f8309c;
                width3 = view.getWidth();
                width2 = width3 + width;
            }
        } else if (i10 != 1) {
            width = this.f8309c - view.getWidth();
            width2 = view.getWidth() + this.f8309c;
        } else if (z2) {
            width = this.f8309c;
            width3 = view.getWidth();
            width2 = width3 + width;
        } else {
            width = this.f8309c - view.getWidth();
            width2 = this.f8309c;
        }
        return Math.min(Math.max(width, i9), width2);
    }

    @Override // o7.f
    public final int n(View view, int i9) {
        return view.getTop();
    }
}
