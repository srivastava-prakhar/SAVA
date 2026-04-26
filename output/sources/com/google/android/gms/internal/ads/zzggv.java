package com.google.android.gms.internal.ads;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
final class zzggv implements zzggu {
    private final zzfyz zza;
    private final zzfyz zzb;
    private final zzifb zzc;
    private final zzgjd zzd;

    public zzggv(zzfyz zzfyzVar, zzfyz zzfyzVar2, zzifb zzifbVar, zzgjd zzgjdVar) {
        this.zza = zzfyzVar;
        this.zzb = zzfyzVar2;
        this.zzc = zzifbVar;
        this.zzd = zzgjdVar;
    }

    @Override // com.google.android.gms.internal.ads.zzggu
    public final f5.b zza() {
        f5.b bVarZzb = this.zza.zzb();
        this.zzd.zze(15302, bVarZzb);
        return bVarZzb;
    }

    @Override // com.google.android.gms.internal.ads.zzggu
    public final f5.b zzb(zzgaa zzgaaVar) {
        f5.b bVarZzc = this.zza.zzc(zzgaaVar);
        this.zzd.zze(15303, bVarZzc);
        return bVarZzc;
    }

    @Override // com.google.android.gms.internal.ads.zzggu
    public final f5.b zzc() {
        f5.b bVarZzb = this.zzb.zzb();
        this.zzd.zze(15304, bVarZzb);
        return bVarZzb;
    }

    @Override // com.google.android.gms.internal.ads.zzggu
    public final f5.b zzd(byte[] bArr) {
        f5.b bVarZzc = this.zzb.zzc(bArr);
        this.zzd.zze(15305, bVarZzc);
        return bVarZzc;
    }

    @Override // com.google.android.gms.internal.ads.zzggu
    public final File zze() {
        return this.zzb.zza();
    }

    @Override // com.google.android.gms.internal.ads.zzggu
    public final f5.b zzf(byte[] bArr) {
        f5.b bVarZzc = ((zzfyz) this.zzc.zzb()).zzc(bArr);
        this.zzd.zze(15307, bVarZzc);
        return bVarZzc;
    }

    @Override // com.google.android.gms.internal.ads.zzggu
    public final File zzg() {
        return ((zzfyz) this.zzc.zzb()).zza();
    }
}
