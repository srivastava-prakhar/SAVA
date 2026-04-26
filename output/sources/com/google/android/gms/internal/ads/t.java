package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class t {
    public static zzflc a(Context context, int i9) {
        boolean zBooleanValue;
        if (zzflp.zza()) {
            int i10 = i9 - 2;
            if (i10 == 20 || i10 == 21) {
                zBooleanValue = ((Boolean) zzbgn.zze.zze()).booleanValue();
            } else if (i10 != 110) {
                switch (i10) {
                    case 2:
                    case 3:
                    case 6:
                    case 7:
                    case 8:
                        zBooleanValue = ((Boolean) zzbgn.zzc.zze()).booleanValue();
                        break;
                    case 4:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                        zBooleanValue = ((Boolean) zzbgn.zzd.zze()).booleanValue();
                        break;
                    case 5:
                        zBooleanValue = ((Boolean) zzbgn.zzb.zze()).booleanValue();
                        break;
                }
            } else {
                zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbeu.zzjP)).booleanValue();
            }
            if (zBooleanValue) {
                return new zzfle(context, i9);
            }
        }
        return new zzfmd();
    }

    public static zzflc b(Context context, int i9, int i10, com.google.android.gms.ads.internal.client.zzm zzmVar) {
        zzflc zzflcVarA = a(context, i9);
        if (zzflcVarA instanceof zzfle) {
            zzflcVarA.zza();
            zzflcVarA.zzp(i10);
            zzflcVarA.zzf(com.google.android.gms.ads.nonagon.signalgeneration.zzaa.zzd(zzmVar.zzm));
            String str = zzmVar.zzp;
            if (zzfll.zza(str)) {
                zzflcVarA.zze(str);
            }
        }
        return zzflcVarA;
    }
}
