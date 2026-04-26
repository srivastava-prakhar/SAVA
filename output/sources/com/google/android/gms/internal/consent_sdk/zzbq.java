package com.google.android.gms.internal.consent_sdk;

import android.app.Activity;
import android.util.Log;
import c5.b;
import c5.c;
import c5.f;
import c5.h;
import c5.i;
import c5.j;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import l6.a;

/* JADX INFO: loaded from: classes.dex */
public final class zzbq {
    private final zzdr zza;
    private final Executor zzb;
    private final AtomicReference zzc = new AtomicReference();
    private final AtomicReference zzd = new AtomicReference();

    public zzbq(zzdr zzdrVar, Executor executor) {
        this.zza = zzdrVar;
        this.zzb = executor;
    }

    public final /* synthetic */ void zza(zzbe zzbeVar) {
        final AtomicReference atomicReference = this.zzd;
        zzbeVar.zzb(new j() { // from class: com.google.android.gms.internal.consent_sdk.zzbi
            @Override // c5.j
            public final void onConsentFormLoadSuccess(c cVar) {
                atomicReference.set(cVar);
            }
        }, new i() { // from class: com.google.android.gms.internal.consent_sdk.zzbj
            @Override // c5.i
            public final void onConsentFormLoadFailure(h hVar) {
                Log.e("UserMessagingPlatform", "Failed to load and cache a form, error=".concat(String.valueOf(hVar.f2576a)));
            }
        });
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [com.google.android.gms.internal.consent_sdk.zzay, java.lang.Object] */
    public final void zzb(j jVar, i iVar) {
        zzct.zza();
        zzbs zzbsVar = (zzbs) this.zzc.get();
        if (zzbsVar == null) {
            iVar.onConsentFormLoadFailure(new zzi(3, "No available form can be built.").zza());
            return;
        }
        ?? Zzb = this.zza.zzb();
        Zzb.zza(zzbsVar);
        Zzb.zzb().zza().zzb(jVar, iVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [com.google.android.gms.internal.consent_sdk.zzay, java.lang.Object] */
    public final void zzc() {
        zzbs zzbsVar = (zzbs) this.zzc.get();
        if (zzbsVar == null) {
            Log.e("UserMessagingPlatform", "Failed to load and cache a form due to null consent form resources.");
            return;
        }
        ?? Zzb = this.zza.zzb();
        Zzb.zza(zzbsVar);
        final zzbe zzbeVarZza = Zzb.zzb().zza();
        zzbeVarZza.zza = true;
        zzct.zza.post(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzbk
            @Override // java.lang.Runnable
            public final void run() {
                this.zza.zza(zzbeVarZza);
            }
        });
    }

    public final void zzd(zzbs zzbsVar) {
        this.zzc.set(zzbsVar);
    }

    public final void zze(Activity activity, final b bVar) {
        zzct.zza();
        zzl zzlVarZzb = zzc.zza(activity).zzb();
        if (zzlVarZzb == null) {
            zzct.zza.post(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzbl
                @Override // java.lang.Runnable
                public final void run() {
                    ((a) bVar).a(new zzi(1, "No consentInformation.").zza());
                }
            });
            return;
        }
        boolean zIsConsentFormAvailable = zzlVarZzb.isConsentFormAvailable();
        f fVar = f.f2573o;
        if (!zIsConsentFormAvailable && zzlVarZzb.getPrivacyOptionsRequirementStatus() != fVar) {
            zzct.zza.post(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzbm
                @Override // java.lang.Runnable
                public final void run() {
                    ((a) bVar).a(new zzi(3, "No valid response received yet.").zza());
                }
            });
            zzlVarZzb.zza(activity);
        } else {
            if (zzlVarZzb.getPrivacyOptionsRequirementStatus() == fVar) {
                zzct.zza.post(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzbn
                    @Override // java.lang.Runnable
                    public final void run() {
                        ((a) bVar).a(new zzi(3, "Privacy options form is not required.").zza());
                    }
                });
                return;
            }
            c cVar = (c) this.zzd.get();
            if (cVar == null) {
                zzct.zza.post(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzbo
                    @Override // java.lang.Runnable
                    public final void run() {
                        ((a) bVar).a(new zzi(3, "Privacy options form is being loading. Please try again later.").zza());
                    }
                });
            } else {
                cVar.show(activity, bVar);
                this.zzb.execute(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzbp
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.zza.zzc();
                    }
                });
            }
        }
    }

    public final boolean zzf() {
        return this.zzc.get() != null;
    }
}
