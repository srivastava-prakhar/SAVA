package o;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f6633a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6634b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6635c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6636d;

    public h() {
        int iHighestOneBit = Integer.bitCount(8) != 1 ? Integer.highestOneBit(7) << 1 : 8;
        this.f6636d = iHighestOneBit - 1;
        this.f6633a = new int[iHighestOneBit];
    }

    public final void a(int i9) {
        int[] iArr = this.f6633a;
        int i10 = this.f6635c;
        iArr[i10] = i9;
        int i11 = this.f6636d & (i10 + 1);
        this.f6635c = i11;
        int i12 = this.f6634b;
        if (i11 == i12) {
            int length = iArr.length;
            int i13 = length - i12;
            int i14 = length << 1;
            if (i14 < 0) {
                throw new RuntimeException("Max array capacity exceeded");
            }
            int[] iArr2 = new int[i14];
            m7.i.N(0, i12, length, iArr, iArr2);
            m7.i.N(i13, 0, this.f6634b, this.f6633a, iArr2);
            this.f6633a = iArr2;
            this.f6634b = 0;
            this.f6635c = length;
            this.f6636d = i14 - 1;
        }
    }
}
