package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
final class zzhsl implements zzhik {
    final zzhik zza;
    final zzhik zzb;

    public /* synthetic */ zzhsl(zzhik zzhikVar, zzhik zzhikVar2, byte[] bArr) {
        this.zza = zzhikVar;
        this.zzb = zzhikVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzhik
    public final byte[] zza(byte[] bArr, int i9) throws GeneralSecurityException {
        return bArr.length <= 64 ? this.zza.zza(bArr, i9) : this.zzb.zza(bArr, i9);
    }
}
