package e5;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class p extends h {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final p f4363t = new p(null, new Object[0], 0);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final transient Object f4364q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final transient Object[] f4365r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final transient int f4366s;

    public p(Object obj, Object[] objArr, int i9) {
        this.f4364q = obj;
        this.f4365r = objArr;
        this.f4366s = i9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r5v2, types: [int[]] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    public static p a(int i9, Object[] objArr, g gVar) {
        short[] sArr;
        char c9;
        ?? r72;
        ?? r32;
        int i10 = i9;
        Object[] objArrCopyOf = objArr;
        if (i10 == 0) {
            return f4363t;
        }
        f fVar = null;
        ?? r73 = 0;
        f fVar2 = null;
        f fVar3 = null;
        if (i10 == 1) {
            Objects.requireNonNull(objArrCopyOf[0]);
            Objects.requireNonNull(objArrCopyOf[1]);
            return new p(null, objArrCopyOf, 1);
        }
        o3.e.j(i10, objArrCopyOf.length >> 1);
        int iF = i.f(i9);
        if (i10 == 1) {
            Objects.requireNonNull(objArrCopyOf[0]);
            Objects.requireNonNull(objArrCopyOf[1]);
            c9 = 2;
        } else {
            int i11 = iF - 1;
            byte b9 = -1;
            if (iF <= 128) {
                byte[] bArr = new byte[iF];
                Arrays.fill(bArr, (byte) -1);
                int i12 = 0;
                for (int i13 = 0; i13 < i10; i13++) {
                    int i14 = i13 * 2;
                    int i15 = i12 * 2;
                    Object obj = objArrCopyOf[i14];
                    Objects.requireNonNull(obj);
                    Object obj2 = objArrCopyOf[i14 ^ 1];
                    Objects.requireNonNull(obj2);
                    int iF0 = o3.e.f0(obj.hashCode());
                    while (true) {
                        int i16 = iF0 & i11;
                        int i17 = bArr[i16] & 255;
                        if (i17 == 255) {
                            bArr[i16] = (byte) i15;
                            if (i12 < i13) {
                                objArrCopyOf[i15] = obj;
                                objArrCopyOf[i15 ^ 1] = obj2;
                            }
                            i12++;
                        } else {
                            if (obj.equals(objArrCopyOf[i17 == true ? 1 : 0])) {
                                int i18 = ~i17;
                                Object obj3 = objArrCopyOf[i18 == true ? 1 : 0];
                                Objects.requireNonNull(obj3);
                                f fVar4 = new f(obj, obj2, obj3);
                                objArrCopyOf[i18 == true ? 1 : 0] = obj2;
                                fVar2 = fVar4;
                                break;
                            }
                            iF0 = i16 + 1;
                        }
                    }
                }
                if (i12 == i10) {
                    r72 = bArr;
                    c9 = 2;
                    r73 = r72;
                } else {
                    c9 = 2;
                    r32 = new Object[]{bArr, Integer.valueOf(i12), fVar2};
                    r73 = r32;
                }
            } else if (iF <= 32768) {
                sArr = new short[iF];
                Arrays.fill(sArr, (short) -1);
                int i19 = 0;
                for (int i20 = 0; i20 < i10; i20++) {
                    int i21 = i20 * 2;
                    int i22 = i19 * 2;
                    Object obj4 = objArrCopyOf[i21];
                    Objects.requireNonNull(obj4);
                    Object obj5 = objArrCopyOf[i21 ^ 1];
                    Objects.requireNonNull(obj5);
                    int iF02 = o3.e.f0(obj4.hashCode());
                    while (true) {
                        int i23 = iF02 & i11;
                        int i24 = sArr[i23] & 65535;
                        if (i24 == 65535) {
                            sArr[i23] = (short) i22;
                            if (i19 < i20) {
                                objArrCopyOf[i22] = obj4;
                                objArrCopyOf[i22 ^ 1] = obj5;
                            }
                            i19++;
                        } else {
                            if (obj4.equals(objArrCopyOf[i24 == true ? 1 : 0])) {
                                int i25 = ~i24;
                                Object obj6 = objArrCopyOf[i25 == true ? 1 : 0];
                                Objects.requireNonNull(obj6);
                                fVar3 = new f(obj4, obj5, obj6);
                                objArrCopyOf[i25 == true ? 1 : 0] = obj5;
                                break;
                            }
                            iF02 = i23 + 1;
                        }
                    }
                }
                if (i19 != i10) {
                    c9 = 2;
                    r32 = new Object[]{sArr, Integer.valueOf(i19), fVar3};
                    r73 = r32;
                }
                r72 = sArr;
                c9 = 2;
                r73 = r72;
            } else {
                sArr = new int[iF];
                Arrays.fill((int[]) sArr, -1);
                int i26 = 0;
                int i27 = 0;
                while (i26 < i10) {
                    int i28 = i26 * 2;
                    int i29 = i27 * 2;
                    Object obj7 = objArrCopyOf[i28];
                    Objects.requireNonNull(obj7);
                    Object obj8 = objArrCopyOf[i28 ^ 1];
                    Objects.requireNonNull(obj8);
                    int iF03 = o3.e.f0(obj7.hashCode());
                    while (true) {
                        int i30 = iF03 & i11;
                        ?? r15 = sArr[i30];
                        if (r15 == b9) {
                            sArr[i30] = i29;
                            if (i27 < i26) {
                                objArrCopyOf[i29] = obj7;
                                objArrCopyOf[i29 ^ 1] = obj8;
                            }
                            i27++;
                        } else {
                            if (obj7.equals(objArrCopyOf[r15])) {
                                int i31 = r15 ^ 1;
                                Object obj9 = objArrCopyOf[i31 == true ? 1 : 0];
                                Objects.requireNonNull(obj9);
                                fVar = new f(obj7, obj8, obj9);
                                objArrCopyOf[i31 == true ? 1 : 0] = obj8;
                                break;
                            }
                            iF03 = i30 + 1;
                            b9 = -1;
                        }
                    }
                    i26++;
                    b9 = -1;
                }
                if (i27 != i10) {
                    c9 = 2;
                    r32 = new Object[]{sArr, Integer.valueOf(i27), fVar};
                    r73 = r32;
                }
                r72 = sArr;
                c9 = 2;
                r73 = r72;
            }
        }
        boolean z2 = r73 instanceof Object[];
        ?? r74 = r73;
        if (z2) {
            Object[] objArr2 = (Object[]) r73;
            f fVar5 = (f) objArr2[c9];
            if (gVar == null) {
                throw fVar5.a();
            }
            gVar.f4342c = fVar5;
            Object obj10 = objArr2[0];
            int iIntValue = ((Integer) objArr2[1]).intValue();
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue * 2);
            r74 = obj10;
            i10 = iIntValue;
        }
        return new p(r74, objArrCopyOf, i10);
    }

    /* JADX WARN: Removed duplicated region for block: B:4:0x0003  */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0003 A[EDGE_INSN: B:44:0x0003->B:4:0x0003 BREAK  A[LOOP:0: B:16:0x0037->B:22:0x004d], EDGE_INSN: B:46:0x0003->B:4:0x0003 BREAK  A[LOOP:1: B:26:0x0062->B:32:0x0079], EDGE_INSN: B:48:0x0003->B:4:0x0003 BREAK  A[LOOP:2: B:34:0x0088->B:43:0x00a0]] */
    @Override // e5.h, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object get(java.lang.Object r9) {
        /*
            r8 = this;
            r0 = 0
            if (r9 != 0) goto L6
        L3:
            r9 = r0
            goto L9c
        L6:
            r1 = 1
            java.lang.Object[] r2 = r8.f4365r
            int r3 = r8.f4366s
            if (r3 != r1) goto L20
            r3 = 0
            r3 = r2[r3]
            java.util.Objects.requireNonNull(r3)
            boolean r9 = r3.equals(r9)
            if (r9 == 0) goto L3
            r9 = r2[r1]
            java.util.Objects.requireNonNull(r9)
            goto L9c
        L20:
            java.lang.Object r3 = r8.f4364q
            if (r3 != 0) goto L25
            goto L3
        L25:
            boolean r4 = r3 instanceof byte[]
            if (r4 == 0) goto L50
            r4 = r3
            byte[] r4 = (byte[]) r4
            int r3 = r4.length
            int r5 = r3 + (-1)
            int r3 = r9.hashCode()
            int r3 = o3.e.f0(r3)
        L37:
            r3 = r3 & r5
            r6 = r4[r3]
            r7 = 255(0xff, float:3.57E-43)
            r6 = r6 & r7
            if (r6 != r7) goto L40
            goto L3
        L40:
            r7 = r2[r6]
            boolean r7 = r9.equals(r7)
            if (r7 == 0) goto L4d
            r9 = r6 ^ 1
            r9 = r2[r9]
            goto L9c
        L4d:
            int r3 = r3 + 1
            goto L37
        L50:
            boolean r4 = r3 instanceof short[]
            if (r4 == 0) goto L7c
            r4 = r3
            short[] r4 = (short[]) r4
            int r3 = r4.length
            int r5 = r3 + (-1)
            int r3 = r9.hashCode()
            int r3 = o3.e.f0(r3)
        L62:
            r3 = r3 & r5
            short r6 = r4[r3]
            r7 = 65535(0xffff, float:9.1834E-41)
            r6 = r6 & r7
            if (r6 != r7) goto L6c
            goto L3
        L6c:
            r7 = r2[r6]
            boolean r7 = r9.equals(r7)
            if (r7 == 0) goto L79
            r9 = r6 ^ 1
            r9 = r2[r9]
            goto L9c
        L79:
            int r3 = r3 + 1
            goto L62
        L7c:
            int[] r3 = (int[]) r3
            int r4 = r3.length
            int r4 = r4 - r1
            int r5 = r9.hashCode()
            int r5 = o3.e.f0(r5)
        L88:
            r5 = r5 & r4
            r6 = r3[r5]
            r7 = -1
            if (r6 != r7) goto L90
            goto L3
        L90:
            r7 = r2[r6]
            boolean r7 = r9.equals(r7)
            if (r7 == 0) goto La0
            r9 = r6 ^ 1
            r9 = r2[r9]
        L9c:
            if (r9 != 0) goto L9f
            return r0
        L9f:
            return r9
        La0:
            int r5 = r5 + 1
            goto L88
        */
        throw new UnsupportedOperationException("Method not decompiled: e5.p.get(java.lang.Object):java.lang.Object");
    }

    @Override // java.util.Map
    public final int size() {
        return this.f4366s;
    }
}
