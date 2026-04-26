package com.google.android.gms.internal.ads;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzfvm {
    private final zzfvi zza;

    public /* synthetic */ zzfvm(zzfvi zzfviVar, w7.f fVar) {
        this.zza = zzfviVar;
    }

    public final /* synthetic */ zzfvk zza() {
        zzhwo zzhwoVarZzbu = this.zza.zzbu();
        o7.f.k(zzhwoVarZzbu, "build(...)");
        return (zzfvk) zzhwoVarZzbu;
    }

    public final /* synthetic */ zzhzs zzb() {
        Map mapZzb = this.zza.zzb();
        o7.f.k(mapZzb, "getQueryIdToAdQualityDataMapMap(...)");
        return new zzhzs(mapZzb);
    }

    public final void zzc(zzhzs zzhzsVar, String str, zzfvg zzfvgVar) {
        o7.f.l(zzhzsVar, "<this>");
        o7.f.l(str, "key");
        o7.f.l(zzfvgVar, AppMeasurementSdk.ConditionalUserProperty.VALUE);
        this.zza.zzc(str, zzfvgVar);
    }

    public final /* synthetic */ void zzd(zzhzs zzhzsVar, String str) {
        o7.f.l(zzhzsVar, "<this>");
        o7.f.l(str, "key");
        this.zza.zza(str);
    }
}
