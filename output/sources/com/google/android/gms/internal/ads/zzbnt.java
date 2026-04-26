package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.DeadObjectException;
import com.google.android.gms.common.internal.BaseGmsClient;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzbnt implements BaseGmsClient.BaseConnectionCallbacks {
    final /* synthetic */ zzcca zza;
    final /* synthetic */ zzbnv zzb;

    public zzbnt(zzbnv zzbnvVar, zzcca zzccaVar) {
        this.zza = zzccaVar;
        Objects.requireNonNull(zzbnvVar);
        this.zzb = zzbnvVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        try {
            this.zza.zzc(this.zzb.zzc().zzp());
        } catch (DeadObjectException e9) {
            this.zza.zzd(e9);
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnectionSuspended(int i9) {
        this.zza.zzd(new RuntimeException(a6.f.o(new StringBuilder(String.valueOf(i9).length() + 23), "onConnectionSuspended: ", i9)));
    }
}
