package r4;

import android.view.View;
import com.google.android.material.sidesheet.SideSheetBehavior;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends j6.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f7316b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SideSheetBehavior f7317c;

    public /* synthetic */ a(SideSheetBehavior sideSheetBehavior, int i9) {
        this.f7316b = i9;
        this.f7317c = sideSheetBehavior;
    }

    public final boolean A(View view, float f9) {
        int i9 = this.f7316b;
        SideSheetBehavior sideSheetBehavior = this.f7317c;
        switch (i9) {
            case 0:
                if (Math.abs((f9 * sideSheetBehavior.f3548x) + view.getLeft()) > 0.5f) {
                }
                break;
            default:
                if (Math.abs((f9 * sideSheetBehavior.f3548x) + view.getRight()) > 0.5f) {
                }
                break;
        }
        return true;
    }

    public final float u(int i9) {
        switch (this.f7316b) {
            case 0:
                float fW = w();
                return (i9 - fW) / (v() - fW);
            default:
                float fW2 = w();
                return (fW2 - i9) / (fW2 - v());
        }
    }

    public final int v() {
        int i9 = this.f7316b;
        SideSheetBehavior sideSheetBehavior = this.f7317c;
        switch (i9) {
            case 0:
                return Math.max(0, sideSheetBehavior.A + sideSheetBehavior.B);
            default:
                return Math.max(0, (w() - sideSheetBehavior.f3549y) - sideSheetBehavior.B);
        }
    }

    public final int w() {
        int i9 = this.f7316b;
        SideSheetBehavior sideSheetBehavior = this.f7317c;
        switch (i9) {
            case 0:
                return (-sideSheetBehavior.f3549y) - sideSheetBehavior.B;
            default:
                return sideSheetBehavior.f3550z;
        }
    }

    public final boolean x(float f9) {
        switch (this.f7316b) {
            case 0:
                if (f9 > 0.0f) {
                }
                break;
            default:
                if (f9 < 0.0f) {
                }
                break;
        }
        return true;
    }

    public final boolean y(View view) {
        switch (this.f7316b) {
            case 0:
                if (view.getRight() < (v() - w()) / 2) {
                }
                break;
            default:
                if (view.getLeft() > (v() + w()) / 2) {
                }
                break;
        }
        return true;
    }

    public final boolean z(float f9, float f10) {
        int i9 = this.f7316b;
        SideSheetBehavior sideSheetBehavior = this.f7317c;
        switch (i9) {
            case 0:
                if (Math.abs(f9) > Math.abs(f10)) {
                    float fAbs = Math.abs(f9);
                    sideSheetBehavior.getClass();
                    if (fAbs > 500) {
                    }
                }
                break;
            default:
                if (Math.abs(f9) > Math.abs(f10)) {
                    float fAbs2 = Math.abs(f9);
                    sideSheetBehavior.getClass();
                    if (fAbs2 > 500) {
                    }
                }
                break;
        }
        return true;
    }
}
