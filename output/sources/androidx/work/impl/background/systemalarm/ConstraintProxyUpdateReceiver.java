package androidx.work.impl.background.systemalarm;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.appcompat.app.e;
import androidx.work.o;
import com.google.android.gms.internal.play_billing.a;
import h.g;
import n2.k;

/* JADX INFO: loaded from: classes.dex */
public class ConstraintProxyUpdateReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f2306a = o.h("ConstrntProxyUpdtRecvr");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String action = intent != null ? intent.getAction() : null;
        if (!"androidx.work.impl.background.systemalarm.UpdateProxies".equals(action)) {
            o.d().b(f2306a, a.i("Ignoring unknown action ", action), new Throwable[0]);
        } else {
            ((e) k.V(context).f6390d).l(new g(this, intent, context, goAsync(), 1));
        }
    }
}
