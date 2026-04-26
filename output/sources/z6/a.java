package z6;

import a7.i;
import android.app.NotificationManager;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.HandlerUtil;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.secure.service.SecureService;
import com.signallab.secure.vpn.model.Server;
import i7.w;
import java.util.concurrent.atomic.AtomicBoolean;
import p6.d;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends Thread {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ SecureService f9256n;

    public a(SecureService secureService) {
        this.f9256n = secureService;
    }

    public final void a(long j9) {
        Server server;
        if (j9 <= 0 || j9 % 307 != 0 || this.f9256n.f4040p == null || !w.k() || (server = this.f9256n.f4040p.f5476e.f5459c) == null || !server.is_vip() || d.f6999j.isVip()) {
            return;
        }
        this.f9256n.f4043s.removeCallbacksAndMessages(null);
        this.f9256n.f4043s.sendEmptyMessage(206);
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        long j9 = 0;
        while (SecureService.f4037x) {
            try {
                if (this.f9256n.f4046v.get()) {
                    SecureService secureService = this.f9256n;
                    secureService.getClass();
                    NotificationManager notificationManager = i.f135a;
                    if (!PreferUtil.getBooleanValue(secureService, "notification", "show_nc", false)) {
                        AtomicBoolean atomicBoolean = i.f139e;
                        if (atomicBoolean.get()) {
                            i.a(secureService);
                            atomicBoolean.set(false);
                        }
                    } else if (secureService.f4044t == null || !i.b(secureService)) {
                        AtomicBoolean atomicBoolean2 = i.f139e;
                        if (atomicBoolean2.get()) {
                            i.a(secureService);
                            atomicBoolean2.set(false);
                        }
                    } else {
                        secureService.f4044t.post(secureService.f4047w);
                    }
                } else {
                    this.f9256n.f4040p.getClass();
                    if (w.k() && j9 > 0 && j9 % 125 == 0 && this.f9256n.f4045u > 0) {
                        long jCurrentTimeMillis = System.currentTimeMillis() - this.f9256n.f4045u;
                        i6.a.g().getClass();
                        int iC = i6.a.c("check_auto_disconnect_in_screen_off");
                        if (iC <= 0) {
                            iC = 30;
                        }
                        if (jCurrentTimeMillis >= ((long) (iC * 60)) * 1000) {
                            SecureService secureService2 = this.f9256n.f4038n;
                            boolean zIsVip = d.f6999j.isVip();
                            if (!zIsVip || !PreferUtil.getBooleanValue(secureService2, null, "vpn_auto_disconnect_screen_off", zIsVip)) {
                                HandlerUtil.HandlerHolder handlerHolder = this.f9256n.f4043s;
                                handlerHolder.removeMessages(202);
                                handlerHolder.sendEmptyMessageDelayed(202, 0L);
                            }
                        }
                    }
                }
                a(j9);
                Thread.sleep(1000L);
                j9++;
            } catch (Exception e9) {
                DLog.error(e9);
                return;
            }
        }
    }
}
