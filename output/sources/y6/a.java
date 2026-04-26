package y6;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements Comparable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f8922n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f8923o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Exception f8924p;

    /* JADX WARN: Removed duplicated region for block: B:18:0x002a  */
    @Override // java.lang.Comparable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int compareTo(java.lang.Object r11) {
        /*
            r10 = this;
            y6.a r11 = (y6.a) r11
            long r0 = r10.f8923o
            r2 = 0
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            r5 = -1
            if (r4 <= 0) goto L12
            long r6 = r11.f8923o
            int r6 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
            if (r6 >= 0) goto L12
            goto L42
        L12:
            r6 = 1
            if (r4 >= 0) goto L1d
            long r7 = r11.f8923o
            int r7 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r7 <= 0) goto L1d
        L1b:
            r5 = r6
            goto L42
        L1d:
            if (r4 <= 0) goto L2a
            long r7 = r11.f8923o
            int r9 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r9 <= 0) goto L2a
            int r11 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r11 >= 0) goto L1b
            goto L42
        L2a:
            if (r4 >= 0) goto L41
            long r0 = r11.f8923o
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 >= 0) goto L41
            java.lang.Exception r0 = r10.f8924p
            if (r0 != 0) goto L37
            goto L42
        L37:
            java.lang.Exception r11 = r11.f8924p
            if (r11 != 0) goto L3c
            goto L1b
        L3c:
            boolean r11 = r0 instanceof java.net.SocketTimeoutException
            if (r11 == 0) goto L42
            goto L1b
        L41:
            r5 = 0
        L42:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: y6.a.compareTo(java.lang.Object):int");
    }
}
