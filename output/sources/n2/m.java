package n2;

import android.content.Context;
import androidx.work.ListenableWorker;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;
import androidx.work.n;
import androidx.work.o;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class m implements Runnable {
    public static final String G = o.h("WorkerWrapper");
    public v2.c A;
    public ArrayList B;
    public String C;
    public x2.i D;
    public f5.b E;
    public volatile boolean F;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Context f6405n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f6406o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public List f6407p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public androidx.appcompat.app.e f6408q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public v2.j f6409r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public ListenableWorker f6410s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public y2.a f6411t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public n f6412u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public androidx.work.b f6413v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public u2.a f6414w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public WorkDatabase f6415x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public v2.l f6416y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public v2.c f6417z;

    public final void a(n nVar) {
        boolean z2 = nVar instanceof androidx.work.m;
        String str = G;
        if (!z2) {
            if (nVar instanceof androidx.work.l) {
                o.d().e(str, com.google.android.gms.internal.play_billing.a.i("Worker result RETRY for ", this.C), new Throwable[0]);
                d();
                return;
            }
            o.d().e(str, com.google.android.gms.internal.play_billing.a.i("Worker result FAILURE for ", this.C), new Throwable[0]);
            if (this.f6409r.c()) {
                e();
                return;
            } else {
                h();
                return;
            }
        }
        o.d().e(str, com.google.android.gms.internal.play_billing.a.i("Worker result SUCCESS for ", this.C), new Throwable[0]);
        if (this.f6409r.c()) {
            e();
            return;
        }
        v2.c cVar = this.f6417z;
        String str2 = this.f6406o;
        v2.l lVar = this.f6416y;
        WorkDatabase workDatabase = this.f6415x;
        workDatabase.c();
        try {
            lVar.p(3, str2);
            lVar.n(str2, ((androidx.work.m) this.f6412u).f2330a);
            long jCurrentTimeMillis = System.currentTimeMillis();
            for (String str3 : cVar.a(str2)) {
                if (lVar.f(str3) == 5 && cVar.d(str3)) {
                    o.d().e(str, "Setting status to enqueued for " + str3, new Throwable[0]);
                    lVar.p(1, str3);
                    lVar.o(jCurrentTimeMillis, str3);
                }
            }
            workDatabase.h();
            workDatabase.f();
            f(false);
        } catch (Throwable th) {
            workDatabase.f();
            f(false);
            throw th;
        }
    }

    public final void b(String str) {
        LinkedList linkedList = new LinkedList();
        linkedList.add(str);
        while (!linkedList.isEmpty()) {
            String str2 = (String) linkedList.remove();
            v2.l lVar = this.f6416y;
            if (lVar.f(str2) != 6) {
                lVar.p(4, str2);
            }
            linkedList.addAll(this.f6417z.a(str2));
        }
    }

    public final void c() {
        boolean zI = i();
        String str = this.f6406o;
        WorkDatabase workDatabase = this.f6415x;
        if (!zI) {
            workDatabase.c();
            try {
                int iF = this.f6416y.f(str);
                workDatabase.m().f(str);
                if (iF == 0) {
                    f(false);
                } else if (iF == 2) {
                    a(this.f6412u);
                } else if (!a6.f.d(iF)) {
                    d();
                }
                workDatabase.h();
                workDatabase.f();
            } catch (Throwable th) {
                workDatabase.f();
                throw th;
            }
        }
        List list = this.f6407p;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((c) it.next()).b(str);
            }
            d.a(this.f6413v, workDatabase, list);
        }
    }

    public final void d() {
        String str = this.f6406o;
        v2.l lVar = this.f6416y;
        WorkDatabase workDatabase = this.f6415x;
        workDatabase.c();
        try {
            lVar.p(1, str);
            lVar.o(System.currentTimeMillis(), str);
            lVar.l(-1L, str);
            workDatabase.h();
        } finally {
            workDatabase.f();
            f(true);
        }
    }

    public final void e() {
        String str = this.f6406o;
        v2.l lVar = this.f6416y;
        WorkDatabase workDatabase = this.f6415x;
        workDatabase.c();
        try {
            lVar.o(System.currentTimeMillis(), str);
            lVar.p(1, str);
            lVar.m(str);
            lVar.l(-1L, str);
            workDatabase.h();
        } finally {
            workDatabase.f();
            f(false);
        }
    }

    public final void f(boolean z2) {
        ListenableWorker listenableWorker;
        this.f6415x.c();
        try {
            if (!this.f6415x.n().j()) {
                w2.g.a(this.f6405n, RescheduleReceiver.class, false);
            }
            if (z2) {
                this.f6416y.p(1, this.f6406o);
                this.f6416y.l(-1L, this.f6406o);
            }
            if (this.f6409r != null && (listenableWorker = this.f6410s) != null && listenableWorker.isRunInForeground()) {
                u2.a aVar = this.f6414w;
                String str = this.f6406o;
                b bVar = (b) aVar;
                synchronized (bVar.f6363x) {
                    bVar.f6358s.remove(str);
                    bVar.i();
                }
            }
            this.f6415x.h();
            this.f6415x.f();
            this.D.i(Boolean.valueOf(z2));
        } catch (Throwable th) {
            this.f6415x.f();
            throw th;
        }
    }

    public final void g() {
        v2.l lVar = this.f6416y;
        String str = this.f6406o;
        int iF = lVar.f(str);
        String str2 = G;
        if (iF == 2) {
            o.d().b(str2, com.google.android.gms.internal.play_billing.a.j("Status for ", str, " is RUNNING;not doing any work and rescheduling for later execution"), new Throwable[0]);
            f(true);
            return;
        }
        o.d().b(str2, "Status for " + str + " is " + a6.f.I(iF) + "; not doing any work", new Throwable[0]);
        f(false);
    }

    public final void h() {
        String str = this.f6406o;
        WorkDatabase workDatabase = this.f6415x;
        workDatabase.c();
        try {
            b(str);
            this.f6416y.n(str, ((androidx.work.k) this.f6412u).f2329a);
            workDatabase.h();
        } finally {
            workDatabase.f();
            f(false);
        }
    }

    public final boolean i() {
        if (!this.F) {
            return false;
        }
        o.d().b(G, com.google.android.gms.internal.play_billing.a.i("Work interrupted for ", this.C), new Throwable[0]);
        if (this.f6416y.f(this.f6406o) == 0) {
            f(false);
        } else {
            f(!a6.f.d(r0));
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0210  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instruction units count: 696
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: n2.m.run():void");
    }
}
