package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.common.internal.BaseGmsClient;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzbdn implements BaseGmsClient.BaseConnectionCallbacks {
    public static final /* synthetic */ int zzd = 0;
    final /* synthetic */ zzbdf zza;
    final /* synthetic */ zzcca zzb;
    final /* synthetic */ zzbdp zzc;

    public zzbdn(zzbdp zzbdpVar, zzbdf zzbdfVar, zzcca zzccaVar) {
        this.zza = zzbdfVar;
        this.zzb = zzccaVar;
        Objects.requireNonNull(zzbdpVar);
        this.zzc = zzbdpVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        zzbdp zzbdpVar = this.zzc;
        synchronized (zzbdpVar.zzf()) {
            try {
                if (zzbdpVar.zzd()) {
                    return;
                }
                zzbdpVar.zze(true);
                final zzbde zzbdeVarZzc = zzbdpVar.zzc();
                if (zzbdeVarZzc == null) {
                    return;
                }
                zzgus zzgusVar = zzcbv.zza;
                final zzbdf zzbdfVar = this.zza;
                final zzcca zzccaVar = this.zzb;
                final f5.b bVarZza = zzgusVar.zza(new Runnable() { // from class: com.google.android.gms.internal.ads.zzbdm
                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        zzcca zzccaVar2 = zzccaVar;
                        zzbde zzbdeVar = zzbdeVarZzc;
                        zzbdn zzbdnVar = this.zza;
                        try {
                            zzbdh zzbdhVarZzq = zzbdeVar.zzq();
                            boolean zZzp = zzbdeVar.zzp();
                            zzbdf zzbdfVar2 = zzbdfVar;
                            zzbdc zzbdcVarZzf = zZzp ? zzbdhVarZzq.zzf(zzbdfVar2) : zzbdhVarZzq.zze(zzbdfVar2);
                            if (!zzbdcVarZzf.zza()) {
                                zzccaVar2.zzd(new RuntimeException("No entry contents."));
                                zzbdnVar.zzc.zzb();
                                return;
                            }
                            zzbdk zzbdkVar = new zzbdk(zzbdnVar, zzbdcVarZzf.zzb(), 1);
                            int i9 = zzbdkVar.read();
                            if (i9 == -1) {
                                throw new IOException("Unable to read from cache.");
                            }
                            zzbdkVar.unread(i9);
                            zzccaVar2.zzc(zzbdr.zza(zzbdkVar, zzbdcVarZzf.zzd(), zzbdcVarZzf.zzg(), zzbdcVarZzf.zzf(), zzbdcVarZzf.zze()));
                        } catch (RemoteException e9) {
                            e = e9;
                            int i10 = com.google.android.gms.ads.internal.util.zze.zza;
                            com.google.android.gms.ads.internal.util.client.zzo.zzg("Unable to obtain a cache service instance.", e);
                            zzccaVar2.zzd(e);
                            zzbdnVar.zzc.zzb();
                        } catch (IOException e10) {
                            e = e10;
                            int i102 = com.google.android.gms.ads.internal.util.zze.zza;
                            com.google.android.gms.ads.internal.util.client.zzo.zzg("Unable to obtain a cache service instance.", e);
                            zzccaVar2.zzd(e);
                            zzbdnVar.zzc.zzb();
                        }
                    }
                });
                zzccaVar.addListener(new Runnable() { // from class: com.google.android.gms.internal.ads.zzbdl
                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        if (zzccaVar.isCancelled()) {
                            bVarZza.cancel(true);
                        }
                    }
                }, zzcbv.zzg);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnectionSuspended(int i9) {
    }
}
