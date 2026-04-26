package q2;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemjob.SystemJobService;
import androidx.work.o;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import n2.c;
import n2.k;
import v2.e;
import v2.j;
import w2.f;

/* JADX INFO: loaded from: classes.dex */
public final class b implements c {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final String f7063r = o.h("SystemJobScheduler");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f7064n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final JobScheduler f7065o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final k f7066p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final a f7067q;

    public b(Context context, k kVar) {
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        a aVar = new a(context);
        this.f7064n = context;
        this.f7066p = kVar;
        this.f7065o = jobScheduler;
        this.f7067q = aVar;
    }

    public static void a(JobScheduler jobScheduler, int i9) {
        try {
            jobScheduler.cancel(i9);
        } catch (Throwable th) {
            o.d().c(f7063r, String.format(Locale.getDefault(), "Exception while trying to cancel job (%d)", Integer.valueOf(i9)), th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.ArrayList c(android.content.Context r5, android.app.job.JobScheduler r6, java.lang.String r7) {
        /*
            java.util.ArrayList r5 = d(r5, r6)
            r6 = 0
            if (r5 != 0) goto L8
            return r6
        L8:
            java.util.ArrayList r0 = new java.util.ArrayList
            r1 = 2
            r0.<init>(r1)
            java.util.Iterator r5 = r5.iterator()
        L12:
            boolean r1 = r5.hasNext()
            if (r1 == 0) goto L44
            java.lang.Object r1 = r5.next()
            android.app.job.JobInfo r1 = (android.app.job.JobInfo) r1
            java.lang.String r2 = "EXTRA_WORK_SPEC_ID"
            android.os.PersistableBundle r3 = r1.getExtras()
            if (r3 == 0) goto L31
            boolean r4 = r3.containsKey(r2)     // Catch: java.lang.NullPointerException -> L31
            if (r4 == 0) goto L31
            java.lang.String r2 = r3.getString(r2)     // Catch: java.lang.NullPointerException -> L31
            goto L32
        L31:
            r2 = r6
        L32:
            boolean r2 = r7.equals(r2)
            if (r2 == 0) goto L12
            int r1 = r1.getId()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            r0.add(r1)
            goto L12
        L44:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: q2.b.c(android.content.Context, android.app.job.JobScheduler, java.lang.String):java.util.ArrayList");
    }

    public static ArrayList d(Context context, JobScheduler jobScheduler) {
        List<JobInfo> allPendingJobs;
        try {
            allPendingJobs = jobScheduler.getAllPendingJobs();
        } catch (Throwable th) {
            o.d().c(f7063r, "getAllPendingJobs() is not reliable on this device.", th);
            allPendingJobs = null;
        }
        if (allPendingJobs == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(allPendingJobs.size());
        ComponentName componentName = new ComponentName(context, (Class<?>) SystemJobService.class);
        for (JobInfo jobInfo : allPendingJobs) {
            if (componentName.equals(jobInfo.getService())) {
                arrayList.add(jobInfo);
            }
        }
        return arrayList;
    }

    @Override // n2.c
    public final void b(String str) {
        Context context = this.f7064n;
        JobScheduler jobScheduler = this.f7065o;
        ArrayList arrayListC = c(context, jobScheduler, str);
        if (arrayListC == null || arrayListC.isEmpty()) {
            return;
        }
        Iterator it = arrayListC.iterator();
        while (it.hasNext()) {
            a(jobScheduler, ((Integer) it.next()).intValue());
        }
        this.f7066p.f6389c.k().M(str);
    }

    @Override // n2.c
    public final void e(j... jVarArr) {
        int iQ;
        ArrayList arrayListC;
        int iQ2;
        k kVar = this.f7066p;
        WorkDatabase workDatabase = kVar.f6389c;
        f fVar = new f(workDatabase, 0);
        for (j jVar : jVarArr) {
            workDatabase.c();
            try {
                j jVarI = workDatabase.n().i(jVar.f8147a);
                String str = f7063r;
                if (jVarI == null) {
                    o.d().i(str, "Skipping scheduling " + jVar.f8147a + " because it's no longer in the DB", new Throwable[0]);
                    workDatabase.h();
                } else if (jVarI.f8148b != 1) {
                    o.d().i(str, "Skipping scheduling " + jVar.f8147a + " because it is no longer enqueued", new Throwable[0]);
                    workDatabase.h();
                } else {
                    e eVarA = workDatabase.k().A(jVar.f8147a);
                    if (eVarA != null) {
                        iQ = eVarA.f8138b;
                    } else {
                        kVar.f6388b.getClass();
                        iQ = fVar.q(kVar.f6388b.f2275g);
                    }
                    if (eVarA == null) {
                        kVar.f6389c.k().F(new e(jVar.f8147a, iQ));
                    }
                    g(jVar, iQ);
                    if (Build.VERSION.SDK_INT == 23 && (arrayListC = c(this.f7064n, this.f7065o, jVar.f8147a)) != null) {
                        int iIndexOf = arrayListC.indexOf(Integer.valueOf(iQ));
                        if (iIndexOf >= 0) {
                            arrayListC.remove(iIndexOf);
                        }
                        if (arrayListC.isEmpty()) {
                            kVar.f6388b.getClass();
                            iQ2 = fVar.q(kVar.f6388b.f2275g);
                        } else {
                            iQ2 = ((Integer) arrayListC.get(0)).intValue();
                        }
                        g(jVar, iQ2);
                    }
                    workDatabase.h();
                }
            } finally {
                workDatabase.f();
            }
        }
    }

    @Override // n2.c
    public final boolean f() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0071, code lost:
    
        if (r11 < 26) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(v2.j r19, int r20) {
        /*
            Method dump skipped, instruction units count: 545
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: q2.b.g(v2.j, int):void");
    }
}
