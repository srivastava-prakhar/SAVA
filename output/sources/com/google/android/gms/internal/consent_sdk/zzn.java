package com.google.android.gms.internal.consent_sdk;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import c5.a;
import c5.g;
import com.android.billingclient.api.h;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class zzn {
    private final Application zza;
    private final zza zzb;
    private final zzas zzc;

    public zzn(Application application, zza zzaVar, zzas zzasVar) {
        this.zza = application;
        this.zzb = zzaVar;
        this.zzc = zzasVar;
    }

    public final zzck zzd(Activity activity, g gVar) throws zzi {
        gVar.getClass();
        h hVar = new h(this.zza);
        Context context = (Context) hVar.f2677e;
        List list = (List) hVar.f2676d;
        boolean z2 = true;
        if (!zzcn.zzb() && !list.contains(zzcn.zza(context)) && !hVar.f2675c) {
            z2 = false;
        }
        return zzp.zza(new zzp(this, activity, new a(z2, hVar), gVar, null));
    }
}
