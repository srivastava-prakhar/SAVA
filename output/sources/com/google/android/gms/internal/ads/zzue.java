package com.google.android.gms.internal.ads;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzue implements zzwm {
    private final zzgpe zza;
    private long zzb;

    public zzue(List list, List list2) {
        int i9 = zzgpe.zzd;
        zzgpb zzgpbVar = new zzgpb();
        zzgmd.zza(list.size() == list2.size());
        for (int i10 = 0; i10 < list.size(); i10++) {
            zzgpbVar.zzf(new zzud((zzwm) list.get(i10), (List) list2.get(i10)));
        }
        this.zza = zzgpbVar.zzi();
        this.zzb = -9223372036854775807L;
    }

    @Override // com.google.android.gms.internal.ads.zzwm
    public final void zzg(long j9) {
        int i9 = 0;
        while (true) {
            zzgpe zzgpeVar = this.zza;
            if (i9 >= zzgpeVar.size()) {
                return;
            }
            ((zzud) zzgpeVar.get(i9)).zzg(j9);
            i9++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwm
    public final long zzi() {
        int i9 = 0;
        long jMin = Long.MAX_VALUE;
        long jMin2 = Long.MAX_VALUE;
        while (true) {
            zzgpe zzgpeVar = this.zza;
            if (i9 >= zzgpeVar.size()) {
                break;
            }
            zzud zzudVar = (zzud) zzgpeVar.get(i9);
            long jZzi = zzudVar.zzi();
            if ((zzudVar.zza().contains(1) || zzudVar.zza().contains(2) || zzudVar.zza().contains(4)) && jZzi != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jZzi);
            }
            if (jZzi != Long.MIN_VALUE) {
                jMin2 = Math.min(jMin2, jZzi);
            }
            i9++;
        }
        if (jMin != Long.MAX_VALUE) {
            this.zzb = jMin;
            return jMin;
        }
        if (jMin2 == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        long j9 = this.zzb;
        return j9 != -9223372036854775807L ? j9 : jMin2;
    }

    @Override // com.google.android.gms.internal.ads.zzwm
    public final long zzl() {
        int i9 = 0;
        long jMin = Long.MAX_VALUE;
        while (true) {
            zzgpe zzgpeVar = this.zza;
            if (i9 >= zzgpeVar.size()) {
                break;
            }
            long jZzl = ((zzud) zzgpeVar.get(i9)).zzl();
            if (jZzl != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jZzl);
            }
            i9++;
        }
        if (jMin == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // com.google.android.gms.internal.ads.zzwm
    public final boolean zzm(zzkn zzknVar) {
        boolean zZzm;
        boolean z2 = false;
        do {
            long jZzl = zzl();
            if (jZzl == Long.MIN_VALUE) {
                break;
            }
            int i9 = 0;
            zZzm = false;
            while (true) {
                zzgpe zzgpeVar = this.zza;
                if (i9 >= zzgpeVar.size()) {
                    break;
                }
                long jZzl2 = ((zzud) zzgpeVar.get(i9)).zzl();
                boolean z8 = jZzl2 != Long.MIN_VALUE && jZzl2 <= zzknVar.zza;
                if (jZzl2 == jZzl || z8) {
                    zZzm |= ((zzud) zzgpeVar.get(i9)).zzm(zzknVar);
                }
                i9++;
            }
            z2 |= zZzm;
        } while (zZzm);
        return z2;
    }

    @Override // com.google.android.gms.internal.ads.zzwm
    public final boolean zzn() {
        int i9 = 0;
        while (true) {
            zzgpe zzgpeVar = this.zza;
            if (i9 >= zzgpeVar.size()) {
                return false;
            }
            if (((zzud) zzgpeVar.get(i9)).zzn()) {
                return true;
            }
            i9++;
        }
    }
}
