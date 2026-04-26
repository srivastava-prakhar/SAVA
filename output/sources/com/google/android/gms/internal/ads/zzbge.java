package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public class zzbge {
    private final String zza;
    private final Object zzb;
    private final int zzc;

    public zzbge(String str, Object obj, int i9) {
        this.zza = str;
        this.zzb = obj;
        this.zzc = i9;
    }

    public static zzbge zza(String str, boolean z2) {
        return new zzbge(str, Boolean.valueOf(z2), 1);
    }

    public static zzbge zzb(String str, long j9) {
        return new zzbge(str, Long.valueOf(j9), 2);
    }

    public static zzbge zzc(String str, double d9) {
        return new zzbge(str, Double.valueOf(d9), 3);
    }

    public static zzbge zzd(String str, String str2) {
        return new zzbge("gad:dynamite_module:experiment_id", "", 4);
    }

    public final Object zze() {
        zzbhk zzbhkVarZza = zzbhm.zza();
        if (zzbhkVarZza != null) {
            int i9 = this.zzc - 1;
            return i9 != 0 ? i9 != 1 ? i9 != 2 ? zzbhkVarZza.zzd(this.zza, (String) this.zzb) : zzbhkVarZza.zzc(this.zza, ((Double) this.zzb).doubleValue()) : zzbhkVarZza.zzb(this.zza, ((Long) this.zzb).longValue()) : zzbhkVarZza.zza(this.zza, ((Boolean) this.zzb).booleanValue());
        }
        if (zzbhm.zzb() != null) {
            zzbhm.zzb().zza();
        }
        return this.zzb;
    }
}
