package androidx.work.impl.workers;

import a6.f;
import android.content.Context;
import android.database.Cursor;
import android.text.TextUtils;
import androidx.appcompat.app.e;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import androidx.work.g;
import androidx.work.impl.WorkDatabase;
import androidx.work.m;
import androidx.work.n;
import androidx.work.o;
import com.google.android.gms.internal.play_billing.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import m8.b;
import n2.k;
import p1.p;
import p1.r;
import v2.c;
import v2.j;
import v2.l;

/* JADX INFO: loaded from: classes.dex */
public class DiagnosticsWorker extends Worker {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final String f2327n = o.h("DiagnosticsWrkr");

    public DiagnosticsWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    public static String a(c cVar, c cVar2, e eVar, ArrayList arrayList) {
        StringBuilder sb = new StringBuilder("\n Id \t Class Name\t Job Id\t State\t Unique Name\t Tags\t");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            j jVar = (j) it.next();
            v2.e eVarA = eVar.A(jVar.f8147a);
            Integer numValueOf = eVarA != null ? Integer.valueOf(eVarA.f8138b) : null;
            String str = jVar.f8147a;
            cVar.getClass();
            r rVarC = r.c(1, "SELECT name FROM workname WHERE work_spec_id=?");
            if (str == null) {
                rVarC.f(1);
            } else {
                rVarC.g(1, str);
            }
            p pVar = cVar.f8133a;
            pVar.b();
            Cursor cursorG = pVar.g(rVarC);
            try {
                ArrayList arrayList2 = new ArrayList(cursorG.getCount());
                while (cursorG.moveToNext()) {
                    arrayList2.add(cursorG.getString(0));
                }
                cursorG.close();
                rVarC.release();
                ArrayList arrayListC = cVar2.c(jVar.f8147a);
                String strJoin = TextUtils.join(",", arrayList2);
                String strJoin2 = TextUtils.join(",", arrayListC);
                String str2 = jVar.f8147a;
                String str3 = jVar.f8149c;
                String strB = f.B(jVar.f8148b);
                StringBuilder sb2 = new StringBuilder("\n");
                sb2.append(str2);
                sb2.append("\t ");
                sb2.append(str3);
                sb2.append("\t ");
                sb2.append(numValueOf);
                sb2.append("\t ");
                sb2.append(strB);
                sb2.append("\t ");
                sb.append(a.n(sb2, strJoin, "\t ", strJoin2, "\t"));
            } catch (Throwable th) {
                cursorG.close();
                rVarC.release();
                throw th;
            }
        }
        return sb.toString();
    }

    @Override // androidx.work.Worker
    public final n doWork() throws Throwable {
        r rVar;
        int iQ;
        int iQ2;
        int iQ3;
        int iQ4;
        int iQ5;
        int iQ6;
        int iQ7;
        int iQ8;
        int iQ9;
        int iQ10;
        int iQ11;
        int iQ12;
        int iQ13;
        int iQ14;
        ArrayList arrayList;
        e eVar;
        c cVar;
        c cVar2;
        int i9;
        WorkDatabase workDatabase = k.V(getApplicationContext()).f6389c;
        l lVarN = workDatabase.n();
        c cVarL = workDatabase.l();
        c cVarO = workDatabase.o();
        e eVarK = workDatabase.k();
        long jCurrentTimeMillis = System.currentTimeMillis() - TimeUnit.DAYS.toMillis(1L);
        lVarN.getClass();
        r rVarC = r.c(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE period_start_time >= ? AND state IN (2, 3, 5) ORDER BY period_start_time DESC");
        rVarC.e(1, jCurrentTimeMillis);
        p pVar = (p) lVarN.f8166a;
        pVar.b();
        Cursor cursorG = pVar.g(rVarC);
        try {
            iQ = b.q(cursorG, "required_network_type");
            iQ2 = b.q(cursorG, "requires_charging");
            iQ3 = b.q(cursorG, "requires_device_idle");
            iQ4 = b.q(cursorG, "requires_battery_not_low");
            iQ5 = b.q(cursorG, "requires_storage_not_low");
            iQ6 = b.q(cursorG, "trigger_content_update_delay");
            iQ7 = b.q(cursorG, "trigger_max_content_delay");
            iQ8 = b.q(cursorG, "content_uri_triggers");
            iQ9 = b.q(cursorG, "id");
            iQ10 = b.q(cursorG, "state");
            iQ11 = b.q(cursorG, "worker_class_name");
            iQ12 = b.q(cursorG, "input_merger_class_name");
            iQ13 = b.q(cursorG, "input");
            iQ14 = b.q(cursorG, "output");
            rVar = rVarC;
        } catch (Throwable th) {
            th = th;
            rVar = rVarC;
        }
        try {
            int iQ15 = b.q(cursorG, "initial_delay");
            int iQ16 = b.q(cursorG, "interval_duration");
            int iQ17 = b.q(cursorG, "flex_duration");
            int iQ18 = b.q(cursorG, "run_attempt_count");
            int iQ19 = b.q(cursorG, "backoff_policy");
            int iQ20 = b.q(cursorG, "backoff_delay_duration");
            int iQ21 = b.q(cursorG, "period_start_time");
            int iQ22 = b.q(cursorG, "minimum_retention_duration");
            int iQ23 = b.q(cursorG, "schedule_requested_at");
            int iQ24 = b.q(cursorG, "run_in_foreground");
            int iQ25 = b.q(cursorG, "out_of_quota_policy");
            int i10 = iQ14;
            ArrayList arrayList2 = new ArrayList(cursorG.getCount());
            while (true) {
                arrayList = arrayList2;
                if (!cursorG.moveToNext()) {
                    break;
                }
                String string = cursorG.getString(iQ9);
                String string2 = cursorG.getString(iQ11);
                int i11 = iQ11;
                androidx.work.c cVar3 = new androidx.work.c();
                int i12 = iQ;
                cVar3.f2278a = com.google.android.play.core.appupdate.b.N(cursorG.getInt(iQ));
                cVar3.f2279b = cursorG.getInt(iQ2) != 0;
                cVar3.f2280c = cursorG.getInt(iQ3) != 0;
                cVar3.f2281d = cursorG.getInt(iQ4) != 0;
                cVar3.f2282e = cursorG.getInt(iQ5) != 0;
                int i13 = iQ2;
                int i14 = iQ3;
                cVar3.f2283f = cursorG.getLong(iQ6);
                cVar3.f2284g = cursorG.getLong(iQ7);
                cVar3.f2285h = com.google.android.play.core.appupdate.b.d(cursorG.getBlob(iQ8));
                j jVar = new j(string, string2);
                jVar.f8148b = com.google.android.play.core.appupdate.b.P(cursorG.getInt(iQ10));
                jVar.f8150d = cursorG.getString(iQ12);
                jVar.f8151e = g.a(cursorG.getBlob(iQ13));
                int i15 = i10;
                jVar.f8152f = g.a(cursorG.getBlob(i15));
                i10 = i15;
                int i16 = iQ12;
                int i17 = iQ15;
                jVar.f8153g = cursorG.getLong(i17);
                int i18 = iQ13;
                int i19 = iQ16;
                jVar.f8154h = cursorG.getLong(i19);
                int i20 = iQ10;
                int i21 = iQ17;
                jVar.f8155i = cursorG.getLong(i21);
                int i22 = iQ18;
                jVar.f8157k = cursorG.getInt(i22);
                int i23 = iQ19;
                jVar.f8158l = com.google.android.play.core.appupdate.b.M(cursorG.getInt(i23));
                iQ17 = i21;
                int i24 = iQ20;
                jVar.f8159m = cursorG.getLong(i24);
                int i25 = iQ21;
                jVar.f8160n = cursorG.getLong(i25);
                iQ21 = i25;
                int i26 = iQ22;
                jVar.f8161o = cursorG.getLong(i26);
                int i27 = iQ23;
                jVar.f8162p = cursorG.getLong(i27);
                int i28 = iQ24;
                jVar.f8163q = cursorG.getInt(i28) != 0;
                int i29 = iQ25;
                jVar.f8164r = com.google.android.play.core.appupdate.b.O(cursorG.getInt(i29));
                jVar.f8156j = cVar3;
                arrayList.add(jVar);
                iQ25 = i29;
                iQ13 = i18;
                iQ2 = i13;
                iQ16 = i19;
                iQ18 = i22;
                iQ23 = i27;
                iQ24 = i28;
                iQ22 = i26;
                iQ15 = i17;
                iQ12 = i16;
                iQ3 = i14;
                iQ = i12;
                arrayList2 = arrayList;
                iQ11 = i11;
                iQ20 = i24;
                iQ10 = i20;
                iQ19 = i23;
            }
            cursorG.close();
            rVar.release();
            ArrayList arrayListD = lVarN.d();
            ArrayList arrayListB = lVarN.b();
            boolean zIsEmpty = arrayList.isEmpty();
            String str = f2327n;
            if (zIsEmpty) {
                eVar = eVarK;
                cVar = cVarL;
                cVar2 = cVarO;
                i9 = 0;
            } else {
                i9 = 0;
                o.d().e(str, "Recently completed work:\n\n", new Throwable[0]);
                eVar = eVarK;
                cVar = cVarL;
                cVar2 = cVarO;
                o.d().e(str, a(cVar, cVar2, eVar, arrayList), new Throwable[0]);
            }
            if (!arrayListD.isEmpty()) {
                o.d().e(str, "Running work:\n\n", new Throwable[i9]);
                o.d().e(str, a(cVar, cVar2, eVar, arrayListD), new Throwable[i9]);
            }
            if (!arrayListB.isEmpty()) {
                o.d().e(str, "Enqueued work:\n\n", new Throwable[i9]);
                o.d().e(str, a(cVar, cVar2, eVar, arrayListB), new Throwable[i9]);
            }
            return new m(g.f2291c);
        } catch (Throwable th2) {
            th = th2;
            cursorG.close();
            rVar.release();
            throw th;
        }
    }
}
