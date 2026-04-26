package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.internal.ads.zzbam;
import com.google.android.gms.internal.ads.zzban;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzdm extends zzbam implements zzdn {
    public zzdm() {
        super("com.google.android.gms.ads.internal.client.IOnAdInspectorClosedListener");
    }

    @Override // com.google.android.gms.internal.ads.zzbam
    public final boolean zzdi(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        if (i9 != 1) {
            return false;
        }
        zze zzeVar = (zze) zzban.zzb(parcel, zze.CREATOR);
        zzban.zzh(parcel);
        zze(zzeVar);
        parcel2.writeNoException();
        return true;
    }
}
