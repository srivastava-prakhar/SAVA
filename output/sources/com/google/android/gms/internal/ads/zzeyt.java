package com.google.android.gms.internal.ads;

import android.util.Base64;

/* JADX INFO: loaded from: classes.dex */
final /* synthetic */ class zzeyt implements zzgtq {
    static final /* synthetic */ zzeyt zza = new zzeyt();

    private /* synthetic */ zzeyt() {
    }

    @Override // com.google.android.gms.internal.ads.zzgtq
    public final f5.b zza(Object obj) {
        n1.c cVar = (n1.c) obj;
        if (cVar == null) {
            return zzgui.zza(new zzeyv("", 1, null));
        }
        zzial zzialVarZzc = zziam.zzc();
        for (n1.e eVar : cVar.f6341a) {
            zziaj zziajVarZzc = zziak.zzc();
            zziajVarZzc.zza(eVar.f6345c);
            zziajVarZzc.zzb(eVar.f6344b);
            zziajVarZzc.zzc(eVar.f6343a);
            zzialVarZzc.zza((zziak) zziajVarZzc.zzbu());
        }
        return zzgui.zza(new zzeyv(Base64.encodeToString(((zziam) zzialVarZzc.zzbu()).zzaN(), 1), 1, null));
    }
}
