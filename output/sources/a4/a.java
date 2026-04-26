package a4;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f46a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f47b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f48c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f49d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f50e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f51f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f52g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f53h;

    /* JADX WARN: Removed duplicated region for block: B:43:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public a(int r4, float r5, float r6, float r7, int r8, float r9, int r10, float r11, int r12, float r13) {
        /*
            Method dump skipped, instruction units count: 214
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a4.a.<init>(int, float, float, float, int, float, int, float, int, float):void");
    }

    public static a a(float f9, float f10, float f11, float f12, int[] iArr, float f13, int[] iArr2, float f14, int[] iArr3) {
        a aVar = null;
        int i9 = 1;
        for (int i10 : iArr3) {
            int length = iArr2.length;
            int i11 = 0;
            while (i11 < length) {
                int i12 = iArr2[i11];
                int length2 = iArr.length;
                int i13 = 0;
                while (i13 < length2) {
                    int i14 = i13;
                    int i15 = length2;
                    int i16 = i11;
                    int i17 = length;
                    a aVar2 = new a(i9, f10, f11, f12, iArr[i13], f13, i12, f14, i10, f9);
                    float f15 = aVar2.f53h;
                    if (aVar == null || f15 < aVar.f53h) {
                        if (f15 == 0.0f) {
                            return aVar2;
                        }
                        aVar = aVar2;
                    }
                    i9++;
                    i13 = i14 + 1;
                    length2 = i15;
                    i11 = i16;
                    length = i17;
                }
                i11++;
            }
        }
        return aVar;
    }

    public final String toString() {
        return "Arrangement [priority=" + this.f46a + ", smallCount=" + this.f48c + ", smallSize=" + this.f47b + ", mediumCount=" + this.f49d + ", mediumSize=" + this.f50e + ", largeCount=" + this.f52g + ", largeSize=" + this.f51f + ", cost=" + this.f53h + "]";
    }
}
