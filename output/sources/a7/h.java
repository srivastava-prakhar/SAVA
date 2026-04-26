package a7;

import android.app.NotificationChannel;

/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class h {
    public static /* synthetic */ NotificationChannel b(int i9) {
        return new NotificationChannel("offline_notification_channel", "AdMob Offline Notifications", i9);
    }

    public static /* synthetic */ NotificationChannel d(String str) {
        return new NotificationChannel("Secure.VPN.Notification", str, 2);
    }

    public static /* synthetic */ void l() {
    }

    public static /* synthetic */ NotificationChannel y(String str) {
        return new NotificationChannel("com.google.android.gms.availability", str, 4);
    }
}
