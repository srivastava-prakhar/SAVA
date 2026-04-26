package com.google.android.gms.internal.ads;

import android.util.Pair;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzhi extends zzbf {
    private final int zzb;
    private final zzwn zzc;

    public zzhi(boolean z2, zzwn zzwnVar) {
        this.zzc = zzwnVar;
        this.zzb = zzwnVar.zza();
    }

    private final int zzw(int i9, boolean z2) {
        if (z2) {
            return this.zzc.zzb(i9);
        }
        if (i9 >= this.zzb - 1) {
            return -1;
        }
        return i9 + 1;
    }

    private final int zzx(int i9, boolean z2) {
        if (z2) {
            return this.zzc.zzc(i9);
        }
        if (i9 <= 0) {
            return -1;
        }
        return i9 - 1;
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    public final zzbe zzb(int i9, zzbe zzbeVar, long j9) {
        int iZzq = zzq(i9);
        int iZzu = zzu(iZzq);
        int iZzt = zzt(iZzq);
        zzs(iZzq).zzb(i9 - iZzu, zzbeVar, j9);
        Object objZzv = zzv(iZzq);
        if (!zzbe.zza.equals(zzbeVar.zzb)) {
            objZzv = Pair.create(objZzv, zzbeVar.zzb);
        }
        zzbeVar.zzb = objZzv;
        zzbeVar.zzn += iZzt;
        zzbeVar.zzo += iZzt;
        return zzbeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    public final zzbd zzd(int i9, zzbd zzbdVar, boolean z2) {
        int iZzp = zzp(i9);
        int iZzu = zzu(iZzp);
        zzs(iZzp).zzd(i9 - zzt(iZzp), zzbdVar, z2);
        zzbdVar.zzc += iZzu;
        if (z2) {
            Object objZzv = zzv(iZzp);
            Object obj = zzbdVar.zzb;
            obj.getClass();
            zzbdVar.zzb = Pair.create(objZzv, obj);
        }
        return zzbdVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    public final int zze(Object obj) {
        int iZze;
        if (obj instanceof Pair) {
            Pair pair = (Pair) obj;
            Object obj2 = pair.first;
            Object obj3 = pair.second;
            int iZzr = zzr(obj2);
            if (iZzr != -1 && (iZze = zzs(iZzr).zze(obj3)) != -1) {
                return zzt(iZzr) + iZze;
            }
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    public final Object zzf(int i9) {
        int iZzp = zzp(i9);
        return Pair.create(zzv(iZzp), zzs(iZzp).zzf(i9 - zzt(iZzp)));
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    public final int zzh(int i9, int i10, boolean z2) {
        int iZzq = zzq(i9);
        int iZzu = zzu(iZzq);
        int iZzh = zzs(iZzq).zzh(i9 - iZzu, i10 == 2 ? 0 : i10, z2);
        if (iZzh != -1) {
            return iZzu + iZzh;
        }
        int iZzw = zzw(iZzq, z2);
        while (iZzw != -1 && zzs(iZzw).zzg()) {
            iZzw = zzw(iZzw, z2);
        }
        if (iZzw != -1) {
            return zzs(iZzw).zzk(z2) + zzu(iZzw);
        }
        if (i10 == 2) {
            return zzk(z2);
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    public final int zzi(int i9, int i10, boolean z2) {
        int iZzq = zzq(i9);
        int iZzu = zzu(iZzq);
        int iZzi = zzs(iZzq).zzi(i9 - iZzu, 0, false);
        if (iZzi != -1) {
            return iZzu + iZzi;
        }
        int iZzx = zzx(iZzq, false);
        while (iZzx != -1 && zzs(iZzx).zzg()) {
            iZzx = zzx(iZzx, false);
        }
        if (iZzx == -1) {
            return -1;
        }
        return zzs(iZzx).zzj(false) + zzu(iZzx);
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    public final int zzj(boolean z2) {
        int i9 = this.zzb;
        if (i9 != 0) {
            int iZzd = z2 ? this.zzc.zzd() : i9 - 1;
            while (zzs(iZzd).zzg()) {
                iZzd = zzx(iZzd, z2);
                if (iZzd == -1) {
                }
            }
            return zzs(iZzd).zzj(z2) + zzu(iZzd);
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    public final int zzk(boolean z2) {
        if (this.zzb != 0) {
            int iZze = z2 ? this.zzc.zze() : 0;
            while (zzs(iZze).zzg()) {
                iZze = zzw(iZze, z2);
                if (iZze == -1) {
                }
            }
            return zzs(iZze).zzk(z2) + zzu(iZze);
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    public final zzbd zzo(Object obj, zzbd zzbdVar) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        int iZzr = zzr(obj2);
        int iZzu = zzu(iZzr);
        zzs(iZzr).zzo(obj3, zzbdVar);
        zzbdVar.zzc += iZzu;
        zzbdVar.zzb = obj;
        return zzbdVar;
    }

    public abstract int zzp(int i9);

    public abstract int zzq(int i9);

    public abstract int zzr(Object obj);

    public abstract zzbf zzs(int i9);

    public abstract int zzt(int i9);

    public abstract int zzu(int i9);

    public abstract Object zzv(int i9);
}
