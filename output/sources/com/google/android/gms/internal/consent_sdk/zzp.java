package com.google.android.gms.internal.consent_sdk;

import android.app.Activity;
import android.app.Application;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.DisplayCutout;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import c5.a;
import c5.g;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
final class zzp {
    private final zzn zza;
    private final Activity zzb;
    private final a zzc;
    private final g zzd;

    public /* synthetic */ zzp(zzn zznVar, Activity activity, a aVar, g gVar, zzo zzoVar) {
        this.zza = zznVar;
        this.zzb = activity;
        this.zzc = aVar;
        this.zzd = gVar;
    }

    public static zzck zza(zzp zzpVar) throws zzi {
        Bundle bundle;
        String string;
        List listEmptyList;
        List listEmptyList2;
        PackageInfo packageInfo;
        zzck zzckVar = new zzck();
        zzpVar.zzd.getClass();
        if (TextUtils.isEmpty(null)) {
            try {
                bundle = zzpVar.zza.zza.getPackageManager().getApplicationInfo(zzpVar.zza.zza.getPackageName(), 128).metaData;
            } catch (PackageManager.NameNotFoundException unused) {
                bundle = null;
            }
            string = bundle != null ? bundle.getString("com.google.android.gms.ads.APPLICATION_ID") : null;
            if (TextUtils.isEmpty(string)) {
                throw new zzi(3, "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">");
            }
        } else {
            string = null;
        }
        zzckVar.zza = string;
        zzpVar.zzd.getClass();
        String strZza = zzpVar.zza.zzb.zza();
        if (strZza != null) {
            zzckVar.zzb = strZza;
        }
        if (zzpVar.zzc.f2570a) {
            ArrayList arrayList = new ArrayList();
            int i9 = zzpVar.zzc.f2571b;
            if (i9 == 1) {
                arrayList.add(zzcf.GEO_OVERRIDE_EEA);
            } else if (i9 == 2) {
                arrayList.add(zzcf.GEO_OVERRIDE_NON_EEA);
            }
            arrayList.add(zzcf.PREVIEWING_DEBUG_MESSAGES);
            listEmptyList = arrayList;
        } else {
            listEmptyList = Collections.emptyList();
        }
        zzckVar.zzj = listEmptyList;
        zzckVar.zzf = zzpVar.zza.zzc.zzc();
        zzpVar.zzd.getClass();
        zzckVar.zze = Boolean.FALSE;
        int i10 = Build.VERSION.SDK_INT;
        zzckVar.zzd = Locale.getDefault().toLanguageTag();
        zzcg zzcgVar = new zzcg();
        zzcgVar.zzb = Integer.valueOf(i10);
        zzcgVar.zza = Build.MODEL;
        zzcgVar.zzc = 2;
        zzckVar.zzc = zzcgVar;
        Configuration configuration = zzpVar.zza.zza.getResources().getConfiguration();
        zzpVar.zza.zza.getResources().getConfiguration();
        zzci zzciVar = new zzci();
        zzciVar.zza = Integer.valueOf(configuration.screenWidthDp);
        zzciVar.zzb = Integer.valueOf(configuration.screenHeightDp);
        zzciVar.zzc = Double.valueOf(zzpVar.zza.zza.getResources().getDisplayMetrics().density);
        if (i10 < 28) {
            listEmptyList2 = Collections.emptyList();
        } else {
            Activity activity = zzpVar.zzb;
            Window window = activity == null ? null : activity.getWindow();
            View decorView = window == null ? null : window.getDecorView();
            WindowInsets rootWindowInsets = decorView == null ? null : decorView.getRootWindowInsets();
            DisplayCutout displayCutout = rootWindowInsets == null ? null : rootWindowInsets.getDisplayCutout();
            if (displayCutout == null) {
                listEmptyList2 = Collections.emptyList();
            } else {
                displayCutout.getSafeInsetBottom();
                ArrayList arrayList2 = new ArrayList();
                for (Rect rect : displayCutout.getBoundingRects()) {
                    if (rect != null) {
                        zzch zzchVar = new zzch();
                        zzchVar.zzb = Integer.valueOf(rect.left);
                        zzchVar.zzc = Integer.valueOf(rect.right);
                        zzchVar.zza = Integer.valueOf(rect.top);
                        zzchVar.zzd = Integer.valueOf(rect.bottom);
                        arrayList2.add(zzchVar);
                    }
                }
                listEmptyList2 = arrayList2;
            }
        }
        zzciVar.zzd = listEmptyList2;
        zzckVar.zzg = zzciVar;
        zzn zznVar = zzpVar.zza;
        Application application = zznVar.zza;
        try {
            packageInfo = zznVar.zza.getPackageManager().getPackageInfo(application.getPackageName(), 0);
        } catch (PackageManager.NameNotFoundException unused2) {
            packageInfo = null;
        }
        zzce zzceVar = new zzce();
        zzceVar.zza = application.getPackageName();
        CharSequence applicationLabel = zzpVar.zza.zza.getPackageManager().getApplicationLabel(zzpVar.zza.zza.getApplicationInfo());
        zzceVar.zzb = applicationLabel != null ? applicationLabel.toString() : null;
        if (packageInfo != null) {
            zzceVar.zzc = Long.toString(Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode);
        }
        zzckVar.zzh = zzceVar;
        zzcj zzcjVar = new zzcj();
        zzcjVar.zza = "2.1.0";
        zzckVar.zzi = zzcjVar;
        return zzckVar;
    }
}
