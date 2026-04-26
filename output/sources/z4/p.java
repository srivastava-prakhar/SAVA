package z4;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import androidx.emoji2.text.t;
import androidx.fragment.app.y;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
public final class p {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final HashMap f9223n = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f9224a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final t f9225b;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f9230g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Intent f9231h;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public p1.k f9235l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public IInterface f9236m;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f9227d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashSet f9228e = new HashSet();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f9229f = new Object();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final m f9233j = new IBinder.DeathRecipient() { // from class: z4.m
        @Override // android.os.IBinder.DeathRecipient
        public final void binderDied() {
            p pVar = this.f9218a;
            pVar.f9225b.d("reportBinderDeath", new Object[0]);
            a6.f.u(pVar.f9232i.get());
            pVar.f9225b.d("%s : Binder has died.", pVar.f9226c);
            for (l lVar : pVar.f9227d) {
                RemoteException remoteException = new RemoteException(String.valueOf(pVar.f9226c).concat(" : Binder has died."));
                TaskCompletionSource taskCompletionSource = lVar.f9217n;
                if (taskCompletionSource != null) {
                    taskCompletionSource.trySetException(remoteException);
                }
            }
            pVar.f9227d.clear();
            synchronized (pVar.f9229f) {
                pVar.d();
            }
        }
    };

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final AtomicInteger f9234k = new AtomicInteger(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f9226c = "AppUpdateService";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final WeakReference f9232i = new WeakReference(null);

    /* JADX WARN: Type inference failed for: r0v3, types: [z4.m] */
    public p(Context context, t tVar, Intent intent) {
        this.f9224a = context;
        this.f9225b = tVar;
        this.f9231h = intent;
    }

    public static void b(p pVar, l lVar) {
        IInterface iInterface = pVar.f9236m;
        ArrayList<l> arrayList = pVar.f9227d;
        t tVar = pVar.f9225b;
        if (iInterface != null || pVar.f9230g) {
            if (!pVar.f9230g) {
                lVar.run();
                return;
            } else {
                tVar.d("Waiting to bind to the service.", new Object[0]);
                arrayList.add(lVar);
                return;
            }
        }
        tVar.d("Initiate binding to the service.", new Object[0]);
        arrayList.add(lVar);
        p1.k kVar = new p1.k(pVar);
        pVar.f9235l = kVar;
        pVar.f9230g = true;
        if (pVar.f9224a.bindService(pVar.f9231h, kVar, 1)) {
            return;
        }
        tVar.d("Failed to bind to the service.", new Object[0]);
        pVar.f9230g = false;
        for (l lVar2 : arrayList) {
            y yVar = new y("Failed to bind to the service.");
            TaskCompletionSource taskCompletionSource = lVar2.f9217n;
            if (taskCompletionSource != null) {
                taskCompletionSource.trySetException(yVar);
            }
        }
        arrayList.clear();
    }

    public final Handler a() {
        Handler handler;
        HashMap map = f9223n;
        synchronized (map) {
            try {
                if (!map.containsKey(this.f9226c)) {
                    HandlerThread handlerThread = new HandlerThread(this.f9226c, 10);
                    handlerThread.start();
                    map.put(this.f9226c, new Handler(handlerThread.getLooper()));
                }
                handler = (Handler) map.get(this.f9226c);
            } catch (Throwable th) {
                throw th;
            }
        }
        return handler;
    }

    public final void c(TaskCompletionSource taskCompletionSource) {
        synchronized (this.f9229f) {
            this.f9228e.remove(taskCompletionSource);
        }
        a().post(new n(this, 0));
    }

    public final void d() {
        HashSet hashSet = this.f9228e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((TaskCompletionSource) it.next()).trySetException(new RemoteException(String.valueOf(this.f9226c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
