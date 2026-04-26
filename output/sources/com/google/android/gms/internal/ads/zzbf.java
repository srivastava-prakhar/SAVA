package com.google.android.gms.internal.ads;

import android.util.Pair;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzbf {
    public static final zzbf zza = new zzbc();

    static {
        String str = zzep.zza;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
    }

    public final boolean equals(Object obj) {
        int iZzj;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzbf)) {
            return false;
        }
        zzbf zzbfVar = (zzbf) obj;
        if (zzbfVar.zza() == zza() && zzbfVar.zzc() == zzc()) {
            zzbe zzbeVar = new zzbe();
            zzbd zzbdVar = new zzbd();
            zzbe zzbeVar2 = new zzbe();
            zzbd zzbdVar2 = new zzbd();
            for (int i9 = 0; i9 < zza(); i9++) {
                if (!zzb(i9, zzbeVar, 0L).equals(zzbfVar.zzb(i9, zzbeVar2, 0L))) {
                    return false;
                }
            }
            for (int i10 = 0; i10 < zzc(); i10++) {
                if (!zzd(i10, zzbdVar, true).equals(zzbfVar.zzd(i10, zzbdVar2, true))) {
                    return false;
                }
            }
            int iZzk = zzk(true);
            if (iZzk == zzbfVar.zzk(true) && (iZzj = zzj(true)) == zzbfVar.zzj(true)) {
                while (iZzk != iZzj) {
                    int iZzh = zzh(iZzk, 0, true);
                    if (iZzh != zzbfVar.zzh(iZzk, 0, true)) {
                        return false;
                    }
                    iZzk = iZzh;
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i9;
        zzbe zzbeVar = new zzbe();
        zzbd zzbdVar = new zzbd();
        int iZza = zza() + 217;
        int i10 = 0;
        while (true) {
            i9 = iZza * 31;
            if (i10 >= zza()) {
                break;
            }
            iZza = i9 + zzb(i10, zzbeVar, 0L).hashCode();
            i10++;
        }
        int iZzc = zzc() + i9;
        for (int i11 = 0; i11 < zzc(); i11++) {
            iZzc = (iZzc * 31) + zzd(i11, zzbdVar, true).hashCode();
        }
        int iZzk = zzk(true);
        while (iZzk != -1) {
            iZzc = (iZzc * 31) + iZzk;
            iZzk = zzh(iZzk, 0, true);
        }
        return iZzc;
    }

    public abstract int zza();

    public abstract zzbe zzb(int i9, zzbe zzbeVar, long j9);

    public abstract int zzc();

    public abstract zzbd zzd(int i9, zzbd zzbdVar, boolean z2);

    public abstract int zze(Object obj);

    public abstract Object zzf(int i9);

    public final boolean zzg() {
        return zza() == 0;
    }

    public int zzh(int i9, int i10, boolean z2) {
        if (i10 == 0) {
            if (i9 == zzj(z2)) {
                return -1;
            }
            return i9 + 1;
        }
        if (i10 == 1) {
            return i9;
        }
        if (i10 == 2) {
            return i9 == zzj(z2) ? zzk(z2) : i9 + 1;
        }
        throw new IllegalStateException();
    }

    public int zzi(int i9, int i10, boolean z2) {
        if (i9 == zzk(false)) {
            return -1;
        }
        return i9 - 1;
    }

    public int zzj(boolean z2) {
        if (zzg()) {
            return -1;
        }
        return zza() - 1;
    }

    public int zzk(boolean z2) {
        return zzg() ? -1 : 0;
    }

    public final int zzl(int i9, zzbd zzbdVar, zzbe zzbeVar, int i10, boolean z2) {
        int i11 = zzd(i9, zzbdVar, false).zzc;
        if (zzb(i11, zzbeVar, 0L).zzo != i9) {
            return i9 + 1;
        }
        int iZzh = zzh(i11, i10, z2);
        if (iZzh == -1) {
            return -1;
        }
        return zzb(iZzh, zzbeVar, 0L).zzn;
    }

    public final Pair zzm(zzbe zzbeVar, zzbd zzbdVar, int i9, long j9) {
        Pair pairZzn = zzn(zzbeVar, zzbdVar, i9, j9, 0L);
        pairZzn.getClass();
        return pairZzn;
    }

    public final Pair zzn(zzbe zzbeVar, zzbd zzbdVar, int i9, long j9, long j10) {
        zzgmd.zzm(i9, zza(), "index");
        zzb(i9, zzbeVar, j10);
        if (j9 == -9223372036854775807L) {
            long j11 = zzbeVar.zzl;
            j9 = 0;
        }
        int i10 = zzbeVar.zzn;
        zzd(i10, zzbdVar, false);
        while (i10 < zzbeVar.zzo) {
            long j12 = zzbdVar.zze;
            if (j9 == 0) {
                break;
            }
            int i11 = i10 + 1;
            long j13 = zzd(i11, zzbdVar, false).zze;
            if (j9 < 0) {
                break;
            }
            i10 = i11;
        }
        zzd(i10, zzbdVar, true);
        long j14 = zzbdVar.zze;
        long j15 = zzbdVar.zzd;
        if (j15 != -9223372036854775807L) {
            j9 = Math.min(j9, j15 - 1);
        }
        long jMax = Math.max(0L, j9);
        Object obj = zzbdVar.zzb;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(jMax));
    }

    public zzbd zzo(Object obj, zzbd zzbdVar) {
        return zzd(zze(obj), zzbdVar, true);
    }
}
