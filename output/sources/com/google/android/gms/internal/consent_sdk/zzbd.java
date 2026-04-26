package com.google.android.gms.internal.consent_sdk;

import c5.c;
import c5.h;
import c5.i;
import c5.j;

/* JADX INFO: loaded from: classes.dex */
final class zzbd implements j, i {
    private final j zza;
    private final i zzb;

    public /* synthetic */ zzbd(j jVar, i iVar, zzbc zzbcVar) {
        this.zza = jVar;
        this.zzb = iVar;
    }

    @Override // c5.i
    public final void onConsentFormLoadFailure(h hVar) {
        this.zzb.onConsentFormLoadFailure(hVar);
    }

    @Override // c5.j
    public final void onConsentFormLoadSuccess(c cVar) {
        this.zza.onConsentFormLoadSuccess(cVar);
    }
}
