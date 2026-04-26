package p2;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import androidx.work.o;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import v2.j;
import w2.k;
import w2.p;

/* JADX INFO: loaded from: classes.dex */
public final class e implements r2.b, n2.a, p {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final String f6950w = o.h("DelayMetCommandHandler");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f6951n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f6952o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final String f6953p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final h f6954q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final r2.c f6955r;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public PowerManager.WakeLock f6958u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f6959v = false;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f6957t = 0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Object f6956s = new Object();

    public e(Context context, int i9, String str, h hVar) {
        this.f6951n = context;
        this.f6952o = i9;
        this.f6954q = hVar;
        this.f6953p = str;
        this.f6955r = new r2.c(context, hVar.f6964o, this);
    }

    @Override // n2.a
    public final void a(String str, boolean z2) {
        o.d().b(f6950w, "onExecuted " + str + ", " + z2, new Throwable[0]);
        b();
        int i9 = this.f6952o;
        h hVar = this.f6954q;
        Context context = this.f6951n;
        if (z2) {
            hVar.f(new l.d(hVar, i9, b.c(context, this.f6953p)));
        }
        if (this.f6959v) {
            Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent.setAction("ACTION_CONSTRAINTS_CHANGED");
            hVar.f(new l.d(hVar, i9, intent));
        }
    }

    public final void b() {
        synchronized (this.f6956s) {
            try {
                this.f6955r.d();
                this.f6954q.f6965p.b(this.f6953p);
                PowerManager.WakeLock wakeLock = this.f6958u;
                if (wakeLock != null && wakeLock.isHeld()) {
                    o.d().b(f6950w, "Releasing wakelock " + this.f6958u + " for WorkSpec " + this.f6953p, new Throwable[0]);
                    this.f6958u.release();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // r2.b
    public final void c(ArrayList arrayList) {
        f();
    }

    @Override // r2.b
    public final void d(List list) {
        if (list.contains(this.f6953p)) {
            synchronized (this.f6956s) {
                try {
                    if (this.f6957t == 0) {
                        this.f6957t = 1;
                        o.d().b(f6950w, "onAllConstraintsMet for " + this.f6953p, new Throwable[0]);
                        if (this.f6954q.f6966q.h(this.f6953p, null)) {
                            this.f6954q.f6965p.a(this.f6953p, this);
                        } else {
                            b();
                        }
                    } else {
                        o.d().b(f6950w, "Already started work for " + this.f6953p, new Throwable[0]);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final void e() {
        StringBuilder sb = new StringBuilder();
        String str = this.f6953p;
        sb.append(str);
        sb.append(" (");
        this.f6958u = k.a(this.f6951n, com.google.android.gms.internal.play_billing.a.k(sb, this.f6952o, ")"));
        o oVarD = o.d();
        PowerManager.WakeLock wakeLock = this.f6958u;
        String str2 = f6950w;
        oVarD.b(str2, "Acquiring wakelock " + wakeLock + " for WorkSpec " + str, new Throwable[0]);
        this.f6958u.acquire();
        j jVarI = this.f6954q.f6967r.f6389c.n().i(str);
        if (jVarI == null) {
            f();
            return;
        }
        boolean zB = jVarI.b();
        this.f6959v = zB;
        if (zB) {
            this.f6955r.c(Collections.singletonList(jVarI));
        } else {
            o.d().b(str2, com.google.android.gms.internal.play_billing.a.i("No constraints for ", str), new Throwable[0]);
            d(Collections.singletonList(str));
        }
    }

    public final void f() {
        synchronized (this.f6956s) {
            try {
                if (this.f6957t < 2) {
                    this.f6957t = 2;
                    o oVarD = o.d();
                    String str = f6950w;
                    oVarD.b(str, "Stopping work for WorkSpec " + this.f6953p, new Throwable[0]);
                    Context context = this.f6951n;
                    String str2 = this.f6953p;
                    Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
                    intent.setAction("ACTION_STOP_WORK");
                    intent.putExtra("KEY_WORKSPEC_ID", str2);
                    h hVar = this.f6954q;
                    hVar.f(new l.d(hVar, this.f6952o, intent));
                    if (this.f6954q.f6966q.e(this.f6953p)) {
                        o.d().b(str, "WorkSpec " + this.f6953p + " needs to be rescheduled", new Throwable[0]);
                        Intent intentC = b.c(this.f6951n, this.f6953p);
                        h hVar2 = this.f6954q;
                        hVar2.f(new l.d(hVar2, this.f6952o, intentC));
                    } else {
                        o.d().b(str, "Processor does not have WorkSpec " + this.f6953p + ". No need to reschedule ", new Throwable[0]);
                    }
                } else {
                    o.d().b(f6950w, "Already stopped work for " + this.f6953p, new Throwable[0]);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
