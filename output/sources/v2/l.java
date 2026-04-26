package v2;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteStatement;
import e6.o;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import p1.p;
import p1.r;
import p1.t;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f8166a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f8167b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f8168c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f8169d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f8170e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f8171f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f8172g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f8173h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f8174i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ScheduledExecutorService f8175j;

    public l(g5.g gVar, y5.d dVar, e6.j jVar, e6.e eVar, Context context, o oVar, ScheduledExecutorService scheduledExecutorService) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.f8166a = linkedHashSet;
        this.f8167b = new e6.m(gVar, dVar, jVar, eVar, context, linkedHashSet, oVar, scheduledExecutorService);
        this.f8169d = gVar;
        this.f8168c = jVar;
        this.f8170e = dVar;
        this.f8171f = eVar;
        this.f8172g = context;
        this.f8173h = "firebase";
        this.f8174i = oVar;
        this.f8175j = scheduledExecutorService;
    }

    public final synchronized void a() {
        if (!((Set) this.f8166a).isEmpty()) {
            ((e6.m) this.f8167b).e(0L);
        }
    }

    public final ArrayList b() throws Throwable {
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
        r rVarC = r.c(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 ORDER BY period_start_time LIMIT ?");
        rVarC.e(1, 200);
        p pVar = (p) this.f8166a;
        pVar.b();
        Cursor cursorG = pVar.g(rVarC);
        try {
            iQ = m8.b.q(cursorG, "required_network_type");
            iQ2 = m8.b.q(cursorG, "requires_charging");
            iQ3 = m8.b.q(cursorG, "requires_device_idle");
            iQ4 = m8.b.q(cursorG, "requires_battery_not_low");
            iQ5 = m8.b.q(cursorG, "requires_storage_not_low");
            iQ6 = m8.b.q(cursorG, "trigger_content_update_delay");
            iQ7 = m8.b.q(cursorG, "trigger_max_content_delay");
            iQ8 = m8.b.q(cursorG, "content_uri_triggers");
            iQ9 = m8.b.q(cursorG, "id");
            iQ10 = m8.b.q(cursorG, "state");
            iQ11 = m8.b.q(cursorG, "worker_class_name");
            iQ12 = m8.b.q(cursorG, "input_merger_class_name");
            iQ13 = m8.b.q(cursorG, "input");
            iQ14 = m8.b.q(cursorG, "output");
            rVar = rVarC;
        } catch (Throwable th) {
            th = th;
            rVar = rVarC;
        }
        try {
            int iQ15 = m8.b.q(cursorG, "initial_delay");
            int iQ16 = m8.b.q(cursorG, "interval_duration");
            int iQ17 = m8.b.q(cursorG, "flex_duration");
            int iQ18 = m8.b.q(cursorG, "run_attempt_count");
            int iQ19 = m8.b.q(cursorG, "backoff_policy");
            int iQ20 = m8.b.q(cursorG, "backoff_delay_duration");
            int iQ21 = m8.b.q(cursorG, "period_start_time");
            int iQ22 = m8.b.q(cursorG, "minimum_retention_duration");
            int iQ23 = m8.b.q(cursorG, "schedule_requested_at");
            int iQ24 = m8.b.q(cursorG, "run_in_foreground");
            int iQ25 = m8.b.q(cursorG, "out_of_quota_policy");
            int i9 = iQ14;
            ArrayList arrayList = new ArrayList(cursorG.getCount());
            while (cursorG.moveToNext()) {
                String string = cursorG.getString(iQ9);
                int i10 = iQ9;
                String string2 = cursorG.getString(iQ11);
                int i11 = iQ11;
                androidx.work.c cVar = new androidx.work.c();
                int i12 = iQ;
                cVar.f2278a = com.google.android.play.core.appupdate.b.N(cursorG.getInt(iQ));
                cVar.f2279b = cursorG.getInt(iQ2) != 0;
                cVar.f2280c = cursorG.getInt(iQ3) != 0;
                cVar.f2281d = cursorG.getInt(iQ4) != 0;
                cVar.f2282e = cursorG.getInt(iQ5) != 0;
                int i13 = iQ2;
                int i14 = iQ3;
                cVar.f2283f = cursorG.getLong(iQ6);
                cVar.f2284g = cursorG.getLong(iQ7);
                cVar.f2285h = com.google.android.play.core.appupdate.b.d(cursorG.getBlob(iQ8));
                j jVar = new j(string, string2);
                jVar.f8148b = com.google.android.play.core.appupdate.b.P(cursorG.getInt(iQ10));
                jVar.f8150d = cursorG.getString(iQ12);
                jVar.f8151e = androidx.work.g.a(cursorG.getBlob(iQ13));
                int i15 = i9;
                jVar.f8152f = androidx.work.g.a(cursorG.getBlob(i15));
                int i16 = iQ13;
                int i17 = iQ15;
                jVar.f8153g = cursorG.getLong(i17);
                int i18 = iQ4;
                int i19 = iQ16;
                jVar.f8154h = cursorG.getLong(i19);
                int i20 = iQ17;
                jVar.f8155i = cursorG.getLong(i20);
                int i21 = iQ18;
                jVar.f8157k = cursorG.getInt(i21);
                int i22 = iQ19;
                jVar.f8158l = com.google.android.play.core.appupdate.b.M(cursorG.getInt(i22));
                int i23 = iQ20;
                jVar.f8159m = cursorG.getLong(i23);
                int i24 = iQ21;
                jVar.f8160n = cursorG.getLong(i24);
                int i25 = iQ22;
                jVar.f8161o = cursorG.getLong(i25);
                int i26 = iQ23;
                jVar.f8162p = cursorG.getLong(i26);
                int i27 = iQ24;
                jVar.f8163q = cursorG.getInt(i27) != 0;
                int i28 = iQ25;
                jVar.f8164r = com.google.android.play.core.appupdate.b.O(cursorG.getInt(i28));
                jVar.f8156j = cVar;
                arrayList.add(jVar);
                i9 = i15;
                iQ2 = i13;
                iQ15 = i17;
                iQ16 = i19;
                iQ20 = i23;
                iQ21 = i24;
                iQ24 = i27;
                iQ11 = i11;
                iQ = i12;
                iQ25 = i28;
                iQ23 = i26;
                iQ13 = i16;
                iQ9 = i10;
                iQ3 = i14;
                iQ22 = i25;
                iQ4 = i18;
                iQ17 = i20;
                iQ18 = i21;
                iQ19 = i22;
            }
            cursorG.close();
            rVar.release();
            return arrayList;
        } catch (Throwable th2) {
            th = th2;
            cursorG.close();
            rVar.release();
            throw th;
        }
    }

    public final ArrayList c(int i9) throws Throwable {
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
        r rVarC = r.c(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY period_start_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND state NOT IN (2, 3, 5))");
        rVarC.e(1, i9);
        p pVar = (p) this.f8166a;
        pVar.b();
        Cursor cursorG = pVar.g(rVarC);
        try {
            iQ = m8.b.q(cursorG, "required_network_type");
            iQ2 = m8.b.q(cursorG, "requires_charging");
            iQ3 = m8.b.q(cursorG, "requires_device_idle");
            iQ4 = m8.b.q(cursorG, "requires_battery_not_low");
            iQ5 = m8.b.q(cursorG, "requires_storage_not_low");
            iQ6 = m8.b.q(cursorG, "trigger_content_update_delay");
            iQ7 = m8.b.q(cursorG, "trigger_max_content_delay");
            iQ8 = m8.b.q(cursorG, "content_uri_triggers");
            iQ9 = m8.b.q(cursorG, "id");
            iQ10 = m8.b.q(cursorG, "state");
            iQ11 = m8.b.q(cursorG, "worker_class_name");
            iQ12 = m8.b.q(cursorG, "input_merger_class_name");
            iQ13 = m8.b.q(cursorG, "input");
            iQ14 = m8.b.q(cursorG, "output");
            rVar = rVarC;
        } catch (Throwable th) {
            th = th;
            rVar = rVarC;
        }
        try {
            int iQ15 = m8.b.q(cursorG, "initial_delay");
            int iQ16 = m8.b.q(cursorG, "interval_duration");
            int iQ17 = m8.b.q(cursorG, "flex_duration");
            int iQ18 = m8.b.q(cursorG, "run_attempt_count");
            int iQ19 = m8.b.q(cursorG, "backoff_policy");
            int iQ20 = m8.b.q(cursorG, "backoff_delay_duration");
            int iQ21 = m8.b.q(cursorG, "period_start_time");
            int iQ22 = m8.b.q(cursorG, "minimum_retention_duration");
            int iQ23 = m8.b.q(cursorG, "schedule_requested_at");
            int iQ24 = m8.b.q(cursorG, "run_in_foreground");
            int iQ25 = m8.b.q(cursorG, "out_of_quota_policy");
            int i10 = iQ14;
            ArrayList arrayList = new ArrayList(cursorG.getCount());
            while (cursorG.moveToNext()) {
                String string = cursorG.getString(iQ9);
                int i11 = iQ9;
                String string2 = cursorG.getString(iQ11);
                int i12 = iQ11;
                androidx.work.c cVar = new androidx.work.c();
                int i13 = iQ;
                cVar.f2278a = com.google.android.play.core.appupdate.b.N(cursorG.getInt(iQ));
                cVar.f2279b = cursorG.getInt(iQ2) != 0;
                cVar.f2280c = cursorG.getInt(iQ3) != 0;
                cVar.f2281d = cursorG.getInt(iQ4) != 0;
                cVar.f2282e = cursorG.getInt(iQ5) != 0;
                int i14 = iQ2;
                int i15 = iQ3;
                cVar.f2283f = cursorG.getLong(iQ6);
                cVar.f2284g = cursorG.getLong(iQ7);
                cVar.f2285h = com.google.android.play.core.appupdate.b.d(cursorG.getBlob(iQ8));
                j jVar = new j(string, string2);
                jVar.f8148b = com.google.android.play.core.appupdate.b.P(cursorG.getInt(iQ10));
                jVar.f8150d = cursorG.getString(iQ12);
                jVar.f8151e = androidx.work.g.a(cursorG.getBlob(iQ13));
                int i16 = i10;
                jVar.f8152f = androidx.work.g.a(cursorG.getBlob(i16));
                int i17 = iQ15;
                int i18 = iQ13;
                jVar.f8153g = cursorG.getLong(i17);
                int i19 = iQ4;
                int i20 = iQ16;
                jVar.f8154h = cursorG.getLong(i20);
                int i21 = iQ17;
                jVar.f8155i = cursorG.getLong(i21);
                int i22 = iQ18;
                jVar.f8157k = cursorG.getInt(i22);
                int i23 = iQ19;
                jVar.f8158l = com.google.android.play.core.appupdate.b.M(cursorG.getInt(i23));
                int i24 = iQ20;
                jVar.f8159m = cursorG.getLong(i24);
                int i25 = iQ21;
                jVar.f8160n = cursorG.getLong(i25);
                int i26 = iQ22;
                jVar.f8161o = cursorG.getLong(i26);
                int i27 = iQ23;
                jVar.f8162p = cursorG.getLong(i27);
                int i28 = iQ24;
                jVar.f8163q = cursorG.getInt(i28) != 0;
                int i29 = iQ25;
                jVar.f8164r = com.google.android.play.core.appupdate.b.O(cursorG.getInt(i29));
                jVar.f8156j = cVar;
                arrayList.add(jVar);
                i10 = i16;
                iQ2 = i14;
                iQ24 = i28;
                iQ9 = i11;
                iQ11 = i12;
                iQ = i13;
                iQ25 = i29;
                iQ13 = i18;
                iQ15 = i17;
                iQ16 = i20;
                iQ20 = i24;
                iQ21 = i25;
                iQ23 = i27;
                iQ3 = i15;
                iQ22 = i26;
                iQ4 = i19;
                iQ17 = i21;
                iQ18 = i22;
                iQ19 = i23;
            }
            cursorG.close();
            rVar.release();
            return arrayList;
        } catch (Throwable th2) {
            th = th2;
            cursorG.close();
            rVar.release();
            throw th;
        }
    }

    public final ArrayList d() throws Throwable {
        r rVar;
        r rVarC = r.c(0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=1");
        p pVar = (p) this.f8166a;
        pVar.b();
        Cursor cursorG = pVar.g(rVarC);
        try {
            int iQ = m8.b.q(cursorG, "required_network_type");
            int iQ2 = m8.b.q(cursorG, "requires_charging");
            int iQ3 = m8.b.q(cursorG, "requires_device_idle");
            int iQ4 = m8.b.q(cursorG, "requires_battery_not_low");
            int iQ5 = m8.b.q(cursorG, "requires_storage_not_low");
            int iQ6 = m8.b.q(cursorG, "trigger_content_update_delay");
            int iQ7 = m8.b.q(cursorG, "trigger_max_content_delay");
            int iQ8 = m8.b.q(cursorG, "content_uri_triggers");
            int iQ9 = m8.b.q(cursorG, "id");
            int iQ10 = m8.b.q(cursorG, "state");
            int iQ11 = m8.b.q(cursorG, "worker_class_name");
            int iQ12 = m8.b.q(cursorG, "input_merger_class_name");
            int iQ13 = m8.b.q(cursorG, "input");
            int iQ14 = m8.b.q(cursorG, "output");
            rVar = rVarC;
            try {
                int iQ15 = m8.b.q(cursorG, "initial_delay");
                int iQ16 = m8.b.q(cursorG, "interval_duration");
                int iQ17 = m8.b.q(cursorG, "flex_duration");
                int iQ18 = m8.b.q(cursorG, "run_attempt_count");
                int iQ19 = m8.b.q(cursorG, "backoff_policy");
                int iQ20 = m8.b.q(cursorG, "backoff_delay_duration");
                int iQ21 = m8.b.q(cursorG, "period_start_time");
                int iQ22 = m8.b.q(cursorG, "minimum_retention_duration");
                int iQ23 = m8.b.q(cursorG, "schedule_requested_at");
                int iQ24 = m8.b.q(cursorG, "run_in_foreground");
                int iQ25 = m8.b.q(cursorG, "out_of_quota_policy");
                int i9 = iQ14;
                ArrayList arrayList = new ArrayList(cursorG.getCount());
                while (cursorG.moveToNext()) {
                    String string = cursorG.getString(iQ9);
                    int i10 = iQ9;
                    String string2 = cursorG.getString(iQ11);
                    int i11 = iQ11;
                    androidx.work.c cVar = new androidx.work.c();
                    int i12 = iQ;
                    cVar.f2278a = com.google.android.play.core.appupdate.b.N(cursorG.getInt(iQ));
                    cVar.f2279b = cursorG.getInt(iQ2) != 0;
                    cVar.f2280c = cursorG.getInt(iQ3) != 0;
                    cVar.f2281d = cursorG.getInt(iQ4) != 0;
                    cVar.f2282e = cursorG.getInt(iQ5) != 0;
                    int i13 = iQ2;
                    int i14 = iQ3;
                    cVar.f2283f = cursorG.getLong(iQ6);
                    cVar.f2284g = cursorG.getLong(iQ7);
                    cVar.f2285h = com.google.android.play.core.appupdate.b.d(cursorG.getBlob(iQ8));
                    j jVar = new j(string, string2);
                    jVar.f8148b = com.google.android.play.core.appupdate.b.P(cursorG.getInt(iQ10));
                    jVar.f8150d = cursorG.getString(iQ12);
                    jVar.f8151e = androidx.work.g.a(cursorG.getBlob(iQ13));
                    int i15 = i9;
                    jVar.f8152f = androidx.work.g.a(cursorG.getBlob(i15));
                    int i16 = iQ13;
                    int i17 = iQ15;
                    jVar.f8153g = cursorG.getLong(i17);
                    int i18 = iQ4;
                    int i19 = iQ16;
                    jVar.f8154h = cursorG.getLong(i19);
                    int i20 = iQ17;
                    jVar.f8155i = cursorG.getLong(i20);
                    int i21 = iQ18;
                    jVar.f8157k = cursorG.getInt(i21);
                    int i22 = iQ19;
                    jVar.f8158l = com.google.android.play.core.appupdate.b.M(cursorG.getInt(i22));
                    int i23 = iQ20;
                    jVar.f8159m = cursorG.getLong(i23);
                    int i24 = iQ21;
                    jVar.f8160n = cursorG.getLong(i24);
                    int i25 = iQ22;
                    jVar.f8161o = cursorG.getLong(i25);
                    int i26 = iQ23;
                    jVar.f8162p = cursorG.getLong(i26);
                    int i27 = iQ24;
                    jVar.f8163q = cursorG.getInt(i27) != 0;
                    int i28 = iQ25;
                    jVar.f8164r = com.google.android.play.core.appupdate.b.O(cursorG.getInt(i28));
                    jVar.f8156j = cVar;
                    arrayList.add(jVar);
                    i9 = i15;
                    iQ2 = i13;
                    iQ15 = i17;
                    iQ16 = i19;
                    iQ20 = i23;
                    iQ21 = i24;
                    iQ24 = i27;
                    iQ11 = i11;
                    iQ = i12;
                    iQ25 = i28;
                    iQ23 = i26;
                    iQ13 = i16;
                    iQ9 = i10;
                    iQ3 = i14;
                    iQ22 = i25;
                    iQ4 = i18;
                    iQ17 = i20;
                    iQ18 = i21;
                    iQ19 = i22;
                }
                cursorG.close();
                rVar.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorG.close();
                rVar.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            rVar = rVarC;
        }
    }

    public final ArrayList e() {
        r rVar;
        r rVarC = r.c(0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at<>-1");
        p pVar = (p) this.f8166a;
        pVar.b();
        Cursor cursorG = pVar.g(rVarC);
        try {
            int iQ = m8.b.q(cursorG, "required_network_type");
            int iQ2 = m8.b.q(cursorG, "requires_charging");
            int iQ3 = m8.b.q(cursorG, "requires_device_idle");
            int iQ4 = m8.b.q(cursorG, "requires_battery_not_low");
            int iQ5 = m8.b.q(cursorG, "requires_storage_not_low");
            int iQ6 = m8.b.q(cursorG, "trigger_content_update_delay");
            int iQ7 = m8.b.q(cursorG, "trigger_max_content_delay");
            int iQ8 = m8.b.q(cursorG, "content_uri_triggers");
            int iQ9 = m8.b.q(cursorG, "id");
            int iQ10 = m8.b.q(cursorG, "state");
            int iQ11 = m8.b.q(cursorG, "worker_class_name");
            int iQ12 = m8.b.q(cursorG, "input_merger_class_name");
            int iQ13 = m8.b.q(cursorG, "input");
            int iQ14 = m8.b.q(cursorG, "output");
            rVar = rVarC;
            try {
                int iQ15 = m8.b.q(cursorG, "initial_delay");
                int iQ16 = m8.b.q(cursorG, "interval_duration");
                int iQ17 = m8.b.q(cursorG, "flex_duration");
                int iQ18 = m8.b.q(cursorG, "run_attempt_count");
                int iQ19 = m8.b.q(cursorG, "backoff_policy");
                int iQ20 = m8.b.q(cursorG, "backoff_delay_duration");
                int iQ21 = m8.b.q(cursorG, "period_start_time");
                int iQ22 = m8.b.q(cursorG, "minimum_retention_duration");
                int iQ23 = m8.b.q(cursorG, "schedule_requested_at");
                int iQ24 = m8.b.q(cursorG, "run_in_foreground");
                int iQ25 = m8.b.q(cursorG, "out_of_quota_policy");
                int i9 = iQ14;
                ArrayList arrayList = new ArrayList(cursorG.getCount());
                while (cursorG.moveToNext()) {
                    String string = cursorG.getString(iQ9);
                    int i10 = iQ9;
                    String string2 = cursorG.getString(iQ11);
                    int i11 = iQ11;
                    androidx.work.c cVar = new androidx.work.c();
                    int i12 = iQ;
                    cVar.f2278a = com.google.android.play.core.appupdate.b.N(cursorG.getInt(iQ));
                    cVar.f2279b = cursorG.getInt(iQ2) != 0;
                    cVar.f2280c = cursorG.getInt(iQ3) != 0;
                    cVar.f2281d = cursorG.getInt(iQ4) != 0;
                    cVar.f2282e = cursorG.getInt(iQ5) != 0;
                    int i13 = iQ2;
                    int i14 = iQ3;
                    cVar.f2283f = cursorG.getLong(iQ6);
                    cVar.f2284g = cursorG.getLong(iQ7);
                    cVar.f2285h = com.google.android.play.core.appupdate.b.d(cursorG.getBlob(iQ8));
                    j jVar = new j(string, string2);
                    jVar.f8148b = com.google.android.play.core.appupdate.b.P(cursorG.getInt(iQ10));
                    jVar.f8150d = cursorG.getString(iQ12);
                    jVar.f8151e = androidx.work.g.a(cursorG.getBlob(iQ13));
                    int i15 = i9;
                    jVar.f8152f = androidx.work.g.a(cursorG.getBlob(i15));
                    int i16 = iQ13;
                    int i17 = iQ15;
                    jVar.f8153g = cursorG.getLong(i17);
                    int i18 = iQ4;
                    int i19 = iQ16;
                    jVar.f8154h = cursorG.getLong(i19);
                    int i20 = iQ17;
                    jVar.f8155i = cursorG.getLong(i20);
                    int i21 = iQ18;
                    jVar.f8157k = cursorG.getInt(i21);
                    int i22 = iQ19;
                    jVar.f8158l = com.google.android.play.core.appupdate.b.M(cursorG.getInt(i22));
                    int i23 = iQ20;
                    jVar.f8159m = cursorG.getLong(i23);
                    int i24 = iQ21;
                    jVar.f8160n = cursorG.getLong(i24);
                    int i25 = iQ22;
                    jVar.f8161o = cursorG.getLong(i25);
                    int i26 = iQ23;
                    jVar.f8162p = cursorG.getLong(i26);
                    int i27 = iQ24;
                    jVar.f8163q = cursorG.getInt(i27) != 0;
                    int i28 = iQ25;
                    jVar.f8164r = com.google.android.play.core.appupdate.b.O(cursorG.getInt(i28));
                    jVar.f8156j = cVar;
                    arrayList.add(jVar);
                    i9 = i15;
                    iQ2 = i13;
                    iQ15 = i17;
                    iQ16 = i19;
                    iQ20 = i23;
                    iQ21 = i24;
                    iQ24 = i27;
                    iQ11 = i11;
                    iQ = i12;
                    iQ25 = i28;
                    iQ23 = i26;
                    iQ13 = i16;
                    iQ9 = i10;
                    iQ3 = i14;
                    iQ22 = i25;
                    iQ4 = i18;
                    iQ17 = i20;
                    iQ18 = i21;
                    iQ19 = i22;
                }
                cursorG.close();
                rVar.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorG.close();
                rVar.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            rVar = rVarC;
        }
    }

    public final int f(String str) {
        r rVarC = r.c(1, "SELECT state FROM workspec WHERE id=?");
        if (str == null) {
            rVarC.f(1);
        } else {
            rVarC.g(1, str);
        }
        p pVar = (p) this.f8166a;
        pVar.b();
        Cursor cursorG = pVar.g(rVarC);
        try {
            return cursorG.moveToFirst() ? com.google.android.play.core.appupdate.b.P(cursorG.getInt(0)) : 0;
        } finally {
            cursorG.close();
            rVarC.release();
        }
    }

    public final ArrayList g(String str) {
        r rVarC = r.c(1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)");
        if (str == null) {
            rVarC.f(1);
        } else {
            rVarC.g(1, str);
        }
        p pVar = (p) this.f8166a;
        pVar.b();
        Cursor cursorG = pVar.g(rVarC);
        try {
            ArrayList arrayList = new ArrayList(cursorG.getCount());
            while (cursorG.moveToNext()) {
                arrayList.add(cursorG.getString(0));
            }
            return arrayList;
        } finally {
            cursorG.close();
            rVarC.release();
        }
    }

    public final ArrayList h(String str) {
        r rVarC = r.c(1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)");
        if (str == null) {
            rVarC.f(1);
        } else {
            rVarC.g(1, str);
        }
        p pVar = (p) this.f8166a;
        pVar.b();
        Cursor cursorG = pVar.g(rVarC);
        try {
            ArrayList arrayList = new ArrayList(cursorG.getCount());
            while (cursorG.moveToNext()) {
                arrayList.add(cursorG.getString(0));
            }
            return arrayList;
        } finally {
            cursorG.close();
            rVarC.release();
        }
    }

    public final j i(String str) {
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
        j jVar;
        r rVarC = r.c(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE id=?");
        if (str == null) {
            rVarC.f(1);
        } else {
            rVarC.g(1, str);
        }
        p pVar = (p) this.f8166a;
        pVar.b();
        Cursor cursorG = pVar.g(rVarC);
        try {
            iQ = m8.b.q(cursorG, "required_network_type");
            iQ2 = m8.b.q(cursorG, "requires_charging");
            iQ3 = m8.b.q(cursorG, "requires_device_idle");
            iQ4 = m8.b.q(cursorG, "requires_battery_not_low");
            iQ5 = m8.b.q(cursorG, "requires_storage_not_low");
            iQ6 = m8.b.q(cursorG, "trigger_content_update_delay");
            iQ7 = m8.b.q(cursorG, "trigger_max_content_delay");
            iQ8 = m8.b.q(cursorG, "content_uri_triggers");
            iQ9 = m8.b.q(cursorG, "id");
            iQ10 = m8.b.q(cursorG, "state");
            iQ11 = m8.b.q(cursorG, "worker_class_name");
            iQ12 = m8.b.q(cursorG, "input_merger_class_name");
            iQ13 = m8.b.q(cursorG, "input");
            iQ14 = m8.b.q(cursorG, "output");
            rVar = rVarC;
        } catch (Throwable th) {
            th = th;
            rVar = rVarC;
        }
        try {
            int iQ15 = m8.b.q(cursorG, "initial_delay");
            int iQ16 = m8.b.q(cursorG, "interval_duration");
            int iQ17 = m8.b.q(cursorG, "flex_duration");
            int iQ18 = m8.b.q(cursorG, "run_attempt_count");
            int iQ19 = m8.b.q(cursorG, "backoff_policy");
            int iQ20 = m8.b.q(cursorG, "backoff_delay_duration");
            int iQ21 = m8.b.q(cursorG, "period_start_time");
            int iQ22 = m8.b.q(cursorG, "minimum_retention_duration");
            int iQ23 = m8.b.q(cursorG, "schedule_requested_at");
            int iQ24 = m8.b.q(cursorG, "run_in_foreground");
            int iQ25 = m8.b.q(cursorG, "out_of_quota_policy");
            if (cursorG.moveToFirst()) {
                String string = cursorG.getString(iQ9);
                String string2 = cursorG.getString(iQ11);
                androidx.work.c cVar = new androidx.work.c();
                cVar.f2278a = com.google.android.play.core.appupdate.b.N(cursorG.getInt(iQ));
                cVar.f2279b = cursorG.getInt(iQ2) != 0;
                cVar.f2280c = cursorG.getInt(iQ3) != 0;
                cVar.f2281d = cursorG.getInt(iQ4) != 0;
                cVar.f2282e = cursorG.getInt(iQ5) != 0;
                cVar.f2283f = cursorG.getLong(iQ6);
                cVar.f2284g = cursorG.getLong(iQ7);
                cVar.f2285h = com.google.android.play.core.appupdate.b.d(cursorG.getBlob(iQ8));
                jVar = new j(string, string2);
                jVar.f8148b = com.google.android.play.core.appupdate.b.P(cursorG.getInt(iQ10));
                jVar.f8150d = cursorG.getString(iQ12);
                jVar.f8151e = androidx.work.g.a(cursorG.getBlob(iQ13));
                jVar.f8152f = androidx.work.g.a(cursorG.getBlob(iQ14));
                jVar.f8153g = cursorG.getLong(iQ15);
                jVar.f8154h = cursorG.getLong(iQ16);
                jVar.f8155i = cursorG.getLong(iQ17);
                jVar.f8157k = cursorG.getInt(iQ18);
                jVar.f8158l = com.google.android.play.core.appupdate.b.M(cursorG.getInt(iQ19));
                jVar.f8159m = cursorG.getLong(iQ20);
                jVar.f8160n = cursorG.getLong(iQ21);
                jVar.f8161o = cursorG.getLong(iQ22);
                jVar.f8162p = cursorG.getLong(iQ23);
                jVar.f8163q = cursorG.getInt(iQ24) != 0;
                jVar.f8164r = com.google.android.play.core.appupdate.b.O(cursorG.getInt(iQ25));
                jVar.f8156j = cVar;
            } else {
                jVar = null;
            }
            cursorG.close();
            rVar.release();
            return jVar;
        } catch (Throwable th2) {
            th = th2;
            cursorG.close();
            rVar.release();
            throw th;
        }
    }

    public final boolean j() {
        boolean z2 = false;
        r rVarC = r.c(0, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1");
        p pVar = (p) this.f8166a;
        pVar.b();
        Cursor cursorG = pVar.g(rVarC);
        try {
            if (cursorG.moveToFirst()) {
                if (cursorG.getInt(0) != 0) {
                    z2 = true;
                }
            }
            return z2;
        } finally {
            cursorG.close();
            rVarC.release();
        }
    }

    public final void k(String str) {
        Object obj = this.f8166a;
        p pVar = (p) obj;
        pVar.b();
        t tVar = (t) this.f8171f;
        u1.g gVarA = tVar.a();
        if (str == null) {
            gVarA.e(1);
        } else {
            gVarA.f(1, str);
        }
        pVar.c();
        try {
            gVarA.f7807o.executeUpdateDelete();
            ((p) obj).h();
        } finally {
            pVar.f();
            tVar.c(gVarA);
        }
    }

    public final void l(long j9, String str) {
        Object obj = this.f8166a;
        p pVar = (p) obj;
        pVar.b();
        t tVar = (t) this.f8173h;
        u1.g gVarA = tVar.a();
        gVarA.c(1, j9);
        if (str == null) {
            gVarA.e(2);
        } else {
            gVarA.f(2, str);
        }
        pVar.c();
        try {
            gVarA.f7807o.executeUpdateDelete();
            ((p) obj).h();
        } finally {
            pVar.f();
            tVar.c(gVarA);
        }
    }

    public final void m(String str) {
        Object obj = this.f8166a;
        p pVar = (p) obj;
        pVar.b();
        t tVar = (t) this.f8172g;
        u1.g gVarA = tVar.a();
        if (str == null) {
            gVarA.e(1);
        } else {
            gVarA.f(1, str);
        }
        pVar.c();
        try {
            gVarA.f7807o.executeUpdateDelete();
            ((p) obj).h();
        } finally {
            pVar.f();
            tVar.c(gVarA);
        }
    }

    public final void n(String str, androidx.work.g gVar) throws Throwable {
        Object obj = this.f8166a;
        p pVar = (p) obj;
        pVar.b();
        t tVar = (t) this.f8169d;
        u1.g gVarA = tVar.a();
        byte[] bArrC = androidx.work.g.c(gVar);
        if (bArrC == null) {
            gVarA.e(1);
        } else {
            gVarA.a(1, bArrC);
        }
        if (str == null) {
            gVarA.e(2);
        } else {
            gVarA.f(2, str);
        }
        pVar.c();
        try {
            gVarA.g();
            ((p) obj).h();
        } finally {
            pVar.f();
            tVar.c(gVarA);
        }
    }

    public final void o(long j9, String str) {
        Object obj = this.f8166a;
        p pVar = (p) obj;
        pVar.b();
        t tVar = (t) this.f8170e;
        u1.g gVarA = tVar.a();
        gVarA.c(1, j9);
        if (str == null) {
            gVarA.e(2);
        } else {
            gVarA.f(2, str);
        }
        pVar.c();
        try {
            gVarA.g();
            ((p) obj).h();
        } finally {
            pVar.f();
            tVar.c(gVarA);
        }
    }

    public final void p(int i9, String... strArr) {
        Object obj = this.f8166a;
        p pVar = (p) obj;
        pVar.b();
        StringBuilder sb = new StringBuilder("UPDATE workspec SET state=? WHERE id IN (");
        int length = strArr.length;
        for (int i10 = 0; i10 < length; i10++) {
            sb.append("?");
            if (i10 < length - 1) {
                sb.append(",");
            }
        }
        sb.append(")");
        String string = sb.toString();
        pVar.a();
        pVar.b();
        SQLiteStatement sQLiteStatementCompileStatement = ((u1.b) pVar.f6912c.d()).f7793n.compileStatement(string);
        sQLiteStatementCompileStatement.bindLong(1, com.google.android.play.core.appupdate.b.w0(i9));
        int i11 = 2;
        for (String str : strArr) {
            if (str == null) {
                sQLiteStatementCompileStatement.bindNull(i11);
            } else {
                sQLiteStatementCompileStatement.bindString(i11, str);
            }
            i11++;
        }
        pVar.c();
        try {
            sQLiteStatementCompileStatement.executeUpdateDelete();
            ((p) obj).h();
        } finally {
            pVar.f();
        }
    }

    public l(p pVar) {
        this.f8166a = pVar;
        this.f8167b = new b(this, pVar, 5);
        this.f8168c = new k(pVar, 0);
        this.f8169d = new k(pVar, 1);
        this.f8170e = new k(pVar, 2);
        this.f8171f = new k(pVar, 3);
        this.f8172g = new k(pVar, 4);
        this.f8173h = new k(pVar, 5);
        this.f8174i = new k(pVar, 6);
        new AtomicBoolean(false);
    }
}
