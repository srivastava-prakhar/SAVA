package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.RemoteException;
import android.text.TextUtils;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzbfv {
    private l.s zza;
    private l.j zzb;
    private l.r zzc;
    private zzbfu zzd;

    public static boolean zza(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null) {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("http://www.example.com"));
            ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(intent, 0);
            List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, 65536);
            if (listQueryIntentActivities != null && resolveInfoResolveActivity != null) {
                for (int i9 = 0; i9 < listQueryIntentActivities.size(); i9++) {
                    if (resolveInfoResolveActivity.activityInfo.name.equals(listQueryIntentActivities.get(i9).activityInfo.name)) {
                        return resolveInfoResolveActivity.activityInfo.packageName.equals(zzifx.zza(context));
                    }
                }
            }
        }
        return false;
    }

    public final void zzb(Activity activity) {
        l.r rVar = this.zzc;
        if (rVar == null) {
            return;
        }
        activity.unbindService(rVar);
        this.zzb = null;
        this.zza = null;
        this.zzc = null;
    }

    public final l.s zzc() {
        l.j jVar = this.zzb;
        if (jVar == null) {
            this.zza = null;
        } else if (this.zza == null) {
            this.zza = jVar.b(null);
        }
        return this.zza;
    }

    public final void zzd(zzbfu zzbfuVar) {
        this.zzd = zzbfuVar;
    }

    public final void zze(Activity activity) {
        String strZza;
        if (this.zzb == null && (strZza = zzifx.zza(activity)) != null) {
            zzify zzifyVar = new zzify(this);
            this.zzc = zzifyVar;
            zzifyVar.setApplicationContext(activity.getApplicationContext());
            Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
            if (!TextUtils.isEmpty(strZza)) {
                intent.setPackage(strZza);
            }
            activity.bindService(intent, zzifyVar, 33);
        }
    }

    public final void zzf(l.j jVar) {
        this.zzb = jVar;
        jVar.getClass();
        try {
            jVar.f5883a.warmup(0L);
        } catch (RemoteException unused) {
        }
        zzbfu zzbfuVar = this.zzd;
        if (zzbfuVar != null) {
            zzbfuVar.zza();
        }
    }

    public final void zzg() {
        this.zzb = null;
        this.zza = null;
    }
}
