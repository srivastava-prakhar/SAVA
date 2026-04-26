package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzxy extends zzya implements Comparable {
    private final int zze;
    private final boolean zzf;
    private final boolean zzg;
    private final boolean zzh;
    private final int zzi;
    private final int zzj;
    private final int zzk;
    private final int zzl;
    private final int zzm;
    private final boolean zzn;

    public zzxy(int i9, zzbg zzbgVar, int i10, zzxt zzxtVar, int i11, String str, String str2) {
        int iZzj;
        super(i9, zzbgVar, i10);
        int i12 = 0;
        this.zzf = i0.c(i11, false);
        int i13 = this.zzd.zze;
        int i14 = zzxtVar.zzC;
        this.zzg = 1 == (i13 & 1);
        this.zzh = (i13 & 2) != 0;
        zzgpe zzgpeVarZzj = str2 != null ? zzgpe.zzj(str2) : zzxtVar.zzy.isEmpty() ? zzgpe.zzj("") : zzxtVar.zzy;
        int i15 = 0;
        while (true) {
            if (i15 >= zzgpeVarZzj.size()) {
                iZzj = 0;
                i15 = Integer.MAX_VALUE;
                break;
            } else {
                iZzj = zzyi.zzj(this.zzd, (String) zzgpeVarZzj.get(i15), false);
                if (iZzj > 0) {
                    break;
                } else {
                    i15++;
                }
            }
        }
        this.zzi = i15;
        this.zzj = iZzj;
        int iZzm = zzyi.zzm(this.zzd.zzf, str2 != null ? 1088 : 0);
        this.zzk = iZzm;
        zzv zzvVar = this.zzd;
        this.zzn = (1088 & zzvVar.zzf) != 0;
        int iZzn = zzyi.zzn(zzvVar, zzxtVar.zzz);
        this.zzl = iZzn;
        int iZzj2 = zzyi.zzj(this.zzd, str, zzyi.zzi(str) == null);
        this.zzm = iZzj2;
        boolean z2 = iZzj > 0 || (zzxtVar.zzy.isEmpty() && iZzm > 0) || ((zzxtVar.zzy.isEmpty() && iZzn != Integer.MAX_VALUE) || this.zzg || (this.zzh && iZzj2 > 0));
        if (i0.c(i11, zzxtVar.zzV) && z2) {
            i12 = 1;
        }
        this.zze = i12;
    }

    @Override // com.google.android.gms.internal.ads.zzya
    public final int zza() {
        return this.zze;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: zzb, reason: merged with bridge method [inline-methods] */
    public final int compareTo(zzxy zzxyVar) {
        zzgot zzgotVarZza = zzgot.zzg().zzd(this.zzf, zzxyVar.zzf).zza(Integer.valueOf(this.zzi), Integer.valueOf(zzxyVar.zzi), zzgqy.zzb().zza());
        int i9 = this.zzj;
        zzgot zzgotVarZzb = zzgotVarZza.zzb(i9, zzxyVar.zzj);
        int i10 = this.zzk;
        zzgot zzgotVarZzb2 = zzgotVarZzb.zzb(i10, zzxyVar.zzk).zza(Integer.valueOf(this.zzl), Integer.valueOf(zzxyVar.zzl), zzgqy.zzb().zza()).zzd(this.zzg, zzxyVar.zzg).zza(Boolean.valueOf(this.zzh), Boolean.valueOf(zzxyVar.zzh), i9 == 0 ? zzgqy.zzb() : zzgqy.zzb().zza()).zzb(this.zzm, zzxyVar.zzm);
        if (i10 == 0) {
            zzgotVarZzb2 = zzgotVarZzb2.zzc(this.zzn, zzxyVar.zzn);
        }
        return zzgotVarZzb2.zze();
    }

    @Override // com.google.android.gms.internal.ads.zzya
    public final /* bridge */ /* synthetic */ boolean zzc(zzya zzyaVar) {
        return false;
    }
}
