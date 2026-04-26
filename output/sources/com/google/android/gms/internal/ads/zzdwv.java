package com.google.android.gms.internal.ads;

import android.os.RemoteException;

/* JADX INFO: loaded from: classes.dex */
public final class zzdwv {
    private final zzbmx zza;

    public zzdwv(zzbmx zzbmxVar) {
        this.zza = zzbmxVar;
    }

    private final void zzs(zzdwu zzdwuVar) throws RemoteException {
        String strZza = zzdwuVar.zza();
        String strConcat = "Dispatching AFMA event on publisher webview: ".concat(strZza);
        int i9 = com.google.android.gms.ads.internal.util.zze.zza;
        com.google.android.gms.ads.internal.util.client.zzo.zzh(strConcat);
        this.zza.zzb(strZza);
    }

    public final void zza() throws RemoteException {
        zzs(new zzdwu("initialize", null));
    }

    public final void zzb(long j9) throws RemoteException {
        zzdwu zzdwuVar = new zzdwu("creation", null);
        zzdwuVar.zzb(Long.valueOf(j9));
        zzdwuVar.zzc("nativeObjectCreated");
        zzs(zzdwuVar);
    }

    public final void zzc(long j9) throws RemoteException {
        zzdwu zzdwuVar = new zzdwu("creation", null);
        zzdwuVar.zzb(Long.valueOf(j9));
        zzdwuVar.zzc("nativeObjectNotCreated");
        zzs(zzdwuVar);
    }

    public final void zzd(long j9) throws RemoteException {
        zzdwu zzdwuVar = new zzdwu("interstitial", null);
        zzdwuVar.zzb(Long.valueOf(j9));
        zzdwuVar.zzc("onNativeAdObjectNotAvailable");
        zzs(zzdwuVar);
    }

    public final void zze(long j9) throws RemoteException {
        zzdwu zzdwuVar = new zzdwu("interstitial", null);
        zzdwuVar.zzb(Long.valueOf(j9));
        zzdwuVar.zzc("onAdLoaded");
        zzs(zzdwuVar);
    }

    public final void zzf(long j9, int i9) throws RemoteException {
        zzdwu zzdwuVar = new zzdwu("interstitial", null);
        zzdwuVar.zzb(Long.valueOf(j9));
        zzdwuVar.zzc("onAdFailedToLoad");
        zzdwuVar.zzd(Integer.valueOf(i9));
        zzs(zzdwuVar);
    }

    public final void zzg(long j9) throws RemoteException {
        zzdwu zzdwuVar = new zzdwu("interstitial", null);
        zzdwuVar.zzb(Long.valueOf(j9));
        zzdwuVar.zzc("onAdOpened");
        zzs(zzdwuVar);
    }

    public final void zzh(long j9) throws RemoteException {
        zzdwu zzdwuVar = new zzdwu("interstitial", null);
        zzdwuVar.zzb(Long.valueOf(j9));
        zzdwuVar.zzc("onAdClicked");
        this.zza.zzb(zzdwuVar.zza());
    }

    public final void zzi(long j9) throws RemoteException {
        zzdwu zzdwuVar = new zzdwu("interstitial", null);
        zzdwuVar.zzb(Long.valueOf(j9));
        zzdwuVar.zzc("onAdClosed");
        zzs(zzdwuVar);
    }

    public final void zzj(long j9) throws RemoteException {
        zzdwu zzdwuVar = new zzdwu("rewarded", null);
        zzdwuVar.zzb(Long.valueOf(j9));
        zzdwuVar.zzc("onNativeAdObjectNotAvailable");
        zzs(zzdwuVar);
    }

    public final void zzk(long j9) throws RemoteException {
        zzdwu zzdwuVar = new zzdwu("rewarded", null);
        zzdwuVar.zzb(Long.valueOf(j9));
        zzdwuVar.zzc("onRewardedAdLoaded");
        zzs(zzdwuVar);
    }

    public final void zzl(long j9, int i9) throws RemoteException {
        zzdwu zzdwuVar = new zzdwu("rewarded", null);
        zzdwuVar.zzb(Long.valueOf(j9));
        zzdwuVar.zzc("onRewardedAdFailedToLoad");
        zzdwuVar.zzd(Integer.valueOf(i9));
        zzs(zzdwuVar);
    }

    public final void zzm(long j9) throws RemoteException {
        zzdwu zzdwuVar = new zzdwu("rewarded", null);
        zzdwuVar.zzb(Long.valueOf(j9));
        zzdwuVar.zzc("onRewardedAdOpened");
        zzs(zzdwuVar);
    }

    public final void zzn(long j9, int i9) throws RemoteException {
        zzdwu zzdwuVar = new zzdwu("rewarded", null);
        zzdwuVar.zzb(Long.valueOf(j9));
        zzdwuVar.zzc("onRewardedAdFailedToShow");
        zzdwuVar.zzd(Integer.valueOf(i9));
        zzs(zzdwuVar);
    }

    public final void zzo(long j9) throws RemoteException {
        zzdwu zzdwuVar = new zzdwu("rewarded", null);
        zzdwuVar.zzb(Long.valueOf(j9));
        zzdwuVar.zzc("onRewardedAdClosed");
        zzs(zzdwuVar);
    }

    public final void zzp(long j9, zzbyl zzbylVar) throws RemoteException {
        zzdwu zzdwuVar = new zzdwu("rewarded", null);
        zzdwuVar.zzb(Long.valueOf(j9));
        zzdwuVar.zzc("onUserEarnedReward");
        zzdwuVar.zze(zzbylVar.zze());
        zzdwuVar.zzf(Integer.valueOf(zzbylVar.zzf()));
        zzs(zzdwuVar);
    }

    public final void zzq(long j9) throws RemoteException {
        zzdwu zzdwuVar = new zzdwu("rewarded", null);
        zzdwuVar.zzb(Long.valueOf(j9));
        zzdwuVar.zzc("onAdImpression");
        zzs(zzdwuVar);
    }

    public final void zzr(long j9) throws RemoteException {
        zzdwu zzdwuVar = new zzdwu("rewarded", null);
        zzdwuVar.zzb(Long.valueOf(j9));
        zzdwuVar.zzc("onAdClicked");
        zzs(zzdwuVar);
    }
}
