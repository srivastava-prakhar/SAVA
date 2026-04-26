package b0;

import android.app.Notification;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class y extends a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public CharSequence f2416b;

    @Override // b0.a0
    public final void a(Bundle bundle) {
        super.a(bundle);
    }

    @Override // b0.a0
    public final void b(j0 j0Var) {
        new Notification.BigTextStyle(j0Var.f2387b).setBigContentTitle(null).bigText(this.f2416b);
    }

    @Override // b0.a0
    public final String c() {
        return "androidx.core.app.NotificationCompat$BigTextStyle";
    }
}
