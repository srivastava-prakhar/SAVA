package com.google.android.gms.ads.internal.util;

import android.content.Context;
import android.os.Build;
import androidx.appcompat.app.e;
import androidx.work.b;
import androidx.work.c;
import androidx.work.g;
import androidx.work.p;
import androidx.work.q;
import com.google.android.apps.common.proguard.UsedByReflection;
import com.google.android.gms.ads.internal.offline.buffering.OfflineNotificationPoster;
import com.google.android.gms.ads.internal.offline.buffering.OfflinePingSender;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.Collections;
import java.util.HashMap;
import n2.k;
import v2.j;
import w2.a;
import w5.d;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class WorkManagerUtil extends zzbn {
    @UsedByReflection("This class must be instantiated reflectively so that the default class loader can be used.")
    public WorkManagerUtil() {
    }

    private static void zzb(Context context) {
        try {
            k.W(context.getApplicationContext(), new b(new d()));
        } catch (IllegalStateException unused) {
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzbo
    public final boolean zze(IObjectWrapper iObjectWrapper, String str, String str2) {
        return zzg(iObjectWrapper, new com.google.android.gms.ads.internal.offline.buffering.zza(str, str2, ""));
    }

    @Override // com.google.android.gms.ads.internal.util.zzbo
    public final void zzf(IObjectWrapper iObjectWrapper) {
        Context context = (Context) ObjectWrapper.unwrap(iObjectWrapper);
        zzb(context);
        try {
            k kVarV = k.V(context);
            ((e) kVarV.f6390d).l(new a(kVarV, "offline_ping_sender_work", 1));
            androidx.work.e eVar = new androidx.work.e();
            c cVar = new c();
            cVar.f2278a = 1;
            cVar.f2283f = -1L;
            cVar.f2284g = -1L;
            cVar.f2285h = new androidx.work.e();
            cVar.f2279b = false;
            int i9 = Build.VERSION.SDK_INT;
            cVar.f2280c = false;
            cVar.f2278a = 2;
            cVar.f2281d = false;
            cVar.f2282e = false;
            if (i9 >= 24) {
                cVar.f2285h = eVar;
                cVar.f2283f = -1L;
                cVar.f2284g = -1L;
            }
            p pVar = new p(OfflinePingSender.class);
            pVar.f2339b.f8156j = cVar;
            pVar.f2340c.add("offline_ping_sender_work");
            kVarV.T(Collections.singletonList(pVar.a()));
        } catch (IllegalStateException e9) {
            com.google.android.gms.ads.internal.util.client.zzo.zzj("Failed to instantiate WorkManager.", e9);
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzbo
    public final boolean zzg(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.offline.buffering.zza zzaVar) throws Throwable {
        Context context = (Context) ObjectWrapper.unwrap(iObjectWrapper);
        zzb(context);
        androidx.work.e eVar = new androidx.work.e();
        c cVar = new c();
        cVar.f2278a = 1;
        cVar.f2283f = -1L;
        cVar.f2284g = -1L;
        cVar.f2285h = new androidx.work.e();
        cVar.f2279b = false;
        int i9 = Build.VERSION.SDK_INT;
        cVar.f2280c = false;
        cVar.f2278a = 2;
        cVar.f2281d = false;
        cVar.f2282e = false;
        if (i9 >= 24) {
            cVar.f2285h = eVar;
            cVar.f2283f = -1L;
            cVar.f2284g = -1L;
        }
        HashMap map = new HashMap();
        map.put("uri", zzaVar.zza);
        map.put("gws_query_id", zzaVar.zzb);
        map.put("image_url", zzaVar.zzc);
        g gVar = new g(map);
        g.c(gVar);
        p pVar = new p(OfflineNotificationPoster.class);
        j jVar = pVar.f2339b;
        jVar.f8156j = cVar;
        jVar.f8151e = gVar;
        pVar.f2340c.add("offline_notification_work");
        q qVarA = pVar.a();
        try {
            k.V(context).T(Collections.singletonList(qVarA));
            return true;
        } catch (IllegalStateException e9) {
            com.google.android.gms.ads.internal.util.client.zzo.zzj("Failed to instantiate WorkManager.", e9);
            return false;
        }
    }
}
