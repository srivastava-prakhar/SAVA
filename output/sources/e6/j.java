package e6;

import android.text.format.DateUtils;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.remoteconfig.internal.ConfigFetchHttpClient;
import java.net.HttpURLConnection;
import java.util.Date;
import java.util.HashMap;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final long f4430j = TimeUnit.HOURS.toSeconds(12);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final int[] f4431k = {2, 4, 8, 16, 32, 64, 128, 256};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y5.d f4432a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final x5.a f4433b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Executor f4434c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Clock f4435d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Random f4436e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final e f4437f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ConfigFetchHttpClient f4438g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final o f4439h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Map f4440i;

    public j(y5.d dVar, x5.a aVar, ScheduledExecutorService scheduledExecutorService, Clock clock, Random random, e eVar, ConfigFetchHttpClient configFetchHttpClient, o oVar, HashMap map) {
        this.f4432a = dVar;
        this.f4433b = aVar;
        this.f4434c = scheduledExecutorService;
        this.f4435d = clock;
        this.f4436e = random;
        this.f4437f = eVar;
        this.f4438g = configFetchHttpClient;
        this.f4439h = oVar;
        this.f4440i = map;
    }

    public final i a(String str, String str2, Date date, Map map) throws d6.f {
        String str3;
        try {
            HttpURLConnection httpURLConnectionB = this.f4438g.b();
            ConfigFetchHttpClient configFetchHttpClient = this.f4438g;
            HashMap mapD = d();
            String string = this.f4439h.f4472a.getString("last_fetch_etag", null);
            k5.b bVar = (k5.b) this.f4433b.get();
            i iVarFetch = configFetchHttpClient.fetch(httpURLConnectionB, str, str2, mapD, string, map, bVar == null ? null : (Long) ((k5.c) bVar).f5805a.getUserProperties(null, null, true).get("_fot"), date, this.f4439h.b());
            g gVar = iVarFetch.f4428b;
            if (gVar != null) {
                o oVar = this.f4439h;
                long j9 = gVar.f4420f;
                synchronized (oVar.f4473b) {
                    oVar.f4472a.edit().putLong("last_template_version", j9).apply();
                }
            }
            String str4 = iVarFetch.f4429c;
            if (str4 != null) {
                this.f4439h.e(str4);
            }
            this.f4439h.d(0, o.f4471f);
            return iVarFetch;
        } catch (d6.h e9) {
            int i9 = e9.f4266n;
            o oVar2 = this.f4439h;
            if (i9 == 429 || i9 == 502 || i9 == 503 || i9 == 504) {
                int i10 = oVar2.a().f4468a + 1;
                TimeUnit timeUnit = TimeUnit.MINUTES;
                int[] iArr = f4431k;
                long millis = timeUnit.toMillis(iArr[Math.min(i10, iArr.length) - 1]);
                oVar2.d(i10, new Date(date.getTime() + (millis / 2) + ((long) this.f4436e.nextInt((int) millis))));
            }
            n nVarA = oVar2.a();
            int i11 = e9.f4266n;
            if (nVarA.f4468a > 1 || i11 == 429) {
                nVarA.f4469b.getTime();
                throw new d6.g("Fetch was throttled.");
            }
            if (i11 == 401) {
                str3 = "The request did not have the required credentials. Please make sure your google-services.json is valid.";
            } else if (i11 == 403) {
                str3 = "The user is not authorized to access the project. Please make sure you are using the API key that corresponds to your Firebase project.";
            } else {
                if (i11 == 429) {
                    throw new d6.e("The throttled response from the server was not handled correctly by the FRC SDK.");
                }
                if (i11 != 500) {
                    switch (i11) {
                        case 502:
                        case 503:
                        case 504:
                            str3 = "The server is unavailable. Please try again later.";
                            break;
                        default:
                            str3 = "The server returned an unexpected error.";
                            break;
                    }
                } else {
                    str3 = "There was an internal server error.";
                }
            }
            throw new d6.h(e9.f4266n, "Fetch failed: ".concat(str3), e9);
        }
    }

    public final Task b(long j9, Task task, final Map map) {
        Task taskContinueWithTask;
        final Date date = new Date(this.f4435d.currentTimeMillis());
        boolean zIsSuccessful = task.isSuccessful();
        o oVar = this.f4439h;
        if (zIsSuccessful) {
            oVar.getClass();
            Date date2 = new Date(oVar.f4472a.getLong("last_fetch_time_in_millis", -1L));
            if (!date2.equals(o.f4470e) && date.before(new Date(TimeUnit.SECONDS.toMillis(j9) + date2.getTime()))) {
                return Tasks.forResult(new i(2, null, null));
            }
        }
        Date date3 = oVar.a().f4469b;
        Date date4 = date.before(date3) ? date3 : null;
        Executor executor = this.f4434c;
        if (date4 != null) {
            String str = "Fetch is throttled. Please wait before calling fetch again: " + DateUtils.formatElapsedTime(TimeUnit.MILLISECONDS.toSeconds(date4.getTime() - date.getTime()));
            date4.getTime();
            taskContinueWithTask = Tasks.forException(new d6.g(str));
        } else {
            y5.c cVar = (y5.c) this.f4432a;
            final Task taskD = cVar.d();
            final Task taskF = cVar.f();
            taskContinueWithTask = Tasks.whenAllComplete((Task<?>[]) new Task[]{taskD, taskF}).continueWithTask(executor, new Continuation() { // from class: e6.h
                @Override // com.google.android.gms.tasks.Continuation
                public final Object then(Task task2) {
                    Date date5 = date;
                    Map map2 = map;
                    j jVar = this.f4422n;
                    jVar.getClass();
                    Task task3 = taskD;
                    if (!task3.isSuccessful()) {
                        return Tasks.forException(new d6.e("Firebase Installations failed to get installation ID for fetch.", task3.getException()));
                    }
                    Task task4 = taskF;
                    if (!task4.isSuccessful()) {
                        return Tasks.forException(new d6.e("Firebase Installations failed to get installation auth token for fetch.", task4.getException()));
                    }
                    try {
                        i iVarA = jVar.a((String) task3.getResult(), ((y5.a) task4.getResult()).f8894a, date5, map2);
                        return iVarA.f4427a != 0 ? Tasks.forResult(iVarA) : jVar.f4437f.e(iVarA.f4428b).onSuccessTask(jVar.f4434c, new s0.d(iVarA, 14));
                    } catch (d6.f e9) {
                        return Tasks.forException(e9);
                    }
                }
            });
        }
        return taskContinueWithTask.continueWithTask(executor, new j1.a(4, this, date));
    }

    public final Task c(int i9) {
        HashMap map = new HashMap(this.f4440i);
        map.put("X-Firebase-RC-Fetch-Type", com.google.android.gms.internal.play_billing.a.b(2) + "/" + i9);
        return this.f4437f.b().continueWithTask(this.f4434c, new j1.a(3, this, map));
    }

    public final HashMap d() {
        HashMap map = new HashMap();
        k5.b bVar = (k5.b) this.f4433b.get();
        if (bVar == null) {
            return map;
        }
        for (Map.Entry<String, Object> entry : ((k5.c) bVar).f5805a.getUserProperties(null, null, false).entrySet()) {
            map.put(entry.getKey(), entry.getValue().toString());
        }
        return map;
    }
}
