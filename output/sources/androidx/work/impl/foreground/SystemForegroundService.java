package androidx.work.impl.foreground;

import android.app.NotificationManager;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import androidx.appcompat.app.e;
import androidx.lifecycle.LifecycleService;
import androidx.work.o;
import java.util.UUID;
import k0.a;
import n2.k;
import u2.b;
import u2.c;

/* JADX INFO: loaded from: classes.dex */
public class SystemForegroundService extends LifecycleService implements b {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final String f2315s = o.h("SystemFgService");

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Handler f2316o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f2317p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public c f2318q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public NotificationManager f2319r;

    public final void a() {
        this.f2316o = new Handler(Looper.getMainLooper());
        this.f2319r = (NotificationManager) getApplicationContext().getSystemService("notification");
        c cVar = new c(getApplicationContext());
        this.f2318q = cVar;
        if (cVar.f7817v == null) {
            cVar.f7817v = this;
        } else {
            o.d().c(c.f7808w, "A callback already exists.", new Throwable[0]);
        }
    }

    @Override // androidx.lifecycle.LifecycleService, android.app.Service
    public final void onCreate() {
        super.onCreate();
        a();
    }

    @Override // androidx.lifecycle.LifecycleService, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.f2318q.g();
    }

    @Override // androidx.lifecycle.LifecycleService, android.app.Service
    public final int onStartCommand(Intent intent, int i9, int i10) {
        super.onStartCommand(intent, i9, i10);
        boolean z2 = this.f2317p;
        String str = f2315s;
        int i11 = 0;
        if (z2) {
            o.d().e(str, "Re-initializing SystemForegroundService after a request to shut-down.", new Throwable[0]);
            this.f2318q.g();
            a();
            this.f2317p = false;
        }
        if (intent == null) {
            return 3;
        }
        c cVar = this.f2318q;
        cVar.getClass();
        String action = intent.getAction();
        boolean zEquals = "ACTION_START_FOREGROUND".equals(action);
        String str2 = c.f7808w;
        k kVar = cVar.f7809n;
        if (zEquals) {
            o.d().e(str2, String.format("Started foreground service %s", intent), new Throwable[0]);
            ((e) cVar.f7810o).l(new a(cVar, kVar.f6389c, intent.getStringExtra("KEY_WORKSPEC_ID"), 8));
            cVar.f(intent);
            return 3;
        }
        if ("ACTION_NOTIFY".equals(action)) {
            cVar.f(intent);
            return 3;
        }
        if ("ACTION_CANCEL_WORK".equals(action)) {
            o.d().e(str2, String.format("Stopping foreground work for %s", intent), new Throwable[0]);
            String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
            if (stringExtra == null || TextUtils.isEmpty(stringExtra)) {
                return 3;
            }
            UUID uuidFromString = UUID.fromString(stringExtra);
            kVar.getClass();
            ((e) kVar.f6390d).l(new w2.a(kVar, uuidFromString, i11));
            return 3;
        }
        if (!"ACTION_STOP_FOREGROUND".equals(action)) {
            return 3;
        }
        o.d().e(str2, "Stopping foreground service", new Throwable[0]);
        b bVar = cVar.f7817v;
        if (bVar == null) {
            return 3;
        }
        SystemForegroundService systemForegroundService = (SystemForegroundService) bVar;
        systemForegroundService.f2317p = true;
        o.d().b(str, "All commands completed.", new Throwable[0]);
        if (Build.VERSION.SDK_INT >= 26) {
            systemForegroundService.stopForeground(true);
        }
        systemForegroundService.stopSelf();
        return 3;
    }
}
