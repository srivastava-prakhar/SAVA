package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
final /* synthetic */ class zzgza implements zzhfo {
    static final /* synthetic */ zzgza zza = new zzgza();

    private /* synthetic */ zzgza() {
    }

    @Override // com.google.android.gms.internal.ads.zzhfo
    public final /* synthetic */ Object zza(zzgvt zzgvtVar) throws GeneralSecurityException {
        zzgzl zzgzlVar = (zzgzl) zzgvtVar;
        int i9 = zzgzc.zza;
        String strZzb = zzgzlVar.zze().zzb();
        zzgxb zzgxbVarZzd = zzgzlVar.zze().zzd();
        zzgvm zzgvmVarZzb = zzgwh.zza(strZzb).zzb();
        int i10 = zzgyz.zza;
        try {
            return zzhce.zzc(new zzgyz(zzhla.zzd(zzgwp.zza(zzgxbVarZzd), zzhvy.zza()), zzgvmVarZzb), zzgzlVar.zzc());
        } catch (zzhxd e9) {
            throw new GeneralSecurityException(e9);
        }
    }
}
