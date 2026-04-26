package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzewx implements zzeya {
    private final String zza;
    private final int zzb;

    public zzewx(String str, int i9) {
        this.zza = str;
        this.zzb = i9;
    }

    @Override // com.google.android.gms.internal.ads.zzeya
    public final f5.b zza() {
        return zzgui.zza(new zzewy(this.zza, this.zzb));
    }

    @Override // com.google.android.gms.internal.ads.zzeya
    public final int zzb() {
        return 31;
    }
}
