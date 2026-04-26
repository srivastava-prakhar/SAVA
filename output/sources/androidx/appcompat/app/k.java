package androidx.appcompat.app;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class k implements o0.s {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f336n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f337o;

    public /* synthetic */ k(Object obj, int i9) {
        this.f337o = obj;
        this.f336n = i9;
    }

    public static k b() {
        k kVar = new k();
        kVar.f337o = u5.d.f7853n;
        return kVar;
    }

    public static void e(u1.b bVar) {
        bVar.c("CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        bVar.c("CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)");
        bVar.c("CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)");
        bVar.c("CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `period_start_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `required_network_type` INTEGER, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB, PRIMARY KEY(`id`))");
        bVar.c("CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)");
        bVar.c("CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `WorkSpec` (`period_start_time`)");
        bVar.c("CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        bVar.c("CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)");
        bVar.c("CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        bVar.c("CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        bVar.c("CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)");
        bVar.c("CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        bVar.c("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
        bVar.c("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        bVar.c("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'c103703e120ae8cc73c9248622f3cd1e')");
    }

    public static p1.q f(u1.b bVar) {
        HashMap map = new HashMap(2);
        map.put("work_spec_id", new r1.b(1, "work_spec_id", "TEXT", null, true, 1));
        map.put("prerequisite_id", new r1.b(2, "prerequisite_id", "TEXT", null, true, 1));
        HashSet hashSet = new HashSet(2);
        hashSet.add(new r1.c("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        hashSet.add(new r1.c("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("prerequisite_id"), Arrays.asList("id")));
        HashSet hashSet2 = new HashSet(2);
        hashSet2.add(new r1.e(Arrays.asList("work_spec_id"), "index_Dependency_work_spec_id", false));
        hashSet2.add(new r1.e(Arrays.asList("prerequisite_id"), "index_Dependency_prerequisite_id", false));
        r1.f fVar = new r1.f("Dependency", map, hashSet, hashSet2);
        r1.f fVarA = r1.f.a(bVar, "Dependency");
        if (!fVar.equals(fVarA)) {
            return new p1.q("Dependency(androidx.work.impl.model.Dependency).\n Expected:\n" + fVar + "\n Found:\n" + fVarA, false);
        }
        HashMap map2 = new HashMap(25);
        map2.put("id", new r1.b(1, "id", "TEXT", null, true, 1));
        map2.put("state", new r1.b(0, "state", "INTEGER", null, true, 1));
        map2.put("worker_class_name", new r1.b(0, "worker_class_name", "TEXT", null, true, 1));
        map2.put("input_merger_class_name", new r1.b(0, "input_merger_class_name", "TEXT", null, false, 1));
        map2.put("input", new r1.b(0, "input", "BLOB", null, true, 1));
        map2.put("output", new r1.b(0, "output", "BLOB", null, true, 1));
        map2.put("initial_delay", new r1.b(0, "initial_delay", "INTEGER", null, true, 1));
        map2.put("interval_duration", new r1.b(0, "interval_duration", "INTEGER", null, true, 1));
        map2.put("flex_duration", new r1.b(0, "flex_duration", "INTEGER", null, true, 1));
        map2.put("run_attempt_count", new r1.b(0, "run_attempt_count", "INTEGER", null, true, 1));
        map2.put("backoff_policy", new r1.b(0, "backoff_policy", "INTEGER", null, true, 1));
        map2.put("backoff_delay_duration", new r1.b(0, "backoff_delay_duration", "INTEGER", null, true, 1));
        map2.put("period_start_time", new r1.b(0, "period_start_time", "INTEGER", null, true, 1));
        map2.put("minimum_retention_duration", new r1.b(0, "minimum_retention_duration", "INTEGER", null, true, 1));
        map2.put("schedule_requested_at", new r1.b(0, "schedule_requested_at", "INTEGER", null, true, 1));
        map2.put("run_in_foreground", new r1.b(0, "run_in_foreground", "INTEGER", null, true, 1));
        map2.put("out_of_quota_policy", new r1.b(0, "out_of_quota_policy", "INTEGER", null, true, 1));
        map2.put("required_network_type", new r1.b(0, "required_network_type", "INTEGER", null, false, 1));
        map2.put("requires_charging", new r1.b(0, "requires_charging", "INTEGER", null, true, 1));
        map2.put("requires_device_idle", new r1.b(0, "requires_device_idle", "INTEGER", null, true, 1));
        map2.put("requires_battery_not_low", new r1.b(0, "requires_battery_not_low", "INTEGER", null, true, 1));
        map2.put("requires_storage_not_low", new r1.b(0, "requires_storage_not_low", "INTEGER", null, true, 1));
        map2.put("trigger_content_update_delay", new r1.b(0, "trigger_content_update_delay", "INTEGER", null, true, 1));
        map2.put("trigger_max_content_delay", new r1.b(0, "trigger_max_content_delay", "INTEGER", null, true, 1));
        map2.put("content_uri_triggers", new r1.b(0, "content_uri_triggers", "BLOB", null, false, 1));
        HashSet hashSet3 = new HashSet(0);
        HashSet hashSet4 = new HashSet(2);
        hashSet4.add(new r1.e(Arrays.asList("schedule_requested_at"), "index_WorkSpec_schedule_requested_at", false));
        hashSet4.add(new r1.e(Arrays.asList("period_start_time"), "index_WorkSpec_period_start_time", false));
        r1.f fVar2 = new r1.f("WorkSpec", map2, hashSet3, hashSet4);
        r1.f fVarA2 = r1.f.a(bVar, "WorkSpec");
        if (!fVar2.equals(fVarA2)) {
            return new p1.q("WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n" + fVar2 + "\n Found:\n" + fVarA2, false);
        }
        HashMap map3 = new HashMap(2);
        map3.put("tag", new r1.b(1, "tag", "TEXT", null, true, 1));
        map3.put("work_spec_id", new r1.b(2, "work_spec_id", "TEXT", null, true, 1));
        HashSet hashSet5 = new HashSet(1);
        hashSet5.add(new r1.c("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet6 = new HashSet(1);
        hashSet6.add(new r1.e(Arrays.asList("work_spec_id"), "index_WorkTag_work_spec_id", false));
        r1.f fVar3 = new r1.f("WorkTag", map3, hashSet5, hashSet6);
        r1.f fVarA3 = r1.f.a(bVar, "WorkTag");
        if (!fVar3.equals(fVarA3)) {
            return new p1.q("WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n" + fVar3 + "\n Found:\n" + fVarA3, false);
        }
        HashMap map4 = new HashMap(2);
        map4.put("work_spec_id", new r1.b(1, "work_spec_id", "TEXT", null, true, 1));
        map4.put("system_id", new r1.b(0, "system_id", "INTEGER", null, true, 1));
        HashSet hashSet7 = new HashSet(1);
        hashSet7.add(new r1.c("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        r1.f fVar4 = new r1.f("SystemIdInfo", map4, hashSet7, new HashSet(0));
        r1.f fVarA4 = r1.f.a(bVar, "SystemIdInfo");
        if (!fVar4.equals(fVarA4)) {
            return new p1.q("SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n" + fVar4 + "\n Found:\n" + fVarA4, false);
        }
        HashMap map5 = new HashMap(2);
        map5.put(AppMeasurementSdk.ConditionalUserProperty.NAME, new r1.b(1, AppMeasurementSdk.ConditionalUserProperty.NAME, "TEXT", null, true, 1));
        map5.put("work_spec_id", new r1.b(2, "work_spec_id", "TEXT", null, true, 1));
        HashSet hashSet8 = new HashSet(1);
        hashSet8.add(new r1.c("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet9 = new HashSet(1);
        hashSet9.add(new r1.e(Arrays.asList("work_spec_id"), "index_WorkName_work_spec_id", false));
        r1.f fVar5 = new r1.f("WorkName", map5, hashSet8, hashSet9);
        r1.f fVarA5 = r1.f.a(bVar, "WorkName");
        if (!fVar5.equals(fVarA5)) {
            return new p1.q("WorkName(androidx.work.impl.model.WorkName).\n Expected:\n" + fVar5 + "\n Found:\n" + fVarA5, false);
        }
        HashMap map6 = new HashMap(2);
        map6.put("work_spec_id", new r1.b(1, "work_spec_id", "TEXT", null, true, 1));
        map6.put("progress", new r1.b(0, "progress", "BLOB", null, true, 1));
        HashSet hashSet10 = new HashSet(1);
        hashSet10.add(new r1.c("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        r1.f fVar6 = new r1.f("WorkProgress", map6, hashSet10, new HashSet(0));
        r1.f fVarA6 = r1.f.a(bVar, "WorkProgress");
        if (!fVar6.equals(fVarA6)) {
            return new p1.q("WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n" + fVar6 + "\n Found:\n" + fVarA6, false);
        }
        HashMap map7 = new HashMap(2);
        map7.put("key", new r1.b(1, "key", "TEXT", null, true, 1));
        map7.put("long_value", new r1.b(0, "long_value", "INTEGER", null, false, 1));
        r1.f fVar7 = new r1.f("Preference", map7, new HashSet(0), new HashSet(0));
        r1.f fVarA7 = r1.f.a(bVar, "Preference");
        if (fVar7.equals(fVarA7)) {
            return new p1.q(null, true);
        }
        return new p1.q("Preference(androidx.work.impl.model.Preference).\n Expected:\n" + fVar7 + "\n Found:\n" + fVarA7, false);
    }

    public final u5.a a() {
        return new u5.a(this.f336n, (u5.d) this.f337o);
    }

    public final l c() {
        g gVar = (g) this.f337o;
        l lVar = new l(gVar.f273a, this.f336n);
        View view = gVar.f277e;
        int i9 = 0;
        j jVar = lVar.f366s;
        if (view != null) {
            jVar.C = view;
        } else {
            CharSequence charSequence = gVar.f276d;
            if (charSequence != null) {
                jVar.f298e = charSequence;
                TextView textView = jVar.A;
                if (textView != null) {
                    textView.setText(charSequence);
                }
            }
            Drawable drawable = gVar.f275c;
            if (drawable != null) {
                jVar.f318y = drawable;
                jVar.f317x = 0;
                ImageView imageView = jVar.f319z;
                if (imageView != null) {
                    imageView.setVisibility(0);
                    jVar.f319z.setImageDrawable(drawable);
                }
            }
        }
        CharSequence charSequence2 = gVar.f278f;
        if (charSequence2 != null) {
            jVar.f299f = charSequence2;
            TextView textView2 = jVar.B;
            if (textView2 != null) {
                textView2.setText(charSequence2);
            }
        }
        CharSequence charSequence3 = gVar.f279g;
        if (charSequence3 != null) {
            jVar.d(-1, charSequence3, gVar.f280h);
        }
        CharSequence charSequence4 = gVar.f281i;
        if (charSequence4 != null) {
            jVar.d(-2, charSequence4, gVar.f282j);
        }
        if (gVar.f285m != null) {
            AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) gVar.f274b.inflate(jVar.G, (ViewGroup) null);
            int i10 = gVar.f288p ? jVar.H : jVar.I;
            ListAdapter iVar = gVar.f285m;
            if (iVar == null) {
                iVar = new i(gVar.f273a, i10, R.id.text1, null);
            }
            jVar.D = iVar;
            jVar.E = gVar.f289q;
            if (gVar.f286n != null) {
                alertController$RecycleListView.setOnItemClickListener(new f(i9, gVar, jVar));
            }
            if (gVar.f288p) {
                alertController$RecycleListView.setChoiceMode(1);
            }
            jVar.f300g = alertController$RecycleListView;
        }
        View view2 = gVar.f287o;
        if (view2 != null) {
            jVar.f301h = view2;
            jVar.f302i = 0;
            jVar.f303j = false;
        }
        lVar.setCancelable(gVar.f283k);
        if (gVar.f283k) {
            lVar.setCanceledOnTouchOutside(true);
        }
        gVar.getClass();
        lVar.setOnCancelListener(null);
        gVar.getClass();
        lVar.setOnDismissListener(null);
        DialogInterface.OnKeyListener onKeyListener = gVar.f284l;
        if (onKeyListener != null) {
            lVar.setOnKeyListener(onKeyListener);
        }
        return lVar;
    }

    @Override // o0.s
    public final boolean d(View view) {
        ((BottomSheetBehavior) this.f337o).I(this.f336n);
        return true;
    }

    public k(Context context) {
        int iM = l.m(context, 0);
        this.f337o = new g(new ContextThemeWrapper(context, l.m(context, iM)));
        this.f336n = iM;
    }
}
