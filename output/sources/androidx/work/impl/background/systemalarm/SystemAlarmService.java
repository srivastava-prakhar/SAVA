package androidx.work.impl.background.systemalarm;

import android.content.Intent;
import android.os.PowerManager;
import androidx.lifecycle.LifecycleService;
import androidx.work.o;
import java.util.HashMap;
import java.util.WeakHashMap;
import p2.g;
import p2.h;
import w2.k;

/* JADX INFO: loaded from: classes.dex */
public class SystemAlarmService extends LifecycleService implements g {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final String f2308q = o.h("SystemAlarmService");

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public h f2309o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f2310p;

    public final void a() {
        this.f2310p = true;
        o.d().b(f2308q, "All commands completed in dispatcher", new Throwable[0]);
        String str = k.f8280a;
        HashMap map = new HashMap();
        WeakHashMap weakHashMap = k.f8281b;
        synchronized (weakHashMap) {
            map.putAll(weakHashMap);
        }
        for (PowerManager.WakeLock wakeLock : map.keySet()) {
            if (wakeLock != null && wakeLock.isHeld()) {
                o.d().i(k.f8280a, String.format("WakeLock held for %s", map.get(wakeLock)), new Throwable[0]);
            }
        }
        stopSelf();
    }

    @Override // androidx.lifecycle.LifecycleService, android.app.Service
    public final void onCreate() {
        super.onCreate();
        h hVar = new h(this);
        this.f2309o = hVar;
        if (hVar.f6972w != null) {
            o.d().c(h.f6962x, "A completion listener for SystemAlarmDispatcher already exists.", new Throwable[0]);
        } else {
            hVar.f6972w = this;
        }
        this.f2310p = false;
    }

    @Override // androidx.lifecycle.LifecycleService, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.f2310p = true;
        this.f2309o.e();
    }

    @Override // androidx.lifecycle.LifecycleService, android.app.Service
    public final int onStartCommand(Intent intent, int i9, int i10) {
        super.onStartCommand(intent, i9, i10);
        if (this.f2310p) {
            o.d().e(f2308q, "Re-initializing SystemAlarmDispatcher after a request to shut-down.", new Throwable[0]);
            this.f2309o.e();
            h hVar = new h(this);
            this.f2309o = hVar;
            if (hVar.f6972w != null) {
                o.d().c(h.f6962x, "A completion listener for SystemAlarmDispatcher already exists.", new Throwable[0]);
            } else {
                hVar.f6972w = this;
            }
            this.f2310p = false;
        }
        if (intent == null) {
            return 3;
        }
        this.f2309o.b(i10, intent);
        return 3;
    }
}
