package androidx.slidingpanelayout.widget;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class f extends o7.f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f2102c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2103d;

    public f(Object obj, int i9) {
        this.f2102c = i9;
        this.f2103d = obj;
    }

    @Override // o7.f
    public final int A(View view) {
        int i9 = this.f2102c;
        Object obj = this.f2103d;
        switch (i9) {
            case 0:
                return ((SlidingPaneLayout) obj).f2083v;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) obj;
                return sideSheetBehavior.f3549y + sideSheetBehavior.B;
        }
    }

    @Override // o7.f
    public final void K(int i9, int i10) {
        switch (this.f2102c) {
            case 0:
                if (j0()) {
                    SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) this.f2103d;
                    slidingPaneLayout.B.c(slidingPaneLayout.f2080s, i10);
                    break;
                }
                break;
        }
    }

    @Override // o7.f
    public final void L(int i9) {
        switch (this.f2102c) {
            case 0:
                if (j0()) {
                    SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) this.f2103d;
                    slidingPaneLayout.B.c(slidingPaneLayout.f2080s, i9);
                    break;
                }
                break;
        }
    }

    @Override // o7.f
    public final void O(View view, int i9) {
        switch (this.f2102c) {
            case 0:
                SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) this.f2103d;
                int childCount = slidingPaneLayout.getChildCount();
                for (int i10 = 0; i10 < childCount; i10++) {
                    View childAt = slidingPaneLayout.getChildAt(i10);
                    if (childAt.getVisibility() == 4) {
                        childAt.setVisibility(0);
                    }
                }
                break;
        }
    }

    @Override // o7.f
    public final void P(int i9) {
        int i10 = this.f2102c;
        Object obj = this.f2103d;
        switch (i10) {
            case 0:
                SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) obj;
                if (slidingPaneLayout.B.f7767a == 0) {
                    float f9 = slidingPaneLayout.f2081t;
                    CopyOnWriteArrayList copyOnWriteArrayList = slidingPaneLayout.A;
                    if (f9 != 1.0f) {
                        Iterator it = copyOnWriteArrayList.iterator();
                        if (it.hasNext()) {
                            a6.f.u(it.next());
                            throw null;
                        }
                        slidingPaneLayout.sendAccessibilityEvent(32);
                        slidingPaneLayout.C = true;
                        return;
                    }
                    slidingPaneLayout.f(slidingPaneLayout.f2080s);
                    Iterator it2 = copyOnWriteArrayList.iterator();
                    if (it2.hasNext()) {
                        a6.f.u(it2.next());
                        throw null;
                    }
                    slidingPaneLayout.sendAccessibilityEvent(32);
                    slidingPaneLayout.C = false;
                    return;
                }
                return;
            default:
                if (i9 == 1) {
                    SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) obj;
                    if (sideSheetBehavior.f3544t) {
                        sideSheetBehavior.x(1);
                        return;
                    }
                    return;
                }
                return;
        }
    }

    @Override // o7.f
    public final void Q(View view, int i9, int i10) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i11 = this.f2102c;
        Object obj = this.f2103d;
        switch (i11) {
            case 0:
                SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) obj;
                if (slidingPaneLayout.f2080s == null) {
                    slidingPaneLayout.f2081t = 0.0f;
                } else {
                    boolean zB = slidingPaneLayout.b();
                    g gVar = (g) slidingPaneLayout.f2080s.getLayoutParams();
                    int width = slidingPaneLayout.f2080s.getWidth();
                    if (zB) {
                        i9 = (slidingPaneLayout.getWidth() - i9) - width;
                    }
                    float paddingRight = (i9 - ((zB ? slidingPaneLayout.getPaddingRight() : slidingPaneLayout.getPaddingLeft()) + (zB ? ((ViewGroup.MarginLayoutParams) gVar).rightMargin : ((ViewGroup.MarginLayoutParams) gVar).leftMargin))) / slidingPaneLayout.f2083v;
                    slidingPaneLayout.f2081t = paddingRight;
                    if (slidingPaneLayout.f2085x != 0) {
                        slidingPaneLayout.d(paddingRight);
                    }
                    Iterator it = slidingPaneLayout.A.iterator();
                    if (it.hasNext()) {
                        a6.f.u(it.next());
                        throw null;
                    }
                }
                slidingPaneLayout.invalidate();
                return;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) obj;
                WeakReference weakReference = sideSheetBehavior.D;
                View view2 = weakReference != null ? (View) weakReference.get() : null;
                if (view2 != null && (marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams()) != null) {
                    r4.a aVar = sideSheetBehavior.f3538n;
                    int left = view.getLeft();
                    int right = view.getRight();
                    int i12 = aVar.f7316b;
                    SideSheetBehavior sideSheetBehavior2 = aVar.f7317c;
                    switch (i12) {
                        case 0:
                            if (left <= sideSheetBehavior2.f3550z) {
                                marginLayoutParams.leftMargin = right;
                            }
                            break;
                        default:
                            int i13 = sideSheetBehavior2.f3550z;
                            if (left <= i13) {
                                marginLayoutParams.rightMargin = i13 - left;
                            }
                            break;
                    }
                    view2.setLayoutParams(marginLayoutParams);
                }
                LinkedHashSet linkedHashSet = sideSheetBehavior.I;
                if (linkedHashSet.isEmpty()) {
                    return;
                }
                sideSheetBehavior.f3538n.u(i9);
                Iterator it2 = linkedHashSet.iterator();
                if (it2.hasNext()) {
                    a6.f.u(it2.next());
                    throw null;
                }
                return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    @Override // o7.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R(android.view.View r6, float r7, float r8) {
        /*
            r5 = this;
            int r0 = r5.f2102c
            r1 = 0
            java.lang.Object r2 = r5.f2103d
            switch(r0) {
                case 0: goto L62;
                default: goto L8;
            }
        L8:
            com.google.android.material.sidesheet.SideSheetBehavior r2 = (com.google.android.material.sidesheet.SideSheetBehavior) r2
            r4.a r0 = r2.f3538n
            boolean r0 = r0.x(r7)
            r3 = 3
            if (r0 == 0) goto L14
            goto L5d
        L14:
            r4.a r0 = r2.f3538n
            boolean r0 = r0.A(r6, r7)
            r4 = 5
            if (r0 == 0) goto L2f
            r4.a r0 = r2.f3538n
            boolean r7 = r0.z(r7, r8)
            if (r7 != 0) goto L2d
            r4.a r7 = r2.f3538n
            boolean r7 = r7.y(r6)
            if (r7 == 0) goto L5d
        L2d:
            r3 = r4
            goto L5d
        L2f:
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 == 0) goto L40
            float r7 = java.lang.Math.abs(r7)
            float r8 = java.lang.Math.abs(r8)
            int r7 = (r7 > r8 ? 1 : (r7 == r8 ? 0 : -1))
            if (r7 <= 0) goto L40
            goto L2d
        L40:
            int r7 = r6.getLeft()
            r4.a r8 = r2.f3538n
            int r8 = r8.v()
            int r8 = r7 - r8
            int r8 = java.lang.Math.abs(r8)
            r4.a r0 = r2.f3538n
            int r0 = r0.w()
            int r7 = r7 - r0
            int r7 = java.lang.Math.abs(r7)
            if (r8 >= r7) goto L2d
        L5d:
            r7 = 1
            r2.z(r6, r7, r3)
            return
        L62:
            android.view.ViewGroup$LayoutParams r8 = r6.getLayoutParams()
            androidx.slidingpanelayout.widget.g r8 = (androidx.slidingpanelayout.widget.g) r8
            androidx.slidingpanelayout.widget.SlidingPaneLayout r2 = (androidx.slidingpanelayout.widget.SlidingPaneLayout) r2
            boolean r0 = r2.b()
            r3 = 1056964608(0x3f000000, float:0.5)
            if (r0 == 0) goto L97
            int r0 = r2.getPaddingRight()
            int r8 = r8.rightMargin
            int r0 = r0 + r8
            int r8 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r8 < 0) goto L87
            int r7 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r7 != 0) goto L8a
            float r7 = r2.f2081t
            int r7 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
            if (r7 <= 0) goto L8a
        L87:
            int r7 = r2.f2083v
            int r0 = r0 + r7
        L8a:
            android.view.View r7 = r2.f2080s
            int r7 = r7.getWidth()
            int r8 = r2.getWidth()
            int r8 = r8 - r0
            int r8 = r8 - r7
            goto Lad
        L97:
            int r0 = r2.getPaddingLeft()
            int r8 = r8.leftMargin
            int r8 = r8 + r0
            int r7 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r7 > 0) goto Laa
            if (r7 != 0) goto Lad
            float r7 = r2.f2081t
            int r7 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
            if (r7 <= 0) goto Lad
        Laa:
            int r7 = r2.f2083v
            int r8 = r8 + r7
        Lad:
            u0.e r7 = r2.B
            int r6 = r6.getTop()
            r7.s(r8, r6)
            r2.invalidate()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.slidingpanelayout.widget.f.R(android.view.View, float, float):void");
    }

    @Override // o7.f
    public final boolean Z(View view, int i9) {
        WeakReference weakReference;
        switch (this.f2102c) {
            case 0:
                if (j0()) {
                    return ((g) view.getLayoutParams()).f2106b;
                }
                return false;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f2103d;
                return (sideSheetBehavior.f3545u == 1 || (weakReference = sideSheetBehavior.C) == null || weakReference.get() != view) ? false : true;
        }
    }

    public final boolean j0() {
        Object obj = this.f2103d;
        if (((SlidingPaneLayout) obj).f2084w || ((SlidingPaneLayout) obj).getLockMode() == 3) {
            return false;
        }
        if (((SlidingPaneLayout) obj).c() && ((SlidingPaneLayout) obj).getLockMode() == 1) {
            return false;
        }
        return ((SlidingPaneLayout) obj).c() || ((SlidingPaneLayout) obj).getLockMode() != 2;
    }

    @Override // o7.f
    public final int m(View view, int i9) {
        int iV;
        int i10;
        int i11 = this.f2102c;
        Object obj = this.f2103d;
        switch (i11) {
            case 0:
                SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) obj;
                g gVar = (g) slidingPaneLayout.f2080s.getLayoutParams();
                if (!slidingPaneLayout.b()) {
                    int paddingLeft = slidingPaneLayout.getPaddingLeft() + ((ViewGroup.MarginLayoutParams) gVar).leftMargin;
                    return Math.min(Math.max(i9, paddingLeft), slidingPaneLayout.f2083v + paddingLeft);
                }
                int width = slidingPaneLayout.getWidth() - (slidingPaneLayout.f2080s.getWidth() + (slidingPaneLayout.getPaddingRight() + ((ViewGroup.MarginLayoutParams) gVar).rightMargin));
                return Math.max(Math.min(i9, width), width - slidingPaneLayout.f2083v);
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) obj;
                r4.a aVar = sideSheetBehavior.f3538n;
                switch (aVar.f7316b) {
                    case 0:
                        iV = -aVar.f7317c.f3549y;
                        break;
                    default:
                        iV = aVar.v();
                        break;
                }
                r4.a aVar2 = sideSheetBehavior.f3538n;
                int i12 = aVar2.f7316b;
                SideSheetBehavior sideSheetBehavior2 = aVar2.f7317c;
                switch (i12) {
                    case 0:
                        i10 = sideSheetBehavior2.B;
                        break;
                    default:
                        i10 = sideSheetBehavior2.f3550z;
                        break;
                }
                return i6.b.d(i9, iV, i10);
        }
    }

    @Override // o7.f
    public final int n(View view, int i9) {
        switch (this.f2102c) {
        }
        return view.getTop();
    }
}
