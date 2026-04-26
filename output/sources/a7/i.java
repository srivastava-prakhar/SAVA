package a7;

import android.app.NotificationManager;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.TrafficStats;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import b0.l0;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.secure.app.base.AbsActivity;
import com.signallab.secure.service.SecureService;
import java.util.HashMap;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes2.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static NotificationManager f135a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap f136b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final AtomicLong f137c = new AtomicLong(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final AtomicLong f138d = new AtomicLong(0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final AtomicBoolean f139e = new AtomicBoolean(false);

    public static void a(Service service) {
        if (service != null) {
            try {
                service.stopForeground(true);
            } catch (Exception unused) {
            }
        }
        if (service == null) {
            return;
        }
        try {
            NotificationManager notificationManager = (NotificationManager) service.getSystemService("notification");
            if (notificationManager != null) {
                notificationManager.cancelAll();
            }
        } catch (Exception unused2) {
        }
    }

    public static boolean b(Context context) {
        try {
            return new l0(context).a();
        } catch (Exception unused) {
            return false;
        }
    }

    public static String c(SecureService secureService) {
        String strO;
        String strO2 = "0.0 KB/S";
        StringBuilder sb = new StringBuilder();
        sb.append(secureService.getString(R.string.label_down));
        sb.append(" ");
        long j9 = 0;
        try {
            long totalRxBytes = TrafficStats.getTotalRxBytes() - f137c.get();
            if (totalRxBytes < 0) {
                totalRxBytes = 0;
            }
            strO = g5.b.o(totalRxBytes, secureService, true);
        } catch (Exception unused) {
            strO = "0.0 KB/S";
        }
        sb.append(strO);
        String string = sb.toString();
        StringBuilder sb2 = new StringBuilder();
        sb2.append(secureService.getString(R.string.label_up));
        sb2.append(" ");
        try {
            long totalTxBytes = TrafficStats.getTotalTxBytes() - f138d.get();
            if (totalTxBytes >= 0) {
                j9 = totalTxBytes;
            }
            strO2 = g5.b.o(j9, secureService, true);
        } catch (Exception unused2) {
        }
        sb2.append(strO2);
        String str = string + "  " + sb2.toString();
        f();
        return str;
    }

    public static Bitmap d(SecureService secureService, String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        HashMap map = f136b;
        if (!map.containsKey(str)) {
            map.put(str, BitmapFactory.decodeResource(secureService.getResources(), secureService.getResources().getIdentifier("flag_" + str.toLowerCase(Locale.US), "drawable", secureService.getPackageName())));
        }
        return (Bitmap) map.get(str);
    }

    public static Intent e(AbsActivity absActivity) {
        if (Build.VERSION.SDK_INT >= 26) {
            Intent intent = new Intent("android.settings.APP_NOTIFICATION_SETTINGS");
            intent.putExtra("android.provider.extra.APP_PACKAGE", absActivity.getPackageName());
            return intent;
        }
        Intent intent2 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
        intent2.setData(Uri.fromParts("package", absActivity.getPackageName(), null));
        return intent2;
    }

    public static void f() {
        try {
            f137c.set(TrafficStats.getTotalRxBytes());
            f138d.set(TrafficStats.getTotalTxBytes());
        } catch (Exception unused) {
        }
    }
}
