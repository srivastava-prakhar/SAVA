package com.google.android.gms.internal.ads;

import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
final class zzwe {
    private final zzyv zza;
    private final zzeg zzb = new zzeg(32);
    private zzwd zzc;
    private zzwd zzd;
    private zzwd zze;
    private long zzf;

    public zzwe(zzyv zzyvVar) {
        this.zza = zzyvVar;
        zzwd zzwdVar = new zzwd(0L, 65536);
        this.zzc = zzwdVar;
        this.zzd = zzwdVar;
        this.zze = zzwdVar;
    }

    private final int zzi(int i9) {
        zzwd zzwdVar = this.zze;
        if (zzwdVar.zzc == null) {
            zzyt zzytVarZza = this.zza.zza();
            zzwd zzwdVar2 = new zzwd(this.zze.zzb, 65536);
            zzwdVar.zzc = zzytVarZza;
            zzwdVar.zzd = zzwdVar2;
        }
        return Math.min(i9, (int) (this.zze.zzb - this.zzf));
    }

    private final void zzj(int i9) {
        long j9 = this.zzf + ((long) i9);
        this.zzf = j9;
        zzwd zzwdVar = this.zze;
        if (j9 == zzwdVar.zzb) {
            this.zze = zzwdVar.zzd;
        }
    }

    private static zzwd zzk(zzwd zzwdVar, zzhh zzhhVar, zzwf zzwfVar, zzeg zzegVar) {
        zzwd zzwdVarZzm;
        if (zzhhVar.zzk()) {
            long j9 = zzwfVar.zzb;
            int iZzt = 1;
            zzegVar.zza(1);
            zzwd zzwdVarZzm2 = zzm(zzwdVar, j9, zzegVar.zzi(), 1);
            long j10 = j9 + 1;
            byte b9 = zzegVar.zzi()[0];
            int i9 = b9 & 128;
            int i10 = b9 & 127;
            zzhe zzheVar = zzhhVar.zzb;
            byte[] bArr = zzheVar.zza;
            if (bArr == null) {
                zzheVar.zza = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            boolean z2 = i9 != 0;
            zzwdVarZzm = zzm(zzwdVarZzm2, j10, zzheVar.zza, i10);
            long j11 = j10 + ((long) i10);
            if (z2) {
                zzegVar.zza(2);
                zzwdVarZzm = zzm(zzwdVarZzm, j11, zzegVar.zzi(), 2);
                j11 += 2;
                iZzt = zzegVar.zzt();
            }
            int i11 = iZzt;
            int[] iArr = zzheVar.zzd;
            if (iArr == null || iArr.length < i11) {
                iArr = new int[i11];
            }
            int[] iArr2 = iArr;
            int[] iArr3 = zzheVar.zze;
            if (iArr3 == null || iArr3.length < i11) {
                iArr3 = new int[i11];
            }
            int[] iArr4 = iArr3;
            if (z2) {
                int i12 = i11 * 6;
                zzegVar.zza(i12);
                zzwdVarZzm = zzm(zzwdVarZzm, j11, zzegVar.zzi(), i12);
                j11 += (long) i12;
                zzegVar.zzh(0);
                for (int i13 = 0; i13 < i11; i13++) {
                    iArr2[i13] = zzegVar.zzt();
                    iArr4[i13] = zzegVar.zzH();
                }
            } else {
                iArr2[0] = 0;
                iArr4[0] = zzwfVar.zza - ((int) (j11 - zzwfVar.zzb));
            }
            zzael zzaelVar = zzwfVar.zzc;
            String str = zzep.zza;
            zzheVar.zza(i11, iArr2, iArr4, zzaelVar.zzb, zzheVar.zza, zzaelVar.zza, zzaelVar.zzc, zzaelVar.zzd);
            long j12 = zzwfVar.zzb;
            int i14 = (int) (j11 - j12);
            zzwfVar.zzb = j12 + ((long) i14);
            zzwfVar.zza -= i14;
        } else {
            zzwdVarZzm = zzwdVar;
        }
        if (!zzhhVar.zze()) {
            zzhhVar.zzj(zzwfVar.zza);
            return zzl(zzwdVarZzm, zzwfVar.zzb, zzhhVar.zzc, zzwfVar.zza);
        }
        zzegVar.zza(4);
        zzwd zzwdVarZzm3 = zzm(zzwdVarZzm, zzwfVar.zzb, zzegVar.zzi(), 4);
        int iZzH = zzegVar.zzH();
        zzwfVar.zzb += 4;
        zzwfVar.zza -= 4;
        zzhhVar.zzj(iZzH);
        zzwd zzwdVarZzl = zzl(zzwdVarZzm3, zzwfVar.zzb, zzhhVar.zzc, iZzH);
        zzwfVar.zzb += (long) iZzH;
        int i15 = zzwfVar.zza - iZzH;
        zzwfVar.zza = i15;
        ByteBuffer byteBuffer = zzhhVar.zzf;
        if (byteBuffer == null || byteBuffer.capacity() < i15) {
            zzhhVar.zzf = ByteBuffer.allocate(i15);
        } else {
            zzhhVar.zzf.clear();
        }
        return zzl(zzwdVarZzl, zzwfVar.zzb, zzhhVar.zzf, zzwfVar.zza);
    }

    private static zzwd zzl(zzwd zzwdVar, long j9, ByteBuffer byteBuffer, int i9) {
        zzwd zzwdVarZzn = zzn(zzwdVar, j9);
        while (i9 > 0) {
            int iMin = Math.min(i9, (int) (zzwdVarZzn.zzb - j9));
            byteBuffer.put(zzwdVarZzn.zzc.zza, zzwdVarZzn.zzb(j9), iMin);
            i9 -= iMin;
            j9 += (long) iMin;
            if (j9 == zzwdVarZzn.zzb) {
                zzwdVarZzn = zzwdVarZzn.zzd;
            }
        }
        return zzwdVarZzn;
    }

    private static zzwd zzm(zzwd zzwdVar, long j9, byte[] bArr, int i9) {
        zzwd zzwdVarZzn = zzn(zzwdVar, j9);
        int i10 = i9;
        while (i10 > 0) {
            int iMin = Math.min(i10, (int) (zzwdVarZzn.zzb - j9));
            System.arraycopy(zzwdVarZzn.zzc.zza, zzwdVarZzn.zzb(j9), bArr, i9 - i10, iMin);
            i10 -= iMin;
            j9 += (long) iMin;
            if (j9 == zzwdVarZzn.zzb) {
                zzwdVarZzn = zzwdVarZzn.zzd;
            }
        }
        return zzwdVarZzn;
    }

    private static zzwd zzn(zzwd zzwdVar, long j9) {
        while (j9 >= zzwdVar.zzb) {
            zzwdVar = zzwdVar.zzd;
        }
        return zzwdVar;
    }

    public final void zza() {
        zzwd zzwdVar = this.zzc;
        if (zzwdVar.zzc != null) {
            this.zza.zzc(zzwdVar);
            zzwdVar.zzc();
        }
        this.zzc.zza(0L, 65536);
        zzwd zzwdVar2 = this.zzc;
        this.zzd = zzwdVar2;
        this.zze = zzwdVar2;
        this.zzf = 0L;
        this.zza.zzd();
    }

    public final void zzb() {
        this.zzd = this.zzc;
    }

    public final void zzc(zzhh zzhhVar, zzwf zzwfVar) {
        this.zzd = zzk(this.zzd, zzhhVar, zzwfVar, this.zzb);
    }

    public final void zzd(zzhh zzhhVar, zzwf zzwfVar) {
        zzk(this.zzd, zzhhVar, zzwfVar, this.zzb);
    }

    public final void zze(long j9) {
        zzwd zzwdVar;
        if (j9 != -1) {
            while (true) {
                zzwdVar = this.zzc;
                if (j9 < zzwdVar.zzb) {
                    break;
                }
                this.zza.zzb(zzwdVar.zzc);
                this.zzc = this.zzc.zzc();
            }
            if (this.zzd.zza < zzwdVar.zza) {
                this.zzd = zzwdVar;
            }
        }
    }

    public final long zzf() {
        return this.zzf;
    }

    public final int zzg(zzj zzjVar, int i9, boolean z2) throws IOException {
        int iZzi = zzi(i9);
        zzwd zzwdVar = this.zze;
        int iZza = zzjVar.zza(zzwdVar.zzc.zza, zzwdVar.zzb(this.zzf), iZzi);
        if (iZza != -1) {
            zzj(iZza);
            return iZza;
        }
        if (z2) {
            return -1;
        }
        throw new EOFException();
    }

    public final void zzh(zzeg zzegVar, int i9) {
        while (i9 > 0) {
            int iZzi = zzi(i9);
            zzwd zzwdVar = this.zze;
            zzegVar.zzm(zzwdVar.zzc.zza, zzwdVar.zzb(this.zzf), iZzi);
            i9 -= iZzi;
            zzj(iZzi);
        }
    }
}
