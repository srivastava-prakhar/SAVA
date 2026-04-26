package p6;

import android.app.Activity;
import android.app.Application;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import androidx.appcompat.widget.k;
import com.google.android.gms.ads.MobileAds;
import com.signallab.lib.utils.DateUtil;
import com.signallab.lib.utils.HandlerUtil;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.library.ad.model.AdPlacement;
import com.signallab.secure.activity.GuideActivity;
import com.signallab.secure.activity.LoadingActivity;
import com.signallab.secure.activity.SplashActivity;
import com.signallab.secure.activity.VpnActivity;
import com.signallab.secure.model.VpnUser;
import com.signallab.secure.vpn.model.Server;
import i7.v;
import i7.w;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements Application.ActivityLifecycleCallbacks, HandlerUtil.OnReceiveMessageListener {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final String[] f6990s = {MobileAds.ERROR_DOMAIN, "com.facebook.ads", "com.applovin", "com.unity3d.services.ads", "com.vungle"};

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static volatile boolean f6991t = true;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final AtomicInteger f6992u = new AtomicInteger(0);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final HandlerUtil.HandlerHolder f6993n = new HandlerUtil.HandlerHolder(this, Looper.getMainLooper());

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final CopyOnWriteArrayList f6994o = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f6995p = 0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f6996q = 0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f6997r;

    public static boolean a(Activity activity) {
        if (activity == null) {
            return false;
        }
        String string = activity.toString();
        String[] strArr = f6990s;
        for (int i9 = 0; i9 < 5; i9++) {
            if (string.contains(strArr[i9])) {
                return true;
            }
        }
        return false;
    }

    public static boolean c() {
        Server server;
        w wVar = v.f5470a;
        wVar.getClass();
        if (!w.k()) {
            return false;
        }
        i7.d dVar = wVar.f5476e;
        return dVar.f5457a == i7.a.f5454q && dVar.f5458b == 0 && (server = dVar.f5459c) != null && server.getPingDelay() < 0;
    }

    public static boolean d(Activity activity) {
        return (activity instanceof GuideActivity) || (activity instanceof SplashActivity);
    }

    public final Activity b() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.f6994o;
        if (copyOnWriteArrayList.isEmpty()) {
            return null;
        }
        for (int size = copyOnWriteArrayList.size() - 1; size >= 0; size--) {
            Activity activity = (Activity) copyOnWriteArrayList.get(size);
            if (activity == null || !(activity.isFinishing() || activity.isDestroyed())) {
                return activity;
            }
        }
        return null;
    }

    @Override // com.signallab.lib.utils.HandlerUtil.OnReceiveMessageListener
    public final void handlerMessage(Message message) {
        Activity activityB = b();
        if (activityB == null || activityB.isFinishing() || activityB.isDestroyed()) {
            return;
        }
        Context applicationContext = activityB.getApplicationContext();
        try {
            int i9 = message.what;
            if (i9 != 0) {
                if (i9 == 1) {
                    v.f5470a.getClass();
                    if (w.k()) {
                        VpnUser vpnUser = d.f6999j;
                        if (vpnUser.isRegistered()) {
                            long jLongValue = PreferUtil.getLongValue(applicationContext, null, "vpn_refresh_succed_time", 1512259200220L).longValue();
                            if (jLongValue == 0 || DateUtil.lastTimeIsBeforeNow(jLongValue, 11, 1)) {
                                r6.g.o().u(new k(applicationContext, vpnUser, 21));
                            }
                        }
                    }
                }
            } else if (c()) {
                r6.g.o().u(new r6.d(v.f5470a.f5476e, d.f6999j));
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        if (d(activity) || a(activity)) {
            return;
        }
        Context applicationContext = activity.getApplicationContext();
        if (applicationContext != null) {
            i6.a.f5443c = applicationContext;
        } else {
            i6.a aVar = i6.a.f5442b;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        this.f6994o.remove(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        if (d(activity)) {
            return;
        }
        this.f6996q = System.currentTimeMillis();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        HashMap map;
        AdPlacement adPlacement;
        AdPlacement adPlacement2;
        ArrayList<com.signallab.library.ad.base.a> ads;
        f6991t = true;
        if (d(activity) || a(activity)) {
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = this.f6994o;
        if (!copyOnWriteArrayList.contains(activity)) {
            copyOnWriteArrayList.add(activity);
        }
        if (this.f6995p == 0 && !this.f6997r && this.f6996q > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.f6996q;
            i6.a.g().getClass();
            int iC = i6.a.c("loading_act_interval");
            if (iC <= 0) {
                iC = 10;
            }
            if (jCurrentTimeMillis > ((long) iC) * 1000 && (activity instanceof VpnActivity)) {
                i6.a.g().getClass();
                int iC2 = i6.a.c("loading_count_down");
                if (iC2 < 0 || iC2 > 5 || iC2 != 0) {
                    r6.g gVar = b7.a.f2505a;
                    if (activity != null) {
                        activity.getApplicationContext();
                        gVar.getClass();
                        if ((!d.f6999j.isVip()) && (map = i6.b.f5446a) != null && map.size() > 0 && (adPlacement = (AdPlacement) i6.b.f5446a.get("back_app")) != null && adPlacement.isEnable()) {
                            ArrayList arrayList = new ArrayList();
                            HashMap map2 = i6.b.f5446a;
                            if (map2 != null && (adPlacement2 = (AdPlacement) map2.get("back_app")) != null && (ads = adPlacement2.getAds()) != null && ads.size() > 0) {
                                arrayList.addAll(ads);
                            }
                            if (!arrayList.isEmpty() && com.google.android.play.core.appupdate.b.e(activity, (com.signallab.library.ad.base.a) arrayList.get(0))) {
                                try {
                                    activity.startActivity(new Intent(activity, (Class<?>) LoadingActivity.class));
                                    activity.overridePendingTransition(0, 0);
                                } catch (ActivityNotFoundException unused) {
                                }
                            }
                        }
                    }
                }
            }
        }
        this.f6995p++;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        if (d(activity) || a(activity)) {
            return;
        }
        int i9 = this.f6995p - 1;
        this.f6995p = i9;
        if (i9 == 0) {
            f6991t = false;
            if (c()) {
                HandlerUtil.HandlerHolder handlerHolder = this.f6993n;
                handlerHolder.removeMessages(0);
                handlerHolder.sendMessageDelayed(handlerHolder.obtainMessage(0), 17000L);
            }
            v.f5470a.getClass();
            if (w.k() && d.f6999j.isRegistered()) {
                long jLongValue = PreferUtil.getLongValue(activity, null, "vpn_refresh_succed_time", 1512259200220L).longValue();
                if (jLongValue == 0 || DateUtil.lastTimeIsBeforeNow(jLongValue, 11, 1)) {
                    HandlerUtil.HandlerHolder handlerHolder2 = this.f6993n;
                    handlerHolder2.removeMessages(1);
                    handlerHolder2.sendMessageDelayed(handlerHolder2.obtainMessage(1), 30000L);
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
