package h;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.view.MenuItem;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryChargingProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$NetworkStateProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$StorageNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxyUpdateReceiver;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class g implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f4951n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f4952o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f4953p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f4954q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Object f4955r;

    public /* synthetic */ g(Object obj, Object obj2, Object obj3, Object obj4, int i9) {
        this.f4951n = i9;
        this.f4955r = obj;
        this.f4952o = obj2;
        this.f4953p = obj3;
        this.f4954q = obj4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        v2.j jVarI;
        int i9 = this.f4951n;
        Object obj = this.f4955r;
        Object obj2 = this.f4953p;
        Object obj3 = this.f4952o;
        Object obj4 = this.f4954q;
        switch (i9) {
            case 0:
                h hVar = (h) obj3;
                if (hVar != null) {
                    c6.c cVar = (c6.c) obj;
                    ((i) cVar.f2583o).N = true;
                    hVar.f4958b.c(false);
                    ((i) cVar.f2583o).N = false;
                }
                MenuItem menuItem = (MenuItem) obj2;
                if (menuItem.isEnabled() && menuItem.hasSubMenu()) {
                    ((o) obj4).q(menuItem, null, 4);
                    return;
                }
                return;
            case 1:
                try {
                    boolean booleanExtra = ((Intent) obj3).getBooleanExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", false);
                    boolean booleanExtra2 = ((Intent) obj3).getBooleanExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", false);
                    boolean booleanExtra3 = ((Intent) obj3).getBooleanExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", false);
                    boolean booleanExtra4 = ((Intent) obj3).getBooleanExtra("KEY_NETWORK_STATE_PROXY_ENABLED", false);
                    androidx.work.o.d().b(ConstraintProxyUpdateReceiver.f2306a, "Updating proxies: BatteryNotLowProxy enabled (" + booleanExtra + "), BatteryChargingProxy enabled (" + booleanExtra2 + "), StorageNotLowProxy (" + booleanExtra3 + "), NetworkStateProxy enabled (" + booleanExtra4 + ")", new Throwable[0]);
                    w2.g.a((Context) obj2, ConstraintProxy$BatteryNotLowProxy.class, booleanExtra);
                    w2.g.a((Context) obj2, ConstraintProxy$BatteryChargingProxy.class, booleanExtra2);
                    w2.g.a((Context) obj2, ConstraintProxy$StorageNotLowProxy.class, booleanExtra3);
                    w2.g.a((Context) obj2, ConstraintProxy$NetworkStateProxy.class, booleanExtra4);
                    return;
                } finally {
                    ((BroadcastReceiver.PendingResult) obj4).finish();
                }
            default:
                UUID uuid = (UUID) obj3;
                String string = uuid.toString();
                androidx.work.o oVarD = androidx.work.o.d();
                String str = w2.o.f8295c;
                oVarD.b(str, "Updating progress for " + uuid + " (" + ((androidx.work.g) obj2) + ")", new Throwable[0]);
                w2.o oVar = (w2.o) obj;
                WorkDatabase workDatabase = oVar.f8296a;
                WorkDatabase workDatabase2 = oVar.f8296a;
                workDatabase.c();
                try {
                    jVarI = ((w2.o) obj).f8296a.n().i(string);
                } finally {
                    try {
                    } finally {
                    }
                    break;
                }
                if (jVarI == null) {
                    throw new IllegalStateException("Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
                }
                if (jVarI.f8148b == 2) {
                    ((w2.o) obj).f8296a.m().l(new v2.g(string, (androidx.work.g) obj2));
                } else {
                    androidx.work.o.d().i(str, "Ignoring setProgressAsync(...). WorkSpec (" + string + ") is not in a RUNNING state.", new Throwable[0]);
                }
                ((x2.i) obj4).i(null);
                ((w2.o) obj).f8296a.h();
                return;
        }
    }
}
