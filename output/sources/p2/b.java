package p2;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemalarm.ConstraintProxyUpdateReceiver;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import androidx.work.o;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import n2.k;
import v2.j;

/* JADX INFO: loaded from: classes.dex */
public final class b implements n2.a {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final String f6941q = o.h("CommandHandler");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f6942n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final HashMap f6943o = new HashMap();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Object f6944p = new Object();

    public b(Context context) {
        this.f6942n = context;
    }

    public static Intent b(Context context, String str) {
        Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_DELAY_MET");
        intent.putExtra("KEY_WORKSPEC_ID", str);
        return intent;
    }

    public static Intent c(Context context, String str) {
        Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_SCHEDULE_WORK");
        intent.putExtra("KEY_WORKSPEC_ID", str);
        return intent;
    }

    @Override // n2.a
    public final void a(String str, boolean z2) {
        synchronized (this.f6944p) {
            try {
                n2.a aVar = (n2.a) this.f6943o.remove(str);
                if (aVar != null) {
                    aVar.a(str, z2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean d() {
        boolean z2;
        synchronized (this.f6944p) {
            z2 = !this.f6943o.isEmpty();
        }
        return z2;
    }

    public final void e(Intent intent, int i9, h hVar) {
        String action = intent.getAction();
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            o.d().b(f6941q, String.format("Handling constraints changed %s", intent), new Throwable[0]);
            d dVar = new d(this.f6942n, i9, hVar);
            ArrayList<j> arrayListE = hVar.f6967r.f6389c.n().e();
            String str = c.f6945a;
            Iterator it = arrayListE.iterator();
            boolean z2 = false;
            boolean z8 = false;
            boolean z9 = false;
            boolean z10 = false;
            while (it.hasNext()) {
                androidx.work.c cVar = ((j) it.next()).f8156j;
                z2 |= cVar.f2281d;
                z8 |= cVar.f2279b;
                z9 |= cVar.f2282e;
                z10 |= cVar.f2278a != 1;
                if (z2 && z8 && z9 && z10) {
                    break;
                }
            }
            String str2 = ConstraintProxyUpdateReceiver.f2306a;
            Intent intent2 = new Intent("androidx.work.impl.background.systemalarm.UpdateProxies");
            Context context = dVar.f6947a;
            intent2.setComponent(new ComponentName(context, (Class<?>) ConstraintProxyUpdateReceiver.class));
            intent2.putExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", z2).putExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", z8).putExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", z9).putExtra("KEY_NETWORK_STATE_PROXY_ENABLED", z10);
            context.sendBroadcast(intent2);
            r2.c cVar2 = dVar.f6949c;
            cVar2.c(arrayListE);
            ArrayList arrayList = new ArrayList(arrayListE.size());
            long jCurrentTimeMillis = System.currentTimeMillis();
            for (j jVar : arrayListE) {
                String str3 = jVar.f8147a;
                if (jCurrentTimeMillis >= jVar.a() && (!jVar.b() || cVar2.a(str3))) {
                    arrayList.add(jVar);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String str4 = ((j) it2.next()).f8147a;
                Intent intentB = b(context, str4);
                o.d().b(d.f6946d, com.google.android.gms.internal.play_billing.a.j("Creating a delay_met command for workSpec with id (", str4, ")"), new Throwable[0]);
                hVar.f(new l.d(hVar, dVar.f6948b, intentB));
            }
            cVar2.d();
            return;
        }
        if ("ACTION_RESCHEDULE".equals(action)) {
            o.d().b(f6941q, String.format("Handling reschedule %s, %s", intent, Integer.valueOf(i9)), new Throwable[0]);
            hVar.f6967r.Y();
            return;
        }
        Bundle extras = intent.getExtras();
        String[] strArr = {"KEY_WORKSPEC_ID"};
        if (extras == null || extras.isEmpty() || extras.get(strArr[0]) == null) {
            o.d().c(f6941q, com.google.android.gms.internal.play_billing.a.j("Invalid request for ", action, ", requires KEY_WORKSPEC_ID."), new Throwable[0]);
            return;
        }
        if (!"ACTION_SCHEDULE_WORK".equals(action)) {
            if ("ACTION_DELAY_MET".equals(action)) {
                Bundle extras2 = intent.getExtras();
                synchronized (this.f6944p) {
                    try {
                        String string = extras2.getString("KEY_WORKSPEC_ID");
                        o oVarD = o.d();
                        String str5 = f6941q;
                        oVarD.b(str5, "Handing delay met for " + string, new Throwable[0]);
                        if (this.f6943o.containsKey(string)) {
                            o.d().b(str5, "WorkSpec " + string + " is already being handled for ACTION_DELAY_MET", new Throwable[0]);
                        } else {
                            e eVar = new e(this.f6942n, i9, string, hVar);
                            this.f6943o.put(string, eVar);
                            eVar.e();
                        }
                    } finally {
                    }
                }
                return;
            }
            if (!"ACTION_STOP_WORK".equals(action)) {
                if (!"ACTION_EXECUTION_COMPLETED".equals(action)) {
                    o.d().i(f6941q, String.format("Ignoring intent %s", intent), new Throwable[0]);
                    return;
                }
                Bundle extras3 = intent.getExtras();
                String string2 = extras3.getString("KEY_WORKSPEC_ID");
                boolean z11 = extras3.getBoolean("KEY_NEEDS_RESCHEDULE");
                o.d().b(f6941q, String.format("Handling onExecutionCompleted %s, %s", intent, Integer.valueOf(i9)), new Throwable[0]);
                a(string2, z11);
                return;
            }
            String string3 = intent.getExtras().getString("KEY_WORKSPEC_ID");
            o.d().b(f6941q, com.google.android.gms.internal.play_billing.a.i("Handing stopWork work for ", string3), new Throwable[0]);
            hVar.f6967r.a0(string3);
            String str6 = a.f6940a;
            androidx.appcompat.app.e eVarK = hVar.f6967r.f6389c.k();
            v2.e eVarA = eVarK.A(string3);
            if (eVarA != null) {
                a.a(this.f6942n, eVarA.f8138b, string3);
                o.d().b(a.f6940a, com.google.android.gms.internal.play_billing.a.j("Removing SystemIdInfo for workSpecId (", string3, ")"), new Throwable[0]);
                eVarK.M(string3);
            }
            hVar.a(string3, false);
            return;
        }
        String string4 = intent.getExtras().getString("KEY_WORKSPEC_ID");
        String str7 = f6941q;
        o.d().b(str7, com.google.android.gms.internal.play_billing.a.i("Handling schedule work for ", string4), new Throwable[0]);
        WorkDatabase workDatabase = hVar.f6967r.f6389c;
        workDatabase.c();
        try {
            j jVarI = workDatabase.n().i(string4);
            if (jVarI == null) {
                o.d().i(str7, "Skipping scheduling " + string4 + " because it's no longer in the DB", new Throwable[0]);
            } else if (a6.f.d(jVarI.f8148b)) {
                o.d().i(str7, "Skipping scheduling " + string4 + "because it is finished.", new Throwable[0]);
            } else {
                long jA = jVarI.a();
                boolean zB = jVarI.b();
                Context context2 = this.f6942n;
                k kVar = hVar.f6967r;
                if (zB) {
                    o.d().b(str7, "Opportunistically setting an alarm for " + string4 + " at " + jA, new Throwable[0]);
                    a.b(context2, kVar, string4, jA);
                    Intent intent3 = new Intent(context2, (Class<?>) SystemAlarmService.class);
                    intent3.setAction("ACTION_CONSTRAINTS_CHANGED");
                    hVar.f(new l.d(hVar, i9, intent3));
                } else {
                    o.d().b(str7, "Setting up Alarms for " + string4 + " at " + jA, new Throwable[0]);
                    a.b(context2, kVar, string4, jA);
                }
                workDatabase.h();
            }
            workDatabase.f();
        } catch (Throwable th) {
            workDatabase.f();
            throw th;
        }
    }
}
