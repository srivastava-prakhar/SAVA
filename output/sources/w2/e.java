package w2;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.database.sqlite.SQLiteAccessPermException;
import android.database.sqlite.SQLiteCantOpenDatabaseException;
import android.database.sqlite.SQLiteConstraintException;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteTableLockedException;
import android.text.TextUtils;
import androidx.work.impl.utils.ForceStopRunnable$BroadcastReceiver;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class e implements Runnable {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final String f8263q = androidx.work.o.h("ForceStopRunnable");

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final long f8264r = TimeUnit.DAYS.toMillis(3650);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f8265n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final n2.k f8266o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f8267p = 0;

    public e(Context context, n2.k kVar) {
        this.f8265n = context.getApplicationContext();
        this.f8266o = kVar;
    }

    public static void c(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        int i9 = j0.b.b() ? 167772160 : 134217728;
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
        intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i9);
        long jCurrentTimeMillis = System.currentTimeMillis() + f8264r;
        if (alarmManager != null) {
            alarmManager.setExact(0, jCurrentTimeMillis, broadcast);
        }
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:133:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            Method dump skipped, instruction units count: 551
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: w2.e.a():void");
    }

    public final boolean b() {
        androidx.work.b bVar = this.f8266o.f6388b;
        bVar.getClass();
        boolean zIsEmpty = TextUtils.isEmpty(null);
        String str = f8263q;
        if (zIsEmpty) {
            androidx.work.o.d().b(str, "The default process name was not specified.", new Throwable[0]);
            return true;
        }
        boolean zA = h.a(this.f8265n, bVar);
        androidx.work.o.d().b(str, "Is default app process = " + zA, new Throwable[0]);
        return zA;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = f8263q;
        n2.k kVar = this.f8266o;
        try {
            if (!b()) {
                return;
            }
            while (true) {
                n2.j.a(this.f8265n);
                androidx.work.o.d().b(str, "Performing cleanup operations.", new Throwable[0]);
                try {
                    a();
                    return;
                } catch (SQLiteAccessPermException | SQLiteCantOpenDatabaseException | SQLiteConstraintException | SQLiteDatabaseCorruptException | SQLiteDatabaseLockedException | SQLiteTableLockedException e9) {
                    int i9 = this.f8267p + 1;
                    this.f8267p = i9;
                    if (i9 >= 3) {
                        androidx.work.o.d().c(str, "The file system on the device is in a bad state. WorkManager cannot access the app's internal data store.", e9);
                        IllegalStateException illegalStateException = new IllegalStateException("The file system on the device is in a bad state. WorkManager cannot access the app's internal data store.", e9);
                        kVar.f6388b.getClass();
                        throw illegalStateException;
                    }
                    androidx.work.o.d().b(str, "Retrying after " + (((long) i9) * 300), e9);
                    try {
                        Thread.sleep(((long) this.f8267p) * 300);
                    } catch (InterruptedException unused) {
                    }
                }
            }
        } finally {
            kVar.X();
        }
    }
}
