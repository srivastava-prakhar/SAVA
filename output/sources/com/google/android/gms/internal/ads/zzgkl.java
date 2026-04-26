package com.google.android.gms.internal.ads;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzgkl extends zzgjj {
    final /* synthetic */ zzgkn zza;
    private final zzgks zzb;

    public zzgkl(zzgkn zzgknVar, zzgks zzgksVar) {
        Objects.requireNonNull(zzgknVar);
        this.zza = zzgknVar;
        this.zzb = zzgksVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgjk
    public final void zzb(Bundle bundle) {
        int i9 = bundle.getInt("statusCode", 8150);
        String string = bundle.getString("sessionToken");
        int i10 = bundle.getInt("uiMode", 0);
        zzgkq zzgkqVarZzd = zzgkr.zzd();
        zzgkqVarZzd.zza(i9);
        if (string != null) {
            zzgkqVarZzd.zzb(string);
        }
        zzgkqVarZzd.zzc(i10);
        this.zzb.zza(zzgkqVarZzd.zzd());
        if (i9 == 8157) {
            this.zza.zzd();
        }
    }
}
