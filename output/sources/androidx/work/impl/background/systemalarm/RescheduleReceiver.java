package androidx.work.impl.background.systemalarm;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.work.o;
import n2.k;

/* JADX INFO: loaded from: classes.dex */
public class RescheduleReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f2307a = o.h("RescheduleReceiver");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        o.d().b(f2307a, String.format("Received intent %s", intent), new Throwable[0]);
        try {
            k kVarV = k.V(context);
            BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
            synchronized (k.f6386l) {
                try {
                    kVarV.f6395i = pendingResultGoAsync;
                    if (kVarV.f6394h) {
                        pendingResultGoAsync.finish();
                        kVarV.f6395i = null;
                    }
                } finally {
                }
            }
        } catch (IllegalStateException e9) {
            o.d().c(f2307a, "Cannot reschedule jobs. WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e9);
        }
    }
}
