package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzhzd {
    private static final zzhzd zza = new zzhzd(0, new int[0], new Object[0], false);
    private int zzb;
    private int[] zzc;
    private Object[] zzd;
    private int zze;
    private boolean zzf;

    private zzhzd(int i9, int[] iArr, Object[] objArr, boolean z2) {
        this.zze = -1;
        this.zzb = i9;
        this.zzc = iArr;
        this.zzd = objArr;
        this.zzf = z2;
    }

    public static zzhzd zza() {
        return zza;
    }

    public static zzhzd zzb() {
        return new zzhzd();
    }

    public static zzhzd zzc(zzhzd zzhzdVar, zzhzd zzhzdVar2) {
        int i9 = zzhzdVar.zzb + zzhzdVar2.zzb;
        int[] iArrCopyOf = Arrays.copyOf(zzhzdVar.zzc, i9);
        System.arraycopy(zzhzdVar2.zzc, 0, iArrCopyOf, zzhzdVar.zzb, zzhzdVar2.zzb);
        Object[] objArrCopyOf = Arrays.copyOf(zzhzdVar.zzd, i9);
        System.arraycopy(zzhzdVar2.zzd, 0, objArrCopyOf, zzhzdVar.zzb, zzhzdVar2.zzb);
        return new zzhzd(i9, iArrCopyOf, objArrCopyOf, true);
    }

    private final void zzn(int i9) {
        int[] iArr = this.zzc;
        if (i9 > iArr.length) {
            int i10 = this.zzb;
            int i11 = (i10 / 2) + i10;
            if (i11 >= i9) {
                i9 = i11;
            }
            if (i9 < 8) {
                i9 = 8;
            }
            this.zzc = Arrays.copyOf(iArr, i9);
            this.zzd = Arrays.copyOf(this.zzd, i9);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof zzhzd)) {
            return false;
        }
        zzhzd zzhzdVar = (zzhzd) obj;
        int i9 = this.zzb;
        if (i9 == zzhzdVar.zzb) {
            int[] iArr = this.zzc;
            int[] iArr2 = zzhzdVar.zzc;
            int i10 = 0;
            while (true) {
                if (i10 >= i9) {
                    Object[] objArr = this.zzd;
                    Object[] objArr2 = zzhzdVar.zzd;
                    int i11 = this.zzb;
                    for (int i12 = 0; i12 < i11; i12++) {
                        if (objArr[i12].equals(objArr2[i12])) {
                        }
                    }
                    return true;
                }
                if (iArr[i10] != iArr2[i10]) {
                    break;
                }
                i10++;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i9 = this.zzb;
        int i10 = i9 + 527;
        int[] iArr = this.zzc;
        int iHashCode = 17;
        int i11 = 17;
        for (int i12 = 0; i12 < i9; i12++) {
            i11 = (i11 * 31) + iArr[i12];
        }
        int i13 = ((i10 * 31) + i11) * 31;
        Object[] objArr = this.zzd;
        int i14 = this.zzb;
        for (int i15 = 0; i15 < i14; i15++) {
            iHashCode = (iHashCode * 31) + objArr[i15].hashCode();
        }
        return i13 + iHashCode;
    }

    public final void zzd() {
        if (this.zzf) {
            this.zzf = false;
        }
    }

    public final void zze() {
        if (!this.zzf) {
            throw new UnsupportedOperationException();
        }
    }

    public final void zzf(zzhzr zzhzrVar) throws IOException {
        for (int i9 = 0; i9 < this.zzb; i9++) {
            zzhzrVar.zzv(this.zzc[i9] >>> 3, this.zzd[i9]);
        }
    }

    public final void zzg(zzhzr zzhzrVar) throws IOException {
        if (this.zzb != 0) {
            for (int i9 = 0; i9 < this.zzb; i9++) {
                int i10 = this.zzc[i9];
                Object obj = this.zzd[i9];
                int i11 = i10 & 7;
                int i12 = i10 >>> 3;
                if (i11 == 0) {
                    zzhzrVar.zzc(i12, ((Long) obj).longValue());
                } else if (i11 == 1) {
                    zzhzrVar.zzj(i12, ((Long) obj).longValue());
                } else if (i11 == 2) {
                    zzhzrVar.zzn(i12, (zzhvi) obj);
                } else if (i11 == 3) {
                    zzhzrVar.zzt(i12);
                    ((zzhzd) obj).zzg(zzhzrVar);
                    zzhzrVar.zzu(i12);
                } else {
                    if (i11 != 5) {
                        throw new RuntimeException(new zzhxc("Protocol message tag had invalid wire type."));
                    }
                    zzhzrVar.zzk(i12, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final int zzh() {
        int i9 = this.zze;
        if (i9 != -1) {
            return i9;
        }
        int iG = 0;
        for (int i10 = 0; i10 < this.zzb; i10++) {
            int i11 = this.zzc[i10] >>> 3;
            zzhvi zzhviVar = (zzhvi) this.zzd[i10];
            int iZzA = zzhvt.zzA(8);
            int iZzA2 = zzhvt.zzA(i11) + zzhvt.zzA(16);
            int iZzA3 = zzhvt.zzA(24);
            int iZzc = zzhviVar.zzc();
            iG = a6.f.g(iZzA + iZzA, iZzA2, a6.f.f(iZzc, iZzc, iZzA3), iG);
        }
        this.zze = iG;
        return iG;
    }

    public final int zzi() {
        int iZzA;
        int iZzB;
        int iZzA2;
        int i9 = this.zze;
        if (i9 != -1) {
            return i9;
        }
        int iZzA3 = 0;
        for (int i10 = 0; i10 < this.zzb; i10++) {
            int i11 = this.zzc[i10];
            int i12 = i11 >>> 3;
            int i13 = i11 & 7;
            if (i13 != 0) {
                if (i13 == 1) {
                    ((Long) this.zzd[i10]).getClass();
                    iZzA2 = zzhvt.zzA(i12 << 3) + 8;
                } else if (i13 == 2) {
                    int i14 = i12 << 3;
                    zzhvi zzhviVar = (zzhvi) this.zzd[i10];
                    int iZzA4 = zzhvt.zzA(i14);
                    int iZzc = zzhviVar.zzc();
                    iZzA3 = zzhvt.zzA(iZzc) + iZzc + iZzA4 + iZzA3;
                } else if (i13 == 3) {
                    int iZzA5 = zzhvt.zzA(i12 << 3);
                    iZzA = iZzA5 + iZzA5;
                    iZzB = ((zzhzd) this.zzd[i10]).zzi();
                } else {
                    if (i13 != 5) {
                        throw new IllegalStateException(new zzhxc("Protocol message tag had invalid wire type."));
                    }
                    ((Integer) this.zzd[i10]).getClass();
                    iZzA2 = zzhvt.zzA(i12 << 3) + 4;
                }
                iZzA3 = iZzA2 + iZzA3;
            } else {
                int i15 = i12 << 3;
                long jLongValue = ((Long) this.zzd[i10]).longValue();
                iZzA = zzhvt.zzA(i15);
                iZzB = zzhvt.zzB(jLongValue);
            }
            iZzA3 = iZzB + iZzA + iZzA3;
        }
        this.zze = iZzA3;
        return iZzA3;
    }

    public final void zzj(StringBuilder sb, int i9) {
        for (int i10 = 0; i10 < this.zzb; i10++) {
            zzhyb.zzb(sb, i9, String.valueOf(this.zzc[i10] >>> 3), this.zzd[i10]);
        }
    }

    public final void zzk(int i9, Object obj) {
        zze();
        zzn(this.zzb + 1);
        int[] iArr = this.zzc;
        int i10 = this.zzb;
        iArr[i10] = i9;
        this.zzd[i10] = obj;
        this.zzb = i10 + 1;
    }

    public final boolean zzl(int i9, zzhvn zzhvnVar) throws IOException {
        int iZza;
        zze();
        int i10 = i9 & 7;
        if (i10 == 0) {
            zzk(i9, Long.valueOf(zzhvnVar.zzg()));
            return true;
        }
        if (i10 == 1) {
            zzk(i9, Long.valueOf(zzhvnVar.zzi()));
            return true;
        }
        if (i10 == 2) {
            zzk(i9, zzhvnVar.zzn());
            return true;
        }
        if (i10 != 3) {
            if (i10 == 4) {
                zzhvnVar.zzI();
                return false;
            }
            if (i10 != 5) {
                throw new zzhxc("Protocol message tag had invalid wire type.");
            }
            zzk(i9, Integer.valueOf(zzhvnVar.zzj()));
            return true;
        }
        zzhzd zzhzdVar = new zzhzd();
        do {
            iZza = zzhvnVar.zza();
            if (iZza == 0) {
                break;
            }
        } while (zzhzdVar.zzl(iZza, zzhvnVar));
        zzhvnVar.zzb(4 | ((i9 >>> 3) << 3));
        zzk(i9, zzhzdVar);
        return true;
    }

    public final zzhzd zzm(zzhzd zzhzdVar) {
        if (zzhzdVar.equals(zza)) {
            return this;
        }
        zze();
        int i9 = this.zzb + zzhzdVar.zzb;
        zzn(i9);
        System.arraycopy(zzhzdVar.zzc, 0, this.zzc, this.zzb, zzhzdVar.zzb);
        System.arraycopy(zzhzdVar.zzd, 0, this.zzd, this.zzb, zzhzdVar.zzb);
        this.zzb = i9;
        return this;
    }

    private zzhzd() {
        this(0, new int[8], new Object[8], true);
    }
}
