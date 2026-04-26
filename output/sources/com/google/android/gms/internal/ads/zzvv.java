package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzvv implements zzwk {
    final /* synthetic */ zzvy zza;
    private final int zzb;

    public zzvv(zzvy zzvyVar, int i9) {
        Objects.requireNonNull(zzvyVar);
        this.zza = zzvyVar;
        this.zzb = i9;
    }

    public final /* synthetic */ int zza() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzwk
    public final boolean zzb() {
        return this.zza.zzp(this.zzb);
    }

    @Override // com.google.android.gms.internal.ads.zzwk
    public final void zzc() throws IOException {
        this.zza.zzq(this.zzb);
    }

    @Override // com.google.android.gms.internal.ads.zzwk
    public final int zzd(zzkj zzkjVar, zzhh zzhhVar, int i9) {
        return this.zza.zzs(this.zzb, zzkjVar, zzhhVar, i9);
    }

    @Override // com.google.android.gms.internal.ads.zzwk
    public final int zze(long j9) {
        return this.zza.zzt(this.zzb, j9);
    }
}
