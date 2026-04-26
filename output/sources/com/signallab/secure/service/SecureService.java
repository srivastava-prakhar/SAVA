package com.signallab.secure.service;

import a7.i;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import androidx.activity.k;
import androidx.appcompat.app.f0;
import com.signallab.lib.SignalService;
import com.signallab.lib.utils.HandlerUtil;
import com.signallab.lib.utils.PreferUtil;
import g5.b;
import i7.f;
import i7.v;
import i7.w;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import z6.a;

/* JADX INFO: loaded from: classes2.dex */
public class SecureService extends SignalService implements HandlerUtil.OnReceiveMessageListener {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static volatile boolean f4037x = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public SecureService f4038n;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public a f4041q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Looper f4042r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public HandlerUtil.HandlerHolder f4044t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f4045u;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final f0 f4039o = new f0(this);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final w f4040p = v.f5470a;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final HandlerUtil.HandlerHolder f4043s = new HandlerUtil.HandlerHolder(this, Looper.myLooper());

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final AtomicBoolean f4046v = new AtomicBoolean(true);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final k f4047w = new k(this, 22);

    @Override // com.signallab.lib.SignalService
    public final void close() {
        e();
        super.close();
    }

    public final void e() {
        f4037x = false;
        a aVar = this.f4041q;
        if (aVar != null) {
            try {
                aVar.interrupt();
            } catch (Exception unused) {
            }
            this.f4041q = null;
        }
        i.a(this);
    }

    @Override // com.signallab.lib.utils.HandlerUtil.OnReceiveMessageListener
    public final void handlerMessage(Message message) {
        w wVar;
        String str;
        if (SignalService.getInstance() == null || (wVar = this.f4040p) == null || !w.k()) {
            return;
        }
        int i9 = message.what;
        HashMap map = null;
        if (i9 != 202) {
            if (i9 != 206) {
                return;
            }
            b.z(this.f4038n, "auto_disconnect_by_expired", null);
            wVar.o(6);
            wVar.f(new f(wVar, 1));
            return;
        }
        SecureService secureService = this.f4038n;
        long jLongValue = PreferUtil.getLongValue(secureService, null, "connected_time", 0L).longValue();
        if (jLongValue > 0 && System.currentTimeMillis() - jLongValue > 0) {
            int iCurrentTimeMillis = (int) ((System.currentTimeMillis() - jLongValue) / 3600000);
            if (iCurrentTimeMillis <= 0) {
                str = "<1";
            } else if (iCurrentTimeMillis >= 24) {
                str = ">=24";
            } else {
                str = iCurrentTimeMillis + "";
            }
            map = new HashMap();
            map.put("used_time", str);
        }
        b.z(secureService, "auto_disconnect_screenoff", map);
        wVar.o(6);
        wVar.f(new f(wVar, 1));
    }

    @Override // com.signallab.lib.SignalService, android.app.Service
    public final void onCreate() {
        super.onCreate();
        this.f4038n = this;
        if (this.f4042r == null) {
            HandlerThread handlerThread = new HandlerThread("IntentService[" + getClass().getSimpleName() + "]");
            handlerThread.start();
            this.f4042r = handlerThread.getLooper();
        }
        if (this.f4044t == null) {
            this.f4044t = new HandlerUtil.HandlerHolder(null, this.f4042r);
        }
        IntentFilter intentFilter = new IntentFilter(getClass().getSimpleName());
        intentFilter.addAction("com.signallab.secure.vpn_status_change");
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        com.google.android.play.core.appupdate.b.n0(this, this.f4039o, intentFilter);
    }

    @Override // com.signallab.lib.SignalService, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        e();
        this.f4043s.removeCallbacksAndMessages(null);
        HandlerUtil.HandlerHolder handlerHolder = this.f4044t;
        if (handlerHolder != null) {
            handlerHolder.removeCallbacksAndMessages(null);
        }
        com.google.android.play.core.appupdate.b.y0(this, this.f4039o);
    }

    @Override // com.signallab.lib.SignalService, android.net.VpnService
    public final void onRevoke() {
        super.onRevoke();
        e();
    }

    @Override // com.signallab.lib.SignalService, android.app.Service
    public final int onStartCommand(Intent intent, int i9, int i10) {
        return super.onStartCommand(intent, i9, i10);
    }
}
