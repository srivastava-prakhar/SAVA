package com.google.android.gms.ads.nonagon.signalgeneration;

import android.util.Pair;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.query.QueryInfo;
import com.google.android.gms.ads.query.QueryInfoGenerationCallback;
import com.google.android.gms.internal.ads.zzbgz;
import com.google.android.gms.internal.ads.zzdvn;
import com.signallab.secure.vpn.model.Server;

/* JADX INFO: loaded from: classes.dex */
public final class zzp extends QueryInfoGenerationCallback {
    private final zzo zza;
    private final zzdvn zzb;
    private final boolean zzc;
    private final int zzd;
    private final long zze = com.google.android.gms.ads.internal.zzt.zzk().currentTimeMillis();
    private final Boolean zzf;

    public zzp(zzo zzoVar, boolean z2, int i9, Boolean bool, zzdvn zzdvnVar) {
        this.zza = zzoVar;
        this.zzc = z2;
        this.zzd = i9;
        this.zzf = bool;
        this.zzb = zzdvnVar;
    }

    private static long zza() {
        return ((Long) zzbgz.zzh.zze()).longValue() + com.google.android.gms.ads.internal.zzt.zzk().currentTimeMillis();
    }

    private final long zzb() {
        return com.google.android.gms.ads.internal.zzt.zzk().currentTimeMillis() - this.zze;
    }

    @Override // com.google.android.gms.ads.query.QueryInfoGenerationCallback
    public final void onFailure(String str) {
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("sgf_reason", str);
        pairArr[1] = new Pair("se", "query_g");
        pairArr[2] = new Pair("ad_format", AdFormat.BANNER.name());
        pairArr[3] = new Pair("rtype", Integer.toString(6));
        pairArr[4] = new Pair("scar", "true");
        pairArr[5] = new Pair("lat_ms", Long.toString(zzb()));
        int i9 = this.zzd;
        pairArr[6] = new Pair("sgpc_rn", Integer.toString(i9));
        pairArr[7] = new Pair("sgpc_lsu", String.valueOf(this.zzf));
        boolean z2 = this.zzc;
        pairArr[8] = new Pair("tpc", true != z2 ? Server.GROUP_NONE : "1");
        zzaa.zze(this.zzb, null, "sgpcf", pairArr);
        this.zza.zzc(z2, new zzq(null, str, zza(), i9));
    }

    @Override // com.google.android.gms.ads.query.QueryInfoGenerationCallback
    public final void onSuccess(QueryInfo queryInfo) {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("se", "query_g");
        pairArr[1] = new Pair("ad_format", AdFormat.BANNER.name());
        pairArr[2] = new Pair("rtype", Integer.toString(6));
        pairArr[3] = new Pair("scar", "true");
        pairArr[4] = new Pair("lat_ms", Long.toString(zzb()));
        int i9 = this.zzd;
        pairArr[5] = new Pair("sgpc_rn", Integer.toString(i9));
        pairArr[6] = new Pair("sgpc_lsu", String.valueOf(this.zzf));
        boolean z2 = this.zzc;
        pairArr[7] = new Pair("tpc", true != z2 ? Server.GROUP_NONE : "1");
        zzaa.zze(this.zzb, null, "sgpcs", pairArr);
        this.zza.zzc(z2, new zzq(queryInfo, "", zza(), i9));
    }
}
