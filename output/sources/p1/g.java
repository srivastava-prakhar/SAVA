package p1;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6877a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f6878b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f6879c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Serializable f6880d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f6881e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f6882f;

    public /* synthetic */ g(String str, int i9) {
        this(str);
    }

    public final int[] a() {
        synchronized (this) {
            try {
                if (this.f6878b && !this.f6879c) {
                    int length = ((long[]) this.f6880d).length;
                    int i9 = 0;
                    while (true) {
                        int i10 = 1;
                        if (i9 >= length) {
                            this.f6879c = true;
                            this.f6878b = false;
                            return (int[]) this.f6882f;
                        }
                        boolean z2 = ((long[]) this.f6880d)[i9] > 0;
                        Object obj = this.f6881e;
                        if (z2 != ((boolean[]) obj)[i9]) {
                            int[] iArr = (int[]) this.f6882f;
                            if (!z2) {
                                i10 = 2;
                            }
                            iArr[i9] = i10;
                        } else {
                            ((int[]) this.f6882f)[i9] = 0;
                        }
                        ((boolean[]) obj)[i9] = z2;
                        i9++;
                    }
                }
                return null;
            } finally {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
        /*
            r8 = this;
            r0 = 1
            int r1 = r8.f6877a
            switch(r1) {
                case 1: goto Lb;
                default: goto L6;
            }
        L6:
            java.lang.String r0 = super.toString()
            return r0
        Lb:
            boolean r1 = r8.f6878b
            boolean r2 = r8.f6879c
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r4 = 32
            r3.<init>(r4)
            java.io.Serializable r4 = r8.f6880d
            java.lang.String r4 = (java.lang.String) r4
            r3.append(r4)
            r4 = 123(0x7b, float:1.72E-43)
            r3.append(r4)
            java.lang.Object r4 = r8.f6881e
            androidx.appcompat.app.e r4 = (androidx.appcompat.app.e) r4
            java.lang.Object r4 = r4.f263q
            androidx.appcompat.app.e r4 = (androidx.appcompat.app.e) r4
            java.lang.String r5 = ""
        L2c:
            if (r4 == 0) goto Lb8
            java.lang.Object r6 = r4.f262p
            if (r6 != 0) goto L35
            if (r1 != 0) goto Lb2
            goto L7e
        L35:
            if (r2 == 0) goto L7e
            boolean r7 = r6 instanceof java.lang.CharSequence
            if (r7 == 0) goto L46
            r7 = r6
            java.lang.CharSequence r7 = (java.lang.CharSequence) r7
            int r7 = r7.length()
            if (r7 != 0) goto L7e
            goto Lb2
        L46:
            boolean r7 = r6 instanceof java.util.Collection
            if (r7 == 0) goto L52
            r7 = r6
            java.util.Collection r7 = (java.util.Collection) r7
            boolean r7 = r7.isEmpty()
            goto L6a
        L52:
            boolean r7 = r6 instanceof java.util.Map
            if (r7 == 0) goto L5e
            r7 = r6
            java.util.Map r7 = (java.util.Map) r7
            boolean r7 = r7.isEmpty()
            goto L6a
        L5e:
            boolean r7 = r6 instanceof d5.c
            if (r7 == 0) goto L6d
            r7 = r6
            d5.c r7 = (d5.c) r7
            boolean r7 = r7.b()
            r7 = r7 ^ r0
        L6a:
            if (r7 != 0) goto Lb2
            goto L7e
        L6d:
            java.lang.Class r7 = r6.getClass()
            boolean r7 = r7.isArray()
            if (r7 == 0) goto L7e
            int r7 = java.lang.reflect.Array.getLength(r6)
            if (r7 != 0) goto L7e
            goto Lb2
        L7e:
            r3.append(r5)
            java.lang.Object r5 = r4.f261o
            java.lang.String r5 = (java.lang.String) r5
            if (r5 == 0) goto L8f
            r3.append(r5)
            r5 = 61
            r3.append(r5)
        L8f:
            if (r6 == 0) goto Lad
            java.lang.Class r5 = r6.getClass()
            boolean r5 = r5.isArray()
            if (r5 == 0) goto Lad
            java.lang.Object[] r5 = new java.lang.Object[r0]
            r7 = 0
            r5[r7] = r6
            java.lang.String r5 = java.util.Arrays.deepToString(r5)
            int r6 = r5.length()
            int r6 = r6 - r0
            r3.append(r5, r0, r6)
            goto Lb0
        Lad:
            r3.append(r6)
        Lb0:
            java.lang.String r5 = ", "
        Lb2:
            java.lang.Object r4 = r4.f263q
            androidx.appcompat.app.e r4 = (androidx.appcompat.app.e) r4
            goto L2c
        Lb8:
            r0 = 125(0x7d, float:1.75E-43)
            r3.append(r0)
            java.lang.String r0 = r3.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: p1.g.toString():java.lang.String");
    }

    public g(String str) {
        androidx.appcompat.app.e eVar = new androidx.appcompat.app.e();
        this.f6881e = eVar;
        this.f6882f = eVar;
        this.f6878b = false;
        this.f6879c = false;
        this.f6880d = str;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.io.Serializable, long[]] */
    public g(int i9) {
        ?? r12 = new long[i9];
        this.f6880d = r12;
        boolean[] zArr = new boolean[i9];
        this.f6881e = zArr;
        this.f6882f = new int[i9];
        Arrays.fill((long[]) r12, 0L);
        Arrays.fill(zArr, false);
    }
}
