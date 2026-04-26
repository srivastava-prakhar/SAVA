package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzgre extends zzgph {
    static final zzgph zza = new zzgre(null, new Object[0], 0);
    final transient Object[] zzb;
    private final transient Object zzc;
    private final transient int zzd;

    private zzgre(Object obj, Object[] objArr, int i9) {
        this.zzc = obj;
        this.zzb = objArr;
        this.zzd = i9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [int[]] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v20, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r8v30 */
    /* JADX WARN: Type inference failed for: r8v6 */
    public static zzgre zzk(int i9, Object[] objArr, zzgpg zzgpgVar) {
        short[] sArr;
        char c9;
        char c10;
        ?? r8;
        Object[] objArr2;
        ?? r82;
        int i10 = i9;
        Object[] objArrCopyOf = objArr;
        byte b9 = -1;
        if (i10 == 0) {
            return (zzgre) zza;
        }
        zzgpf zzgpfVar = null;
        ?? r83 = 0;
        zzgpf zzgpfVar2 = null;
        if (i10 == 1) {
            Object obj = objArrCopyOf[0];
            Objects.requireNonNull(obj);
            Object obj2 = objArrCopyOf[1];
            Objects.requireNonNull(obj2);
            zzgoc.zza(obj, obj2);
            return new zzgre(null, objArrCopyOf, 1);
        }
        zzgmd.zzn(i10, objArrCopyOf.length >> 1, "index");
        int iZzn = zzgpo.zzn(i9);
        if (i10 == 1) {
            Object obj3 = objArrCopyOf[0];
            Objects.requireNonNull(obj3);
            Object obj4 = objArrCopyOf[1];
            Objects.requireNonNull(obj4);
            zzgoc.zza(obj3, obj4);
            c9 = 0;
            i10 = 1;
            c10 = 2;
        } else {
            int i11 = iZzn - 1;
            if (iZzn <= 128) {
                byte[] bArr = new byte[iZzn];
                Arrays.fill(bArr, (byte) -1);
                int i12 = 0;
                for (int i13 = 0; i13 < i10; i13++) {
                    int i14 = i12 + i12;
                    int i15 = i13 + i13;
                    Object obj5 = objArrCopyOf[i15];
                    Objects.requireNonNull(obj5);
                    Object obj6 = objArrCopyOf[i15 ^ 1];
                    Objects.requireNonNull(obj6);
                    zzgoc.zza(obj5, obj6);
                    int iZza = zzgox.zza(obj5.hashCode());
                    while (true) {
                        int i16 = iZza & i11;
                        int i17 = bArr[i16] & 255;
                        if (i17 == 255) {
                            bArr[i16] = (byte) i14;
                            if (i12 < i13) {
                                objArrCopyOf[i14] = obj5;
                                objArrCopyOf[i14 ^ 1] = obj6;
                            }
                            i12++;
                        } else {
                            if (obj5.equals(objArrCopyOf[i17 == true ? 1 : 0])) {
                                int i18 = ~i17;
                                Object obj7 = objArrCopyOf[i18 == true ? 1 : 0];
                                Objects.requireNonNull(obj7);
                                zzgpf zzgpfVar3 = new zzgpf(obj5, obj6, obj7);
                                objArrCopyOf[i18 == true ? 1 : 0] = obj6;
                                zzgpfVar2 = zzgpfVar3;
                                break;
                            }
                            iZza = i16 + 1;
                        }
                    }
                }
                if (i12 == i10) {
                    r8 = bArr;
                    c10 = 2;
                    r82 = r8;
                } else {
                    c10 = 2;
                    objArr2 = new Object[]{bArr, Integer.valueOf(i12), zzgpfVar2};
                    r82 = objArr2;
                }
            } else {
                if (iZzn <= 32768) {
                    sArr = new short[iZzn];
                    Arrays.fill(sArr, (short) -1);
                    int i19 = 0;
                    for (int i20 = 0; i20 < i10; i20++) {
                        int i21 = i19 + i19;
                        int i22 = i20 + i20;
                        Object obj8 = objArrCopyOf[i22];
                        Objects.requireNonNull(obj8);
                        Object obj9 = objArrCopyOf[i22 ^ 1];
                        Objects.requireNonNull(obj9);
                        zzgoc.zza(obj8, obj9);
                        int iZza2 = zzgox.zza(obj8.hashCode());
                        while (true) {
                            int i23 = iZza2 & i11;
                            char c11 = (char) sArr[i23];
                            if (c11 == 65535) {
                                sArr[i23] = (short) i21;
                                if (i19 < i20) {
                                    objArrCopyOf[i21] = obj8;
                                    objArrCopyOf[i21 ^ 1] = obj9;
                                }
                                i19++;
                            } else {
                                if (obj8.equals(objArrCopyOf[c11])) {
                                    int i24 = c11 ^ 1;
                                    Object obj10 = objArrCopyOf[i24 == true ? 1 : 0];
                                    Objects.requireNonNull(obj10);
                                    zzgpf zzgpfVar4 = new zzgpf(obj8, obj9, obj10);
                                    objArrCopyOf[i24 == true ? 1 : 0] = obj9;
                                    zzgpfVar = zzgpfVar4;
                                    break;
                                }
                                iZza2 = i23 + 1;
                            }
                        }
                    }
                    if (i19 != i10) {
                        c10 = 2;
                        objArr2 = new Object[]{sArr, Integer.valueOf(i19), zzgpfVar};
                        r82 = objArr2;
                    }
                } else {
                    sArr = new int[iZzn];
                    Arrays.fill((int[]) sArr, -1);
                    zzgpf zzgpfVar5 = null;
                    int i25 = 0;
                    int i26 = 0;
                    while (i25 < i10) {
                        int i27 = i26 + i26;
                        int i28 = i25 + i25;
                        Object obj11 = objArrCopyOf[i28];
                        Objects.requireNonNull(obj11);
                        Object obj12 = objArrCopyOf[i28 ^ 1];
                        Objects.requireNonNull(obj12);
                        zzgoc.zza(obj11, obj12);
                        int iZza3 = zzgox.zza(obj11.hashCode());
                        while (true) {
                            int i29 = iZza3 & i11;
                            ?? r15 = sArr[i29];
                            if (r15 == b9) {
                                sArr[i29] = i27;
                                if (i26 < i25) {
                                    objArrCopyOf[i27] = obj11;
                                    objArrCopyOf[i27 ^ 1] = obj12;
                                }
                                i26++;
                            } else {
                                if (obj11.equals(objArrCopyOf[r15])) {
                                    int i30 = r15 ^ 1;
                                    Object obj13 = objArrCopyOf[i30 == true ? 1 : 0];
                                    Objects.requireNonNull(obj13);
                                    zzgpfVar5 = new zzgpf(obj11, obj12, obj13);
                                    objArrCopyOf[i30 == true ? 1 : 0] = obj12;
                                    break;
                                }
                                iZza3 = i29 + 1;
                                b9 = -1;
                            }
                        }
                        i25++;
                        b9 = -1;
                    }
                    if (i26 != i10) {
                        c9 = 0;
                        c10 = 2;
                        r83 = new Object[]{sArr, Integer.valueOf(i26), zzgpfVar5};
                    }
                }
                r8 = sArr;
                c10 = 2;
                r82 = r8;
            }
            c9 = 0;
            r83 = r82;
        }
        boolean z2 = r83 instanceof Object[];
        ?? r84 = r83;
        if (z2) {
            Object[] objArr3 = (Object[]) r83;
            zzgpf zzgpfVar6 = (zzgpf) objArr3[c10];
            if (zzgpgVar == null) {
                throw zzgpfVar6.zza();
            }
            zzgpgVar.zzc = zzgpfVar6;
            Object obj14 = objArr3[c9];
            int iIntValue = ((Integer) objArr3[1]).intValue();
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue + iIntValue);
            r84 = obj14;
            i10 = iIntValue;
        }
        return new zzgre(r84, objArrCopyOf, i10);
    }

    /* JADX WARN: Removed duplicated region for block: B:4:0x0003  */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0003 A[EDGE_INSN: B:44:0x0003->B:4:0x0003 BREAK  A[LOOP:0: B:16:0x0038->B:22:0x004e], EDGE_INSN: B:46:0x0003->B:4:0x0003 BREAK  A[LOOP:1: B:26:0x0063->B:32:0x007a], EDGE_INSN: B:48:0x0003->B:4:0x0003 BREAK  A[LOOP:2: B:34:0x0089->B:43:0x00a0]] */
    @Override // com.google.android.gms.internal.ads.zzgph, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object get(java.lang.Object r10) {
        /*
            r9 = this;
            r0 = 0
            if (r10 != 0) goto L6
        L3:
            r10 = r0
            goto L9c
        L6:
            int r1 = r9.zzd
            java.lang.Object[] r2 = r9.zzb
            r3 = 1
            if (r1 != r3) goto L20
            r1 = 0
            r1 = r2[r1]
            java.util.Objects.requireNonNull(r1)
            boolean r10 = r1.equals(r10)
            if (r10 == 0) goto L3
            r10 = r2[r3]
            java.util.Objects.requireNonNull(r10)
            goto L9c
        L20:
            java.lang.Object r1 = r9.zzc
            if (r1 != 0) goto L25
            goto L3
        L25:
            boolean r4 = r1 instanceof byte[]
            r5 = -1
            if (r4 == 0) goto L51
            r4 = r1
            byte[] r4 = (byte[]) r4
            int r1 = r4.length
            int r6 = r1 + (-1)
            int r1 = r10.hashCode()
            int r1 = com.google.android.gms.internal.ads.zzgox.zza(r1)
        L38:
            r1 = r1 & r6
            r5 = r4[r1]
            r7 = 255(0xff, float:3.57E-43)
            r5 = r5 & r7
            if (r5 != r7) goto L41
            goto L3
        L41:
            r7 = r2[r5]
            boolean r7 = r10.equals(r7)
            if (r7 == 0) goto L4e
            r10 = r5 ^ 1
            r10 = r2[r10]
            goto L9c
        L4e:
            int r1 = r1 + 1
            goto L38
        L51:
            boolean r4 = r1 instanceof short[]
            if (r4 == 0) goto L7d
            r4 = r1
            short[] r4 = (short[]) r4
            int r1 = r4.length
            int r6 = r1 + (-1)
            int r1 = r10.hashCode()
            int r1 = com.google.android.gms.internal.ads.zzgox.zza(r1)
        L63:
            r1 = r1 & r6
            short r5 = r4[r1]
            char r5 = (char) r5
            r7 = 65535(0xffff, float:9.1834E-41)
            if (r5 != r7) goto L6d
            goto L3
        L6d:
            r7 = r2[r5]
            boolean r7 = r10.equals(r7)
            if (r7 == 0) goto L7a
            r10 = r5 ^ 1
            r10 = r2[r10]
            goto L9c
        L7a:
            int r1 = r1 + 1
            goto L63
        L7d:
            int[] r1 = (int[]) r1
            int r4 = r1.length
            int r4 = r4 + r5
            int r6 = r10.hashCode()
            int r6 = com.google.android.gms.internal.ads.zzgox.zza(r6)
        L89:
            r6 = r6 & r4
            r7 = r1[r6]
            if (r7 != r5) goto L90
            goto L3
        L90:
            r8 = r2[r7]
            boolean r8 = r10.equals(r8)
            if (r8 == 0) goto La0
            r10 = r7 ^ 1
            r10 = r2[r10]
        L9c:
            if (r10 != 0) goto L9f
            return r0
        L9f:
            return r10
        La0:
            int r6 = r6 + 1
            goto L89
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzgre.get(java.lang.Object):java.lang.Object");
    }

    @Override // java.util.Map
    public final int size() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzgph
    public final zzgpo zze() {
        return new zzgrb(this, this.zzb, 0, this.zzd);
    }

    @Override // com.google.android.gms.internal.ads.zzgph
    public final zzgpo zzg() {
        return new zzgrc(this, new zzgrd(this.zzb, 0, this.zzd));
    }

    @Override // com.google.android.gms.internal.ads.zzgph
    public final zzgpa zzi() {
        return new zzgrd(this.zzb, 1, this.zzd);
    }

    @Override // com.google.android.gms.internal.ads.zzgph
    public final boolean zzj() {
        return false;
    }
}
