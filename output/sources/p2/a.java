package p2;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import androidx.work.impl.WorkDatabase;
import androidx.work.o;
import n2.k;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f6940a = o.h("Alarms");

    public static void a(Context context, int i9, String str) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        PendingIntent service = PendingIntent.getService(context, i9, b.b(context, str), 603979776);
        if (service == null || alarmManager == null) {
            return;
        }
        o.d().b(f6940a, "Cancelling existing alarm with (workSpecId, systemId) (" + str + ", " + i9 + ")", new Throwable[0]);
        alarmManager.cancel(service);
    }

    public static void b(Context context, k kVar, String str, long j9) {
        int iP;
        WorkDatabase workDatabase = kVar.f6389c;
        androidx.appcompat.app.e eVarK = workDatabase.k();
        v2.e eVarA = eVarK.A(str);
        if (eVarA != null) {
            a(context, eVarA.f8138b, str);
            int i9 = eVarA.f8138b;
            AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
            PendingIntent service = PendingIntent.getService(context, i9, b.b(context, str), 201326592);
            if (alarmManager != null) {
                alarmManager.setExact(0, j9, service);
                return;
            }
            return;
        }
        w2.f fVar = new w2.f(workDatabase, 0);
        synchronized (w2.f.class) {
            iP = fVar.p("next_alarm_manager_id");
        }
        eVarK.F(new v2.e(str, iP));
        AlarmManager alarmManager2 = (AlarmManager) context.getSystemService("alarm");
        PendingIntent service2 = PendingIntent.getService(context, iP, b.b(context, str), 201326592);
        if (alarmManager2 != null) {
            alarmManager2.setExact(0, j9, service2);
        }
    }
}
