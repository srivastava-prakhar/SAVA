package com.google.android.gms.ads.internal.client;

import android.os.Bundle;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.internal.ads.zzbcn;
import com.google.android.gms.internal.ads.zzbrj;
import com.google.android.gms.internal.ads.zzbyo;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface zzck extends IInterface {
    void zze(List list, zzce zzceVar) throws RemoteException;

    boolean zzf(String str) throws RemoteException;

    zzbyo zzg(String str) throws RemoteException;

    boolean zzh(String str) throws RemoteException;

    zzbcn zzi(String str) throws RemoteException;

    boolean zzj(String str) throws RemoteException;

    zzbx zzk(String str) throws RemoteException;

    void zzl(zzbrj zzbrjVar) throws RemoteException;

    boolean zzm(String str, zzft zzftVar, zzch zzchVar) throws RemoteException;

    boolean zzn(int i9, String str) throws RemoteException;

    zzbx zzo(String str) throws RemoteException;

    zzbcn zzp(String str) throws RemoteException;

    zzbyo zzq(String str) throws RemoteException;

    zzft zzr(int i9, String str) throws RemoteException;

    Bundle zzs(int i9) throws RemoteException;

    int zzt(int i9, String str) throws RemoteException;

    boolean zzu(int i9, String str) throws RemoteException;

    void zzv(int i9) throws RemoteException;
}
