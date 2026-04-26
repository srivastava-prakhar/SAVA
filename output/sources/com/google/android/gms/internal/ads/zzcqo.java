package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzcqo {
    private final zzdvi zza;
    private final zzfgf zzb;

    public zzcqo(zzdvi zzdviVar, zzfgf zzfgfVar) {
        this.zza = zzdviVar;
        this.zzb = zzfgfVar;
    }

    public final void zza(long j9, int i9) {
        zzdvh zzdvhVarZza = this.zza.zza();
        zzdvhVarZza.zza(this.zzb.zzb.zzb);
        zzdvhVarZza.zzc("action", "ad_closed");
        zzdvhVarZza.zzc("show_time", String.valueOf(j9));
        zzdvhVarZza.zzc("ad_format", "app_open_ad");
        int i10 = i9 - 1;
        zzdvhVarZza.zzc("acr", i10 != 0 ? i10 != 1 ? i10 != 2 ? i10 != 3 ? i10 != 4 ? "u" : "ac" : "cb" : "cc" : "bb" : "h");
        zzdvhVarZza.zzd();
    }
}
