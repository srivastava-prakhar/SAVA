package n2;

import android.app.ActivityManager;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import androidx.appcompat.widget.d0;
import androidx.work.R$bool;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemjob.SystemJobService;
import androidx.work.o;
import com.signallab.lib.utils.FileUtil;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import p1.p;
import p1.s;
import p1.t;

/* JADX INFO: loaded from: classes.dex */
public final class k extends m8.b {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static k f6384j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static k f6385k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final Object f6386l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f6387a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final androidx.work.b f6388b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WorkDatabase f6389c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final y2.a f6390d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f6391e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b f6392f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final r6.e f6393g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f6394h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public BroadcastReceiver.PendingResult f6395i;

    static {
        o.h("WorkManagerImpl");
        f6384j = null;
        f6385k = null;
        f6386l = new Object();
    }

    public k(Context context, androidx.work.b bVar, androidx.appcompat.app.e eVar) {
        p1.o oVar;
        Executor executor;
        String str;
        boolean z2 = context.getResources().getBoolean(R$bool.workmanager_test_configuration);
        Context applicationContext = context.getApplicationContext();
        w2.i iVar = (w2.i) eVar.f261o;
        int i9 = WorkDatabase.f2297k;
        if (z2) {
            oVar = new p1.o(applicationContext, null);
            oVar.f6905h = true;
        } else {
            String str2 = j.f6382a;
            oVar = new p1.o(applicationContext, "androidx.work.workdb");
            oVar.f6904g = new c6.c(applicationContext, 14);
        }
        oVar.f6902e = iVar;
        f fVar = new f();
        if (oVar.f6901d == null) {
            oVar.f6901d = new ArrayList();
        }
        oVar.f6901d.add(fVar);
        oVar.a(i.f6375a);
        oVar.a(new h(applicationContext, 2, 3));
        oVar.a(i.f6376b);
        oVar.a(i.f6377c);
        oVar.a(new h(applicationContext, 5, 6));
        oVar.a(i.f6378d);
        oVar.a(i.f6379e);
        oVar.a(i.f6380f);
        oVar.a(new h(applicationContext));
        oVar.a(new h(applicationContext, 10, 11));
        oVar.a(i.f6381g);
        oVar.f6906i = false;
        oVar.f6907j = true;
        Context context2 = oVar.f6900c;
        if (context2 == null) {
            throw new IllegalArgumentException("Cannot provide null context for the database.");
        }
        Class cls = oVar.f6898a;
        if (cls == null) {
            throw new IllegalArgumentException("Must provide an abstract class that extends RoomDatabase");
        }
        Executor executor2 = oVar.f6902e;
        if (executor2 == null && oVar.f6903f == null) {
            i.a aVar = i.b.f5376c;
            oVar.f6903f = aVar;
            oVar.f6902e = aVar;
        } else if (executor2 != null && oVar.f6903f == null) {
            oVar.f6903f = executor2;
        } else if (executor2 == null && (executor = oVar.f6903f) != null) {
            oVar.f6902e = executor;
        }
        if (oVar.f6904g == null) {
            oVar.f6904g = new q4.f();
        }
        t1.c cVar = oVar.f6904g;
        ArrayList arrayList = oVar.f6901d;
        boolean z8 = oVar.f6905h;
        ActivityManager activityManager = (ActivityManager) context2.getSystemService("activity");
        int i10 = (activityManager == null || activityManager.isLowRamDevice()) ? 2 : 3;
        Executor executor3 = oVar.f6902e;
        int i11 = i10;
        p1.a aVar2 = new p1.a(context2, oVar.f6899b, cVar, oVar.f6908k, arrayList, z8, i11, executor3, oVar.f6903f, oVar.f6906i, oVar.f6907j);
        String name = cls.getPackage().getName();
        String canonicalName = cls.getCanonicalName();
        String str3 = (name.isEmpty() ? canonicalName : canonicalName.substring(name.length() + 1)).replace('.', '_') + "_Impl";
        try {
            if (name.isEmpty()) {
                str = str3;
            } else {
                str = name + FileUtil.FILE_EXTENSION_SEPARATOR + str3;
            }
            p pVar = (p) Class.forName(str).newInstance();
            t1.d dVarE = pVar.e(aVar2);
            pVar.f6912c = dVarE;
            if (dVarE instanceof s) {
                ((s) dVarE).f6935s = aVar2;
            }
            boolean z9 = i11 == 3;
            dVarE.setWriteAheadLoggingEnabled(z9);
            pVar.f6916g = arrayList;
            pVar.f6911b = executor3;
            new ArrayDeque();
            pVar.f6914e = z8;
            pVar.f6915f = z9;
            WorkDatabase workDatabase = (WorkDatabase) pVar;
            Context applicationContext2 = context.getApplicationContext();
            o oVar2 = new o(bVar.f2274f);
            synchronized (o.class) {
                o.f2331o = oVar2;
            }
            String str4 = d.f6364a;
            q2.b bVar2 = new q2.b(applicationContext2, this);
            w2.g.a(applicationContext2, SystemJobService.class, true);
            o.d().b(d.f6364a, "Created SystemJobScheduler and enabled SystemJobService", new Throwable[0]);
            List listAsList = Arrays.asList(bVar2, new o2.b(applicationContext2, bVar, eVar, this));
            b bVar3 = new b(context, bVar, eVar, workDatabase, listAsList);
            Context applicationContext3 = context.getApplicationContext();
            this.f6387a = applicationContext3;
            this.f6388b = bVar;
            this.f6390d = eVar;
            this.f6389c = workDatabase;
            this.f6391e = listAsList;
            this.f6392f = bVar3;
            this.f6393g = new r6.e(workDatabase, 16);
            this.f6394h = false;
            if (Build.VERSION.SDK_INT >= 24 && applicationContext3.isDeviceProtectedStorage()) {
                throw new IllegalStateException("Cannot initialize WorkManager in direct boot mode");
            }
            ((androidx.appcompat.app.e) this.f6390d).l(new w2.e(applicationContext3, this));
        } catch (ClassNotFoundException unused) {
            throw new RuntimeException("cannot find implementation for " + cls.getCanonicalName() + ". " + str3 + " does not exist");
        } catch (IllegalAccessException unused2) {
            throw new RuntimeException("Cannot access the constructor" + cls.getCanonicalName());
        } catch (InstantiationException unused3) {
            throw new RuntimeException("Failed to create an instance of " + cls.getCanonicalName());
        }
    }

    public static k U() {
        synchronized (f6386l) {
            try {
                k kVar = f6384j;
                if (kVar != null) {
                    return kVar;
                }
                return f6385k;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static k V(Context context) {
        k kVarU;
        synchronized (f6386l) {
            try {
                kVarU = U();
                if (kVarU == null) {
                    context.getApplicationContext();
                    throw new IllegalStateException("WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return kVarU;
    }

    public static void W(Context context, androidx.work.b bVar) {
        synchronized (f6386l) {
            try {
                k kVar = f6384j;
                if (kVar != null && f6385k != null) {
                    throw new IllegalStateException("WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information.");
                }
                if (kVar == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (f6385k == null) {
                        f6385k = new k(applicationContext, bVar, new androidx.appcompat.app.e(bVar.f2270b));
                    }
                    f6384j = f6385k;
                }
            } finally {
            }
        }
    }

    public final d0 T(List list) {
        if (list.isEmpty()) {
            throw new IllegalArgumentException("enqueue needs at least one WorkRequest.");
        }
        e eVar = new e(this, list);
        if (eVar.f6370e) {
            o.d().i(e.f6365g, com.google.android.gms.internal.play_billing.a.j("Already enqueued work ids (", TextUtils.join(", ", eVar.f6368c), ")"), new Throwable[0]);
        } else {
            w2.d dVar = new w2.d(eVar);
            ((androidx.appcompat.app.e) this.f6390d).l(dVar);
            eVar.f6371f = dVar.f8262o;
        }
        return eVar.f6371f;
    }

    public final void X() {
        synchronized (f6386l) {
            try {
                this.f6394h = true;
                BroadcastReceiver.PendingResult pendingResult = this.f6395i;
                if (pendingResult != null) {
                    pendingResult.finish();
                    this.f6395i = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void Y() {
        ArrayList arrayListD;
        Context context = this.f6387a;
        String str = q2.b.f7063r;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        if (jobScheduler != null && (arrayListD = q2.b.d(context, jobScheduler)) != null && !arrayListD.isEmpty()) {
            Iterator it = arrayListD.iterator();
            while (it.hasNext()) {
                q2.b.a(jobScheduler, ((JobInfo) it.next()).getId());
            }
        }
        v2.l lVarN = this.f6389c.n();
        Object obj = lVarN.f8166a;
        p pVar = (p) obj;
        pVar.b();
        t tVar = (t) lVarN.f8174i;
        u1.g gVarA = tVar.a();
        pVar.c();
        try {
            gVarA.f7807o.executeUpdateDelete();
            ((p) obj).h();
            pVar.f();
            tVar.c(gVarA);
            d.a(this.f6388b, this.f6389c, this.f6391e);
        } catch (Throwable th) {
            pVar.f();
            tVar.c(gVarA);
            throw th;
        }
    }

    public final void Z(String str, androidx.appcompat.app.e eVar) {
        ((androidx.appcompat.app.e) this.f6390d).l(new k0.a((Object) this, str, (Object) eVar, 9));
    }

    public final void a0(String str) {
        ((androidx.appcompat.app.e) this.f6390d).l(new w2.j(this, str, false));
    }
}
