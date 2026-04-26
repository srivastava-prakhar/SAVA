package androidx.recyclerview.widget;

/* JADX INFO: loaded from: classes.dex */
public final class m extends z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p f1938a;

    public m(p pVar) {
        this.f1938a = pVar;
    }

    @Override // androidx.recyclerview.widget.z0
    public final void onScrolled(RecyclerView recyclerView, int i9, int i10) {
        int iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
        int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
        p pVar = this.f1938a;
        int iComputeVerticalScrollRange = pVar.f1975s.computeVerticalScrollRange();
        int i11 = pVar.f1974r;
        int i12 = iComputeVerticalScrollRange - i11;
        int i13 = pVar.f1957a;
        pVar.f1976t = i12 > 0 && i11 >= i13;
        int iComputeHorizontalScrollRange = pVar.f1975s.computeHorizontalScrollRange();
        int i14 = pVar.f1973q;
        boolean z2 = iComputeHorizontalScrollRange - i14 > 0 && i14 >= i13;
        pVar.f1977u = z2;
        boolean z8 = pVar.f1976t;
        if (!z8 && !z2) {
            if (pVar.f1978v != 0) {
                pVar.d(0);
                return;
            }
            return;
        }
        if (z8) {
            float f9 = i11;
            pVar.f1968l = (int) ((((f9 / 2.0f) + iComputeVerticalScrollOffset) * f9) / iComputeVerticalScrollRange);
            pVar.f1967k = Math.min(i11, (i11 * i11) / iComputeVerticalScrollRange);
        }
        if (pVar.f1977u) {
            float f10 = iComputeHorizontalScrollOffset;
            float f11 = i14;
            pVar.f1971o = (int) ((((f11 / 2.0f) + f10) * f11) / iComputeHorizontalScrollRange);
            pVar.f1970n = Math.min(i14, (i14 * i14) / iComputeHorizontalScrollRange);
        }
        int i15 = pVar.f1978v;
        if (i15 == 0 || i15 == 1) {
            pVar.d(1);
        }
    }
}
