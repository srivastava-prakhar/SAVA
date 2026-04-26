package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.AdFormat;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzfnv {
    private final zzdvi zza;

    public zzfnv(zzdvi zzdviVar, Context context) {
        this.zza = zzdviVar;
    }

    private final void zzq(String str, long j9, String str2, String str3, AdFormat adFormat, int i9, int i10, int i11, String str4) {
        zzdvh zzdvhVarZza = this.zza.zza();
        zzdvhVarZza.zzc("action", str);
        zzdvhVarZza.zzc("pat", Long.toString(j9));
        zzdvhVarZza.zzc("ad_format", adFormat.name().toLowerCase(Locale.ENGLISH));
        zzdvhVarZza.zzc("max_ads", Integer.toString(i9));
        zzdvhVarZza.zzc("cache_size", Integer.toString(i10));
        zzdvhVarZza.zzc("pas", Integer.toString(i11));
        zzdvhVarZza.zzc("pv", "2");
        zzdvhVarZza.zzc("ad_unit_id", str3);
        zzdvhVarZza.zzc("pid", str2);
        zzdvhVarZza.zzd();
    }

    private final void zzr(String str, String str2, long j9, int i9, int i10, String str3, zzfoc zzfocVar, String str4) {
        zzdvh zzdvhVarZza = this.zza.zza();
        zzdvhVarZza.zzc(str2, Long.toString(j9));
        if (zzfocVar != null) {
            zzdvhVarZza.zzc("ad_unit_id", zzfocVar.zza());
            zzdvhVarZza.zzc("ad_format", zzfocVar.zzb());
            zzdvhVarZza.zzc("pid", zzfocVar.zzc());
        }
        zzdvhVarZza.zzc("action", str);
        if (str3 != null) {
            zzdvhVarZza.zzc("gqi", str3);
        }
        if (i9 >= 0) {
            zzdvhVarZza.zzc("max_ads", Integer.toString(i9));
        }
        if (i10 >= 0) {
            zzdvhVarZza.zzc("cache_size", Integer.toString(i10));
        }
        zzdvhVarZza.zzc("pv", str4);
        zzdvhVarZza.zzd();
    }

    public final void zza(int i9, long j9, zzfoc zzfocVar, String str) {
        zzdvh zzdvhVarZza = this.zza.zza();
        zzdvhVarZza.zzc("action", "start_preload");
        zzdvhVarZza.zzc("sp_ts", Long.toString(j9));
        zzdvhVarZza.zzc("ad_format", zzfocVar.zzb());
        zzdvhVarZza.zzc("ad_unit_id", zzfocVar.zza());
        zzdvhVarZza.zzc("pid", zzfocVar.zzc());
        zzdvhVarZza.zzc("max_ads", Integer.toString(i9));
        zzdvhVarZza.zzc("pv", str);
        zzdvhVarZza.zzd();
    }

    public final void zzb(Map map, long j9, String str) {
        zzdvh zzdvhVarZza = this.zza.zza();
        zzdvhVarZza.zzc("action", "start_preload");
        zzdvhVarZza.zzc("sp_ts", Long.toString(j9));
        zzdvhVarZza.zzc("pv", "1");
        for (AdFormat adFormat : map.keySet()) {
            String strValueOf = String.valueOf(adFormat.name().toLowerCase(Locale.ENGLISH));
            zzdvhVarZza.zzc(strValueOf.concat("_count"), Integer.toString(((Integer) map.get(adFormat)).intValue()));
        }
        zzdvhVarZza.zzd();
    }

    public final void zzc(int i9, int i10, long j9, zzfoc zzfocVar) {
        zzdvh zzdvhVarZza = this.zza.zza();
        zzdvhVarZza.zzc("action", "cache_resize");
        zzdvhVarZza.zzc("cs_ts", Long.toString(j9));
        zzdvhVarZza.zzc("orig_ma", Integer.toString(i9));
        zzdvhVarZza.zzc("max_ads", Integer.toString(i10));
        zzdvhVarZza.zzc("ad_format", zzfocVar.zzb());
        zzdvhVarZza.zzc("ad_unit_id", zzfocVar.zza());
        zzdvhVarZza.zzc("pid", zzfocVar.zzc());
        zzdvhVarZza.zzc("pv", "1");
        zzdvhVarZza.zzd();
    }

    public final void zzd(int i9, int i10, long j9, Long l9, String str, zzfoc zzfocVar, String str2) {
        zzdvh zzdvhVarZza = this.zza.zza();
        zzdvhVarZza.zzc("plaac_ts", Long.toString(j9));
        zzdvhVarZza.zzc("max_ads", Integer.toString(i9));
        zzdvhVarZza.zzc("cache_size", Integer.toString(i10));
        zzdvhVarZza.zzc("action", "is_ad_available");
        if (zzfocVar != null) {
            zzdvhVarZza.zzc("ad_unit_id", zzfocVar.zza());
            zzdvhVarZza.zzc("pid", zzfocVar.zzc());
            zzdvhVarZza.zzc("ad_format", zzfocVar.zzb());
        }
        if (l9 != null) {
            zzdvhVarZza.zzc("plaay_ts", Long.toString(l9.longValue()));
        }
        if (str != null) {
            zzdvhVarZza.zzc("gqi", str);
        }
        zzdvhVarZza.zzc("pv", str2);
        zzdvhVarZza.zzd();
    }

    public final void zze(long j9, String str) {
        zzr("poll_ad", "ppacwe_ts", j9, -1, -1, null, null, "2");
    }

    public final void zzf(long j9, zzfoc zzfocVar, int i9, int i10, String str) {
        zzr("poll_ad", "ppac_ts", j9, i9, i10, null, zzfocVar, str);
    }

    public final void zzg(long j9, int i9, int i10, String str, zzfoc zzfocVar, String str2) {
        zzr("poll_ad", "psvroc_ts", j9, i9, i10, str, zzfocVar, str2);
    }

    public final void zzh(long j9, int i9, int i10, String str, zzfoc zzfocVar, String str2) {
        zzdvh zzdvhVarZza = this.zza.zza();
        zzdvhVarZza.zzc("ppla_ts", Long.toString(j9));
        zzdvhVarZza.zzc("ad_format", zzfocVar.zzb());
        zzdvhVarZza.zzc("ad_unit_id", zzfocVar.zza());
        zzdvhVarZza.zzc("pid", zzfocVar.zzc());
        zzdvhVarZza.zzc("max_ads", Integer.toString(i9));
        zzdvhVarZza.zzc("cache_size", Integer.toString(i10));
        zzdvhVarZza.zzc("action", "poll_ad");
        if (str != null) {
            zzdvhVarZza.zzc("gqi", str);
        }
        zzdvhVarZza.zzc("pv", str2);
        zzdvhVarZza.zzd();
    }

    public final void zzi(long j9, String str, zzfoc zzfocVar, int i9, int i10, String str2) {
        zzr("paa", "pano_ts", j9, i9, i10, str, zzfocVar, str2);
    }

    public final void zzj(long j9, zzfoc zzfocVar, int i9, String str) {
        zzr("pae", "paeo_ts", j9, i9, 0, null, zzfocVar, str);
    }

    public final void zzk(long j9, zzfoc zzfocVar, com.google.android.gms.ads.internal.client.zze zzeVar, int i9, int i10, String str) {
        zzdvh zzdvhVarZza = this.zza.zza();
        zzdvhVarZza.zzc("action", "pftla");
        zzdvhVarZza.zzc("pftlat_ts", Long.toString(j9));
        zzdvhVarZza.zzc("pftlaec", Integer.toString(zzeVar.zza));
        zzdvhVarZza.zzc("ad_format", zzfocVar.zzb());
        zzdvhVarZza.zzc("max_ads", Integer.toString(i9));
        zzdvhVarZza.zzc("cache_size", Integer.toString(i10));
        zzdvhVarZza.zzc("ad_unit_id", zzfocVar.zza());
        zzdvhVarZza.zzc("pid", zzfocVar.zzc());
        zzdvhVarZza.zzc("pv", str);
        zzdvhVarZza.zzd();
    }

    public final void zzl(long j9, AdFormat adFormat, int i9) {
        zzq("pda", j9, null, null, adFormat, -1, -1, i9, "2");
    }

    public final void zzm(long j9, String str, String str2, AdFormat adFormat, int i9, int i10) {
        zzq("pd", j9, str, str2, adFormat, i9, i10, 1, "2");
    }

    public final void zzn(AdFormat adFormat, long j9, int i9) {
        zzq("pgcs", j9, null, null, adFormat, -1, -1, i9, "2");
    }

    public final void zzo(long j9, String str, String str2, AdFormat adFormat, int i9, int i10) {
        zzq("pgc", j9, str, str2, adFormat, i9, i10, 1, "2");
    }

    public final void zzp(int i9, long j9, String str, String str2, AdFormat adFormat, int i10) {
        zzq("pnav", j9, str, str2, adFormat, i10, i9, 1, "2");
    }
}
