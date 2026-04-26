package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class zzewi implements zzeya {
    private final zzgus zza;
    private final zzdwl zzb;

    public zzewi(zzgus zzgusVar, zzdwl zzdwlVar) {
        this.zza = zzgusVar;
        this.zzb = zzdwlVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeya
    public final f5.b zza() {
        return this.zza.zzc(new Callable() { // from class: com.google.android.gms.internal.ads.zzewh
            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                return this.zza.zzc();
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzeya
    public final int zzb() {
        return 62;
    }

    public final /* synthetic */ zzewj zzc() {
        return new zzewj(this.zzb.zzb());
    }
}
