package e6;

import android.util.Log;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.HashMap;
import java.util.Objects;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final HashMap f4403d = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final i.a f4404e = new i.a(15);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f4405a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f4406b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Task f4407c = null;

    public e(ScheduledExecutorService scheduledExecutorService, p pVar) {
        this.f4405a = scheduledExecutorService;
        this.f4406b = pVar;
    }

    public static Object a(Task task, TimeUnit timeUnit) throws ExecutionException, TimeoutException {
        c6.c cVar = new c6.c();
        Executor executor = f4404e;
        task.addOnSuccessListener(executor, cVar);
        task.addOnFailureListener(executor, cVar);
        task.addOnCanceledListener(executor, cVar);
        if (!((CountDownLatch) cVar.f2583o).await(5L, timeUnit)) {
            throw new TimeoutException("Task await timed out.");
        }
        if (task.isSuccessful()) {
            return task.getResult();
        }
        throw new ExecutionException(task.getException());
    }

    public static synchronized e d(ScheduledExecutorService scheduledExecutorService, p pVar) {
        String str;
        HashMap map;
        try {
            str = pVar.f4478b;
            map = f4403d;
            if (!map.containsKey(str)) {
                map.put(str, new e(scheduledExecutorService, pVar));
            }
        } catch (Throwable th) {
            throw th;
        }
        return (e) map.get(str);
    }

    public final synchronized Task b() {
        try {
            Task task = this.f4407c;
            if (task == null || (task.isComplete() && !this.f4407c.isSuccessful())) {
                Executor executor = this.f4405a;
                p pVar = this.f4406b;
                Objects.requireNonNull(pVar);
                this.f4407c = Tasks.call(executor, new c2.f(pVar, 2));
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f4407c;
    }

    public final g c() {
        synchronized (this) {
            try {
                Task task = this.f4407c;
                if (task != null && task.isSuccessful()) {
                    return (g) this.f4407c.getResult();
                }
                try {
                    return (g) a(b(), TimeUnit.SECONDS);
                } catch (InterruptedException | ExecutionException | TimeoutException e9) {
                    Log.d("FirebaseRemoteConfig", "Reading from storage file failed.", e9);
                    return null;
                }
            } finally {
            }
        }
    }

    public final Task e(final g gVar) {
        d6.b bVar = new d6.b(1, this, gVar);
        Executor executor = this.f4405a;
        return Tasks.call(executor, bVar).onSuccessTask(executor, new SuccessContinuation() { // from class: e6.d

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            public final /* synthetic */ boolean f4401o = true;

            @Override // com.google.android.gms.tasks.SuccessContinuation
            public final Task then(Object obj) {
                e eVar = this.f4400n;
                boolean z2 = this.f4401o;
                g gVar2 = gVar;
                if (z2) {
                    synchronized (eVar) {
                        eVar.f4407c = Tasks.forResult(gVar2);
                    }
                } else {
                    eVar.getClass();
                }
                return Tasks.forResult(gVar2);
            }
        });
    }
}
