package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzbkh extends zzbjo {
    final /* synthetic */ zzbki zza;

    public /* synthetic */ zzbkh(zzbki zzbkiVar, byte[] bArr) {
        Objects.requireNonNull(zzbkiVar);
        this.zza = zzbkiVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbjp
    public final void zze(zzbjc zzbjcVar) {
        zzbki zzbkiVar = this.zza;
        zzbkiVar.zzc().zzb(zzbkiVar.zze(zzbjcVar));
    }
}
