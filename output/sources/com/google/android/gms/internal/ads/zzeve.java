package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class zzeve implements zzeya {
    private final zzgus zza;
    private final zzfgn zzb;

    public zzeve(zzgus zzgusVar, zzfgn zzfgnVar) {
        this.zza = zzgusVar;
        this.zzb = zzfgnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeya
    public final f5.b zza() {
        return this.zza.zzc(new Callable() { // from class: com.google.android.gms.internal.ads.zzevd
            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                return this.zza.zzc();
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzeya
    public final int zzb() {
        return 21;
    }

    public final /* synthetic */ zzevf zzc() {
        return new zzevf("requester_type_2".equals(com.google.android.gms.ads.nonagon.signalgeneration.zzaa.zzc(this.zzb.zzd)));
    }
}
