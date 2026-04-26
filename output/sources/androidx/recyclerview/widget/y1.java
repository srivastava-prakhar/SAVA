package androidx.recyclerview.widget;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class y1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final x1 f2065a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w1 f2066b;

    public y1(r0 r0Var) {
        this.f2065a = r0Var;
        w1 w1Var = new w1();
        w1Var.f2044a = 0;
        this.f2066b = w1Var;
    }

    public final View a(int i9, int i10, int i11, int i12) {
        int paddingLeft;
        int width;
        int paddingRight;
        View childAt;
        r0 r0Var = (r0) this.f2065a;
        int i13 = r0Var.f1997a;
        Object obj = r0Var.f1998b;
        switch (i13) {
            case 0:
                paddingLeft = ((u0) obj).getPaddingLeft();
                break;
            default:
                paddingLeft = ((u0) obj).getPaddingTop();
                break;
        }
        int i14 = r0Var.f1997a;
        Object obj2 = r0Var.f1998b;
        switch (i14) {
            case 0:
                u0 u0Var = (u0) obj2;
                width = u0Var.getWidth();
                paddingRight = u0Var.getPaddingRight();
                break;
            default:
                u0 u0Var2 = (u0) obj2;
                width = u0Var2.getHeight();
                paddingRight = u0Var2.getPaddingBottom();
                break;
        }
        int i15 = width - paddingRight;
        int i16 = i10 > i9 ? 1 : -1;
        View view = null;
        while (i9 != i10) {
            int i17 = r0Var.f1997a;
            Object obj3 = r0Var.f1998b;
            switch (i17) {
                case 0:
                    childAt = ((u0) obj3).getChildAt(i9);
                    break;
                default:
                    childAt = ((u0) obj3).getChildAt(i9);
                    break;
            }
            int iB = r0Var.b(childAt);
            int iA = r0Var.a(childAt);
            w1 w1Var = this.f2066b;
            w1Var.f2045b = paddingLeft;
            w1Var.f2046c = i15;
            w1Var.f2047d = iB;
            w1Var.f2048e = iA;
            if (i11 != 0) {
                w1Var.f2044a = i11;
                if (w1Var.a()) {
                    return childAt;
                }
            }
            if (i12 != 0) {
                w1Var.f2044a = i12;
                if (w1Var.a()) {
                    view = childAt;
                }
            }
            i9 += i16;
        }
        return view;
    }

    public final boolean b(View view) {
        int paddingLeft;
        int width;
        int paddingRight;
        r0 r0Var = (r0) this.f2065a;
        int i9 = r0Var.f1997a;
        Object obj = r0Var.f1998b;
        switch (i9) {
            case 0:
                paddingLeft = ((u0) obj).getPaddingLeft();
                break;
            default:
                paddingLeft = ((u0) obj).getPaddingTop();
                break;
        }
        int i10 = r0Var.f1997a;
        Object obj2 = r0Var.f1998b;
        switch (i10) {
            case 0:
                u0 u0Var = (u0) obj2;
                width = u0Var.getWidth();
                paddingRight = u0Var.getPaddingRight();
                break;
            default:
                u0 u0Var2 = (u0) obj2;
                width = u0Var2.getHeight();
                paddingRight = u0Var2.getPaddingBottom();
                break;
        }
        int i11 = width - paddingRight;
        int iB = r0Var.b(view);
        int iA = r0Var.a(view);
        w1 w1Var = this.f2066b;
        w1Var.f2045b = paddingLeft;
        w1Var.f2046c = i11;
        w1Var.f2047d = iB;
        w1Var.f2048e = iA;
        w1Var.f2044a = 24579;
        return w1Var.a();
    }
}
