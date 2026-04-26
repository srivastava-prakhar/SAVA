package androidx.recyclerview.widget;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class r implements s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1993a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1994b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f1995c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1996d;

    public final void a(int i9, int i10) {
        if (i9 < 0) {
            throw new IllegalArgumentException("Layout positions must be non-negative");
        }
        if (i10 < 0) {
            throw new IllegalArgumentException("Pixel distance must be non-negative");
        }
        int i11 = this.f1996d;
        int i12 = i11 * 2;
        int[] iArr = this.f1995c;
        if (iArr == null) {
            int[] iArr2 = new int[4];
            this.f1995c = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i12 >= iArr.length) {
            int[] iArr3 = new int[i11 * 4];
            this.f1995c = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
        }
        int[] iArr4 = this.f1995c;
        iArr4[i12] = i9;
        iArr4[i12 + 1] = i10;
        this.f1996d++;
    }

    public final void b(RecyclerView recyclerView, boolean z2) {
        this.f1996d = 0;
        int[] iArr = this.f1995c;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        u0 u0Var = recyclerView.f1782z;
        if (recyclerView.f1780y == null || u0Var == null || !u0Var.isItemPrefetchEnabled()) {
            return;
        }
        if (z2) {
            if (!recyclerView.f1765q.g()) {
                u0Var.collectInitialPrefetchPositions(recyclerView.f1780y.getItemCount(), this);
            }
        } else if (!recyclerView.K()) {
            u0Var.collectAdjacentPrefetchPositions(this.f1993a, this.f1994b, recyclerView.f1772t0, this);
        }
        int i9 = this.f1996d;
        if (i9 > u0Var.mPrefetchMaxCountObserved) {
            u0Var.mPrefetchMaxCountObserved = i9;
            u0Var.mPrefetchMaxObservedInInitialPrefetch = z2;
            recyclerView.f1761o.l();
        }
    }
}
