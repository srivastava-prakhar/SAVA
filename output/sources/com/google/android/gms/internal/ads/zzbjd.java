package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.formats.MediaView;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes.dex */
public final class zzbjd {
    private final zzbjc zza;

    public zzbjd(zzbjc zzbjcVar) {
        Context context;
        this.zza = zzbjcVar;
        try {
            context = (Context) ObjectWrapper.unwrap(zzbjcVar.zzm());
        } catch (RemoteException | NullPointerException e9) {
            com.google.android.gms.ads.internal.util.client.zzo.zzg("", e9);
            context = null;
        }
        if (context != null) {
            try {
                this.zza.zzn(ObjectWrapper.wrap(new MediaView(context)));
            } catch (RemoteException e10) {
                com.google.android.gms.ads.internal.util.client.zzo.zzg("", e10);
            }
        }
    }

    public final zzbjc zza() {
        return this.zza;
    }

    public final String zzb() {
        try {
            return this.zza.zzh();
        } catch (RemoteException e9) {
            com.google.android.gms.ads.internal.util.client.zzo.zzg("", e9);
            return null;
        }
    }
}
