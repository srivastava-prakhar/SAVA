package b0;

import android.app.Notification;

/* JADX INFO: loaded from: classes.dex */
public abstract class i0 {
    public static Notification.Action.Builder a(Notification.Action.Builder builder, boolean z2) {
        return builder.setAuthenticationRequired(z2);
    }

    public static Notification.Builder b(Notification.Builder builder, int i9) {
        return builder.setForegroundServiceBehavior(i9);
    }
}
