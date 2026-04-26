package com.google.android.gms.ads;

import android.app.IntentService;
import android.content.Intent;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzbb;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.internal.ads.zzbrf;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class AdService extends IntentService {

    @KeepForSdk
    public static final String CLASS_NAME = "com.google.android.gms.ads.AdService";

    public AdService() {
        super("AdService");
    }

    @Override // android.app.IntentService
    public final void onHandleIntent(Intent intent) {
        try {
            zzbb.zzb().zzk(this, new zzbrf()).zze(intent);
        } catch (RemoteException e9) {
            zzo.zzf("RemoteException calling handleNotificationIntent: ".concat(e9.toString()));
        }
    }
}
