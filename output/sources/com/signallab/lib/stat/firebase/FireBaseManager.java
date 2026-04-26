package com.signallab.lib.stat.firebase;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.android.billingclient.api.d0;
import com.google.android.gms.internal.measurement.zzfb;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.signallab.lib.stat.tools.StatLog;
import g5.g;
import j5.a;
import j5.b;
import j5.c;
import java.util.EnumMap;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public class FireBaseManager {
    public static void init(Context context) {
        init(context, true, -1L, -1L);
    }

    public static void logEvent(Context context, String str, Bundle bundle) {
        if (context != null) {
            Context applicationContext = context.getApplicationContext();
            g.e(applicationContext);
            FirebaseAnalytics.getInstance(applicationContext).f3932a.zzh(str, bundle);
        }
    }

    public void getAppinstanceId(Context context, OnCompleteListener onCompleteListener) {
        Task taskForException;
        c cVar;
        if (context != null) {
            Context applicationContext = context.getApplicationContext();
            g.e(applicationContext);
            FirebaseAnalytics firebaseAnalytics = FirebaseAnalytics.getInstance(applicationContext);
            firebaseAnalytics.getClass();
            try {
                synchronized (FirebaseAnalytics.class) {
                    try {
                        if (firebaseAnalytics.f3933b == null) {
                            firebaseAnalytics.f3933b = new c(0, 1, 30L, TimeUnit.SECONDS, new ArrayBlockingQueue(100));
                        }
                        cVar = firebaseAnalytics.f3933b;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                taskForException = Tasks.call(cVar, new d0(firebaseAnalytics));
            } catch (RuntimeException e9) {
                firebaseAnalytics.f3932a.zzD(5, "Failed to schedule task for getAppInstanceId", null, null, null);
                taskForException = Tasks.forException(e9);
            }
            taskForException.addOnCompleteListener(onCompleteListener);
        }
    }

    public void recordScreen(Activity activity, String str, String str2) {
        if (activity != null) {
            Context applicationContext = activity.getApplicationContext();
            g.e(applicationContext);
            FirebaseAnalytics.getInstance(applicationContext).setCurrentScreen(activity, str, str2);
        }
    }

    public static void init(Context context, boolean z2, long j9, long j10) {
        try {
            g.e(context);
            FirebaseAnalytics firebaseAnalytics = FirebaseAnalytics.getInstance(context);
            EnumMap enumMap = new EnumMap(b.class);
            b bVar = b.f5618o;
            a aVar = a.f5615n;
            enumMap.put(bVar, aVar);
            enumMap.put(b.f5617n, aVar);
            firebaseAnalytics.a(enumMap);
            zzfb zzfbVar = firebaseAnalytics.f3932a;
            zzfbVar.zzq(Boolean.valueOf(z2));
            if (j10 != -1) {
                zzfbVar.zzt(j10);
            }
        } catch (Exception e9) {
            StatLog.e(e9);
        }
    }
}
