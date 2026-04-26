package androidx.core.app;

import android.app.Service;
import android.content.ComponentName;
import android.content.Intent;
import android.os.AsyncTask;
import android.os.Build;
import android.os.IBinder;
import b0.l;
import b0.m;
import b0.n;
import b0.q;
import b0.r;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public abstract class JobIntentService extends Service {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final HashMap f1156s = new HashMap();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public q f1157n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public r f1158o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public l f1159p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f1160q = false;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ArrayList f1161r;

    public JobIntentService() {
        if (Build.VERSION.SDK_INT >= 26) {
            this.f1161r = null;
        } else {
            this.f1161r = new ArrayList();
        }
    }

    public final void a(boolean z2) {
        if (this.f1159p == null) {
            this.f1159p = new l(this);
            r rVar = this.f1158o;
            if (rVar != null && z2) {
                rVar.b();
            }
            this.f1159p.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, new Void[0]);
        }
    }

    public abstract void b();

    public final void c() {
        ArrayList arrayList = this.f1161r;
        if (arrayList != null) {
            synchronized (arrayList) {
                try {
                    this.f1159p = null;
                    ArrayList arrayList2 = this.f1161r;
                    if (arrayList2 != null && arrayList2.size() > 0) {
                        a(false);
                    } else if (!this.f1160q) {
                        this.f1158o.a();
                    }
                } finally {
                }
            }
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        q qVar = this.f1157n;
        if (qVar != null) {
            return qVar.getBinder();
        }
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 26) {
            this.f1157n = new q(this);
            this.f1158o = null;
            return;
        }
        this.f1157n = null;
        ComponentName componentName = new ComponentName(this, getClass());
        HashMap map = f1156s;
        r mVar = (r) map.get(componentName);
        if (mVar == null) {
            if (i9 >= 26) {
                throw new IllegalArgumentException("Can't be here without a job id");
            }
            mVar = new m(this, componentName);
            map.put(componentName, mVar);
        }
        this.f1158o = mVar;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        ArrayList arrayList = this.f1161r;
        if (arrayList != null) {
            synchronized (arrayList) {
                this.f1160q = true;
                this.f1158o.a();
            }
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i9, int i10) {
        if (this.f1161r == null) {
            return 2;
        }
        this.f1158o.c();
        synchronized (this.f1161r) {
            ArrayList arrayList = this.f1161r;
            if (intent == null) {
                intent = new Intent();
            }
            arrayList.add(new n(this, intent, i10));
            a(true);
        }
        return 3;
    }
}
