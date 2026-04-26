package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzahw {
    public final zzadw zza;
    public final long zzb;
    public final long zzc;
    public final int zzd;
    public final int zze;
    public final long[] zzf;

    private zzahw(zzadw zzadwVar, long j9, long j10, long[] jArr, int i9, int i10) {
        this.zza = new zzadw(zzadwVar);
        this.zzb = j9;
        this.zzc = j10;
        this.zzf = jArr;
        this.zzd = i9;
        this.zze = i10;
    }

    public static zzahw zza(zzadw zzadwVar, zzeg zzegVar) {
        long[] jArr;
        int i9;
        int i10;
        int iZzB = zzegVar.zzB();
        int iZzH = (iZzB & 1) != 0 ? zzegVar.zzH() : -1;
        long jZzz = (iZzB & 2) != 0 ? zzegVar.zzz() : -1L;
        if ((iZzB & 4) == 4) {
            long[] jArr2 = new long[100];
            for (int i11 = 0; i11 < 100; i11++) {
                jArr2[i11] = zzegVar.zzs();
            }
            jArr = jArr2;
        } else {
            jArr = null;
        }
        if ((iZzB & 8) != 0) {
            zzegVar.zzk(4);
        }
        if (zzegVar.zzd() >= 24) {
            zzegVar.zzk(21);
            int iZzx = zzegVar.zzx();
            i10 = iZzx & 4095;
            i9 = iZzx >> 12;
        } else {
            i9 = -1;
            i10 = -1;
        }
        return new zzahw(zzadwVar, iZzH, jZzz, jArr, i9, i10);
    }

    public final long zzb() {
        long j9 = this.zzb;
        if (j9 == -1 || j9 == 0) {
            return -9223372036854775807L;
        }
        return zzep.zzr((j9 * ((long) r4.zzg)) - 1, this.zza.zzd);
    }
}
