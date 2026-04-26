package com.google.android.gms.dynamite;

import a6.f;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes.dex */
public final class zzp extends com.google.android.gms.internal.common.zza implements IInterface {
    public zzp(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.dynamite.IDynamiteLoader");
    }

    public final IObjectWrapper zze(IObjectWrapper iObjectWrapper, String str, int i9) throws RemoteException {
        Parcel parcelZza = zza();
        com.google.android.gms.internal.common.zzc.zze(parcelZza, iObjectWrapper);
        parcelZza.writeString(str);
        parcelZza.writeInt(i9);
        return f.j(zzB(2, parcelZza));
    }

    public final int zzf(IObjectWrapper iObjectWrapper, String str, boolean z2) throws RemoteException {
        Parcel parcelZza = zza();
        com.google.android.gms.internal.common.zzc.zze(parcelZza, iObjectWrapper);
        parcelZza.writeString(str);
        parcelZza.writeInt(z2 ? 1 : 0);
        Parcel parcelZzB = zzB(3, parcelZza);
        int i9 = parcelZzB.readInt();
        parcelZzB.recycle();
        return i9;
    }

    public final IObjectWrapper zzg(IObjectWrapper iObjectWrapper, String str, int i9) throws RemoteException {
        Parcel parcelZza = zza();
        com.google.android.gms.internal.common.zzc.zze(parcelZza, iObjectWrapper);
        parcelZza.writeString(str);
        parcelZza.writeInt(i9);
        return f.j(zzB(4, parcelZza));
    }

    public final int zzh(IObjectWrapper iObjectWrapper, String str, boolean z2) throws RemoteException {
        Parcel parcelZza = zza();
        com.google.android.gms.internal.common.zzc.zze(parcelZza, iObjectWrapper);
        parcelZza.writeString(str);
        parcelZza.writeInt(z2 ? 1 : 0);
        Parcel parcelZzB = zzB(5, parcelZza);
        int i9 = parcelZzB.readInt();
        parcelZzB.recycle();
        return i9;
    }

    public final int zzi() throws RemoteException {
        Parcel parcelZzB = zzB(6, zza());
        int i9 = parcelZzB.readInt();
        parcelZzB.recycle();
        return i9;
    }

    public final IObjectWrapper zzj(IObjectWrapper iObjectWrapper, String str, boolean z2, long j9) throws RemoteException {
        Parcel parcelZza = zza();
        com.google.android.gms.internal.common.zzc.zze(parcelZza, iObjectWrapper);
        parcelZza.writeString(str);
        parcelZza.writeInt(z2 ? 1 : 0);
        parcelZza.writeLong(j9);
        return f.j(zzB(7, parcelZza));
    }

    public final IObjectWrapper zzk(IObjectWrapper iObjectWrapper, String str, int i9, IObjectWrapper iObjectWrapper2) throws RemoteException {
        Parcel parcelZza = zza();
        com.google.android.gms.internal.common.zzc.zze(parcelZza, iObjectWrapper);
        parcelZza.writeString(str);
        parcelZza.writeInt(i9);
        com.google.android.gms.internal.common.zzc.zze(parcelZza, iObjectWrapper2);
        return f.j(zzB(8, parcelZza));
    }
}
