package androidx.recyclerview.widget;

/* JADX INFO: loaded from: classes.dex */
public final class j1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1902a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1903b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1904c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1905d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1906e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f1907f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f1908g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f1909h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f1910i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f1911j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f1912k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f1913l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f1914m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f1915n;

    public final void a(int i9) {
        if ((this.f1905d & i9) != 0) {
            return;
        }
        throw new IllegalStateException("Layout state should be one of " + Integer.toBinaryString(i9) + " but it is " + Integer.toBinaryString(this.f1905d));
    }

    public final int b() {
        return this.f1908g ? this.f1903b - this.f1904c : this.f1906e;
    }

    public final String toString() {
        return "State{mTargetPosition=" + this.f1902a + ", mData=null, mItemCount=" + this.f1906e + ", mIsMeasuring=" + this.f1910i + ", mPreviousLayoutItemCount=" + this.f1903b + ", mDeletedInvisibleItemCountSincePreviousLayout=" + this.f1904c + ", mStructureChanged=" + this.f1907f + ", mInPreLayout=" + this.f1908g + ", mRunSimpleAnimations=" + this.f1911j + ", mRunPredictiveAnimations=" + this.f1912k + '}';
    }
}
