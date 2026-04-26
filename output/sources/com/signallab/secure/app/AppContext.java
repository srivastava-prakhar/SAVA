package com.signallab.secure.app;

import android.app.Application;
import android.content.Context;
import androidx.appcompat.app.p;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.RequestConfiguration;
import com.signallab.lib.stat.StatAgent;
import com.signallab.lib.utils.DLog;
import g5.g;
import i6.c;
import i7.v;
import j6.b;
import java.util.concurrent.ExecutorService;
import r6.e;

/* JADX INFO: loaded from: classes2.dex */
public class AppContext extends BaseApplication {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static AppContext f4035n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static volatile boolean f4036o;

    public static void a(Application application) {
        String installerPackageName;
        if (f4036o) {
            return;
        }
        f4036o = true;
        Context applicationContext = application.getApplicationContext();
        try {
            installerPackageName = applicationContext.getPackageManager().getInstallerPackageName(applicationContext.getPackageName());
        } catch (Exception unused) {
            installerPackageName = null;
        }
        c.f5450a = installerPackageName;
        g.e(applicationContext);
        RequestConfiguration.Builder builder = new RequestConfiguration.Builder();
        int i9 = 0;
        builder.setTagForChildDirectedTreatment(0);
        builder.setTagForUnderAgeOfConsent(0);
        MobileAds.setRequestConfiguration(builder.build());
        if (!j6.c.f5625a) {
            synchronized (j6.c.class) {
                j6.c.f5625a = true;
                new Thread(new b(applicationContext, i9)).start();
            }
        }
        StatAgent.initAgent(applicationContext);
        v.f5470a.j(applicationContext);
        e eVarC = e.c();
        p pVar = new p(applicationContext, 3);
        eVarC.getClass();
        try {
            ((ExecutorService) eVarC.f7338o).submit(pVar);
        } catch (Throwable th) {
            DLog.error(th);
        }
    }

    @Override // com.signallab.secure.app.BaseApplication, android.app.Application
    public final void onCreate() {
        super.onCreate();
        f4035n = this;
    }

    @Override // android.app.Application
    public final void onTerminate() {
        super.onTerminate();
    }
}
