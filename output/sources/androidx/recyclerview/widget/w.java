package androidx.recyclerview.widget;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b0 f2039a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2040b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2041c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f2042d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f2043e;

    public w() {
        d();
    }

    public final void a() {
        this.f2041c = this.f2042d ? this.f2039a.f() : this.f2039a.h();
    }

    public final void b(View view, int i9) {
        if (this.f2042d) {
            this.f2041c = this.f2039a.j() + this.f2039a.b(view);
        } else {
            this.f2041c = this.f2039a.e(view);
        }
        this.f2040b = i9;
    }

    public final void c(View view, int i9) {
        int iJ = this.f2039a.j();
        if (iJ >= 0) {
            b(view, i9);
            return;
        }
        this.f2040b = i9;
        if (!this.f2042d) {
            int iE = this.f2039a.e(view);
            int iH = iE - this.f2039a.h();
            this.f2041c = iE;
            if (iH > 0) {
                int iF = (this.f2039a.f() - Math.min(0, (this.f2039a.f() - iJ) - this.f2039a.b(view))) - (this.f2039a.c(view) + iE);
                if (iF < 0) {
                    this.f2041c -= Math.min(iH, -iF);
                    return;
                }
                return;
            }
            return;
        }
        int iF2 = (this.f2039a.f() - iJ) - this.f2039a.b(view);
        this.f2041c = this.f2039a.f() - iF2;
        if (iF2 > 0) {
            int iC = this.f2041c - this.f2039a.c(view);
            int iH2 = this.f2039a.h();
            int iMin = iC - (Math.min(this.f2039a.e(view) - iH2, 0) + iH2);
            if (iMin < 0) {
                this.f2041c = Math.min(iF2, -iMin) + this.f2041c;
            }
        }
    }

    public final void d() {
        this.f2040b = -1;
        this.f2041c = LinearLayoutManager.INVALID_OFFSET;
        this.f2042d = false;
        this.f2043e = false;
    }

    public final String toString() {
        return "AnchorInfo{mPosition=" + this.f2040b + ", mCoordinate=" + this.f2041c + ", mLayoutFromEnd=" + this.f2042d + ", mValid=" + this.f2043e + '}';
    }
}
