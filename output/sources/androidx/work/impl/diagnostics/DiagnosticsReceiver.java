package androidx.work.impl.diagnostics;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.workers.DiagnosticsWorker;
import androidx.work.o;
import androidx.work.p;
import java.util.Collections;
import n2.k;

/* JADX INFO: loaded from: classes.dex */
public class DiagnosticsReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f2314a = o.h("DiagnosticsRcvr");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        String str = f2314a;
        o.d().b(str, "Requesting diagnostics", new Throwable[0]);
        try {
            k.V(context).T(Collections.singletonList(new p(DiagnosticsWorker.class).a()));
        } catch (IllegalStateException e9) {
            o.d().c(str, "WorkManager is not initialized", e9);
        }
    }
}
