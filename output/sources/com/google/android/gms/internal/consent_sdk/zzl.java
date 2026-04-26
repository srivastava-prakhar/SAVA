package com.google.android.gms.internal.consent_sdk;

import android.app.Activity;
import android.util.Log;
import c5.d;
import c5.e;
import c5.f;
import c5.g;
import c5.h;

/* JADX INFO: loaded from: classes.dex */
public final class zzl {
    private final zzas zza;
    private final zzx zzb;
    private final zzbq zzc;
    private final Object zzd = new Object();
    private final Object zze = new Object();
    private boolean zzf = false;
    private boolean zzg = false;
    private g zzh = new g();

    public zzl(zzas zzasVar, zzx zzxVar, zzbq zzbqVar) {
        this.zza = zzasVar;
        this.zzb = zzxVar;
        this.zzc = zzbqVar;
    }

    public final boolean canRequestAds() {
        int iZza = !zzc() ? 0 : this.zza.zza();
        return iZza == 1 || iZza == 3;
    }

    public final int getConsentStatus() {
        if (zzc()) {
            return this.zza.zza();
        }
        return 0;
    }

    public final f getPrivacyOptionsRequirementStatus() {
        return !zzc() ? f.f2572n : this.zza.zzb();
    }

    public final boolean isConsentFormAvailable() {
        return this.zzc.zzf();
    }

    public final void requestConsentInfoUpdate(Activity activity, g gVar, e eVar, d dVar) {
        synchronized (this.zzd) {
            this.zzf = true;
        }
        this.zzh = gVar;
        this.zzb.zzc(activity, gVar, eVar, dVar);
    }

    public final void reset() {
        this.zzc.zzd(null);
        this.zza.zze();
        synchronized (this.zzd) {
            this.zzf = false;
        }
    }

    public final void zza(Activity activity) {
        if (zzc() && !zzd()) {
            zzb(true);
            this.zzb.zzc(activity, this.zzh, new e() { // from class: com.google.android.gms.internal.consent_sdk.zzj
                @Override // c5.e
                public final void onConsentInfoUpdateSuccess() {
                    this.zza.zzb(false);
                }
            }, new d() { // from class: com.google.android.gms.internal.consent_sdk.zzk
                @Override // c5.d
                public final void onConsentInfoUpdateFailure(h hVar) {
                    this.zza.zzb(false);
                }
            });
            return;
        }
        Log.w("UserMessagingPlatform", "Retry request is not executed. consentInfoUpdateHasBeenCalled=" + zzc() + ", retryRequestIsInProgress=" + zzd());
    }

    public final void zzb(boolean z2) {
        synchronized (this.zze) {
            this.zzg = z2;
        }
    }

    public final boolean zzc() {
        boolean z2;
        synchronized (this.zzd) {
            z2 = this.zzf;
        }
        return z2;
    }

    public final boolean zzd() {
        boolean z2;
        synchronized (this.zze) {
            z2 = this.zzg;
        }
        return z2;
    }
}
