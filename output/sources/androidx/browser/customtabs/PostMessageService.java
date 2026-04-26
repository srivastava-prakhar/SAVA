package androidx.browser.customtabs;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import l.u;

/* JADX INFO: loaded from: classes.dex */
public class PostMessageService extends Service {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final u f995n = new u();

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return this.f995n;
    }
}
