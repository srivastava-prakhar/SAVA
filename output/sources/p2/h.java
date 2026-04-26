package p2;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.text.TextUtils;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import androidx.work.o;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import n2.k;
import w2.r;

/* JADX INFO: loaded from: classes.dex */
public final class h implements n2.a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final String f6962x = o.h("SystemAlarmDispatcher");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f6963n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final y2.a f6964o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final r f6965p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final n2.b f6966q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final k f6967r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final b f6968s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Handler f6969t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final ArrayList f6970u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Intent f6971v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public g f6972w;

    public h(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.f6963n = applicationContext;
        this.f6968s = new b(applicationContext);
        this.f6965p = new r();
        k kVarV = k.V(context);
        this.f6967r = kVarV;
        n2.b bVar = kVarV.f6392f;
        this.f6966q = bVar;
        this.f6964o = kVarV.f6390d;
        bVar.b(this);
        this.f6970u = new ArrayList();
        this.f6971v = null;
        this.f6969t = new Handler(Looper.getMainLooper());
    }

    @Override // n2.a
    public final void a(String str, boolean z2) {
        String str2 = b.f6941q;
        Intent intent = new Intent(this.f6963n, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_EXECUTION_COMPLETED");
        intent.putExtra("KEY_WORKSPEC_ID", str);
        intent.putExtra("KEY_NEEDS_RESCHEDULE", z2);
        f(new l.d(this, 0, intent));
    }

    public final void b(int i9, Intent intent) {
        o oVarD = o.d();
        String str = f6962x;
        oVarD.b(str, String.format("Adding command %s (%s)", intent, Integer.valueOf(i9)), new Throwable[0]);
        c();
        String action = intent.getAction();
        if (TextUtils.isEmpty(action)) {
            o.d().i(str, "Unknown command. Ignoring", new Throwable[0]);
            return;
        }
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action) && d()) {
            return;
        }
        intent.putExtra("KEY_START_ID", i9);
        synchronized (this.f6970u) {
            try {
                boolean z2 = !this.f6970u.isEmpty();
                this.f6970u.add(intent);
                if (!z2) {
                    g();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c() {
        if (this.f6969t.getLooper().getThread() != Thread.currentThread()) {
            throw new IllegalStateException("Needs to be invoked on the main thread.");
        }
    }

    public final boolean d() {
        c();
        synchronized (this.f6970u) {
            try {
                Iterator it = this.f6970u.iterator();
                while (it.hasNext()) {
                    if ("ACTION_CONSTRAINTS_CHANGED".equals(((Intent) it.next()).getAction())) {
                        return true;
                    }
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e() {
        o.d().b(f6962x, "Destroying SystemAlarmDispatcher", new Throwable[0]);
        this.f6966q.f(this);
        ScheduledExecutorService scheduledExecutorService = this.f6965p.f8301a;
        if (!scheduledExecutorService.isShutdown()) {
            scheduledExecutorService.shutdownNow();
        }
        this.f6972w = null;
    }

    public final void f(Runnable runnable) {
        this.f6969t.post(runnable);
    }

    public final void g() {
        c();
        PowerManager.WakeLock wakeLockA = w2.k.a(this.f6963n, "ProcessCommand");
        try {
            wakeLockA.acquire();
            ((androidx.appcompat.app.e) this.f6967r.f6390d).l(new f(this, 0));
        } finally {
            wakeLockA.release();
        }
    }
}
