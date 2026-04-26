package androidx.lifecycle;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/* JADX INFO: loaded from: classes.dex */
public class LifecycleService extends Service implements a0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final androidx.appcompat.app.e f1589n = new androidx.appcompat.app.e(this);

    @Override // androidx.lifecycle.a0
    public final p getLifecycle() {
        return (c0) this.f1589n.f261o;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        o7.f.l(intent, "intent");
        this.f1589n.K(n.ON_START);
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        this.f1589n.K(n.ON_CREATE);
        super.onCreate();
    }

    @Override // android.app.Service
    public void onDestroy() {
        n nVar = n.ON_STOP;
        androidx.appcompat.app.e eVar = this.f1589n;
        eVar.K(nVar);
        eVar.K(n.ON_DESTROY);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onStart(Intent intent, int i9) {
        this.f1589n.K(n.ON_START);
        super.onStart(intent, i9);
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i9, int i10) {
        return super.onStartCommand(intent, i9, i10);
    }
}
