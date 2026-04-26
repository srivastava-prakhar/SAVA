package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzbig extends zzbal implements zzbii {
    public zzbig(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.INativeAdImage");
    }

    @Override // com.google.android.gms.internal.ads.zzbii
    public final IObjectWrapper zzb() throws RemoteException {
        return a6.f.j(zzde(1, zza()));
    }

    @Override // com.google.android.gms.internal.ads.zzbii
    public final Uri zzc() throws RemoteException {
        Parcel parcelZzde = zzde(2, zza());
        Uri uri = (Uri) zzban.zzb(parcelZzde, Uri.CREATOR);
        parcelZzde.recycle();
        return uri;
    }

    @Override // com.google.android.gms.internal.ads.zzbii
    public final double zzd() throws RemoteException {
        Parcel parcelZzde = zzde(3, zza());
        double d9 = parcelZzde.readDouble();
        parcelZzde.recycle();
        return d9;
    }

    @Override // com.google.android.gms.internal.ads.zzbii
    public final int zze() throws RemoteException {
        Parcel parcelZzde = zzde(4, zza());
        int i9 = parcelZzde.readInt();
        parcelZzde.recycle();
        return i9;
    }

    @Override // com.google.android.gms.internal.ads.zzbii
    public final int zzf() throws RemoteException {
        Parcel parcelZzde = zzde(5, zza());
        int i9 = parcelZzde.readInt();
        parcelZzde.recycle();
        return i9;
    }

    @Override // com.google.android.gms.internal.ads.zzbii
    public final Map zzg() throws RemoteException {
        Parcel parcelZzde = zzde(6, zza());
        HashMap mapZzg = zzban.zzg(parcelZzde);
        parcelZzde.recycle();
        return mapZzg;
    }
}
