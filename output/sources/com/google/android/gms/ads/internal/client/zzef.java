package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.internal.ads.zzbam;
import com.google.android.gms.internal.ads.zzban;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzef extends zzbam implements zzeg {
    public zzef() {
        super("com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks");
    }

    @Override // com.google.android.gms.internal.ads.zzbam
    public final boolean zzdi(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        if (i9 == 1) {
            zze();
        } else if (i9 == 2) {
            zzf();
        } else if (i9 == 3) {
            zzg();
        } else if (i9 == 4) {
            zzh();
        } else {
            if (i9 != 5) {
                return false;
            }
            boolean zZza = zzban.zza(parcel);
            zzban.zzh(parcel);
            zzi(zZza);
        }
        parcel2.writeNoException();
        return true;
    }
}
