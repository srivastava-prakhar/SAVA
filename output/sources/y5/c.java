package y5;

import android.net.TrafficStats;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.android.play.core.appupdate.l;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import n5.o;
import o5.k;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements d {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final Object f8900m = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g5.g f8901a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a6.c f8902b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l f8903c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final j f8904d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final o f8905e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final h f8906f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f8907g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ExecutorService f8908h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Executor f8909i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f8910j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final HashSet f8911k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f8912l;

    static {
        new AtomicInteger(1);
    }

    public c(g5.g gVar, x5.a aVar, ExecutorService executorService, k kVar) {
        gVar.a();
        a6.c cVar = new a6.c(gVar.f4779a, aVar);
        l lVar = new l(gVar);
        if (androidx.work.o.f2332p == null) {
            androidx.work.o.f2332p = new androidx.work.o(4);
        }
        androidx.work.o oVar = androidx.work.o.f2332p;
        if (j.f8920d == null) {
            j.f8920d = new j(oVar);
        }
        j jVar = j.f8920d;
        o oVar2 = new o(new n5.d(gVar, 2));
        h hVar = new h();
        this.f8907g = new Object();
        this.f8911k = new HashSet();
        this.f8912l = new ArrayList();
        this.f8901a = gVar;
        this.f8902b = cVar;
        this.f8903c = lVar;
        this.f8904d = jVar;
        this.f8905e = oVar2;
        this.f8906f = hVar;
        this.f8908h = executorService;
        this.f8909i = kVar;
    }

    public static c e() {
        g5.g gVarB = g5.g.b();
        Preconditions.checkArgument(true, "Null is not a valid value of FirebaseApp.");
        gVarB.a();
        return (c) gVarB.f4782d.a(d.class);
    }

    public final void a(i iVar) {
        synchronized (this.f8907g) {
            this.f8912l.add(iVar);
        }
    }

    /* JADX WARN: Finally extract failed */
    public final void b(boolean z2) {
        z5.b bVarN;
        synchronized (f8900m) {
            try {
                g5.g gVar = this.f8901a;
                gVar.a();
                l lVarA = l.a(gVar.f4779a);
                try {
                    bVarN = this.f8903c.n();
                    int i9 = bVarN.f9247b;
                    if (i9 == 2 || i9 == 1) {
                        String strI = i(bVarN);
                        l lVar = this.f8903c;
                        z5.a aVarA = bVarN.a();
                        aVarA.f9237a = strI;
                        aVarA.b(3);
                        bVarN = aVarA.a();
                        lVar.k(bVarN);
                    }
                    if (lVarA != null) {
                        lVarA.o();
                    }
                } catch (Throwable th) {
                    if (lVarA != null) {
                        lVarA.o();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (z2) {
            z5.a aVarA2 = bVarN.a();
            aVarA2.f9239c = null;
            bVarN = aVarA2.a();
        }
        l(bVarN);
        this.f8909i.execute(new b(this, z2, 0));
    }

    public final z5.b c(z5.b bVar) throws Throwable {
        HttpURLConnection httpURLConnection;
        int responseCode;
        a6.b bVar2;
        a6.b bVarF;
        g5.g gVar = this.f8901a;
        gVar.a();
        String str = gVar.f4781c.f4792a;
        gVar.a();
        String str2 = gVar.f4781c.f4798g;
        String str3 = bVar.f9249d;
        a6.c cVar = this.f8902b;
        a6.e eVar = cVar.f109c;
        if (!eVar.b()) {
            throw new e("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlA = a6.c.a("projects/" + str2 + "/installations/" + bVar.f9246a + "/authTokens:generate");
        for (int i9 = 0; i9 <= 1; i9++) {
            TrafficStats.setThreadStatsTag(32771);
            HttpURLConnection httpURLConnectionC = cVar.c(urlA, str);
            try {
                try {
                    httpURLConnectionC.setRequestMethod("POST");
                    httpURLConnectionC.addRequestProperty("Authorization", "FIS_v2 " + str3);
                    httpURLConnectionC.setDoOutput(true);
                    a6.c.h(httpURLConnectionC);
                    responseCode = httpURLConnectionC.getResponseCode();
                    eVar.d(responseCode);
                } catch (Throwable th) {
                    th = th;
                    httpURLConnection = httpURLConnectionC;
                }
            } catch (IOException | AssertionError unused) {
                httpURLConnection = httpURLConnectionC;
            }
            if (responseCode >= 200 && responseCode < 300) {
                bVarF = a6.c.f(httpURLConnectionC);
                httpURLConnectionC.disconnect();
                TrafficStats.clearThreadStatsTag();
            } else {
                a6.c.b(httpURLConnectionC, null, str, str2);
                httpURLConnection = httpURLConnectionC;
                try {
                    if (responseCode == 401 || responseCode == 404) {
                        if (((byte) (0 | 1)) != 1) {
                            throw new IllegalStateException("Missing required properties: tokenExpirationTimestamp");
                        }
                        bVar2 = new a6.b(null, 0L, 3);
                        httpURLConnection.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        bVarF = bVar2;
                    } else {
                        if (responseCode == 429) {
                            throw new e("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                        }
                        if (responseCode < 500 || responseCode >= 600) {
                            Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
                            if (((byte) (0 | 1)) != 1) {
                                throw new IllegalStateException("Missing required properties: tokenExpirationTimestamp");
                            }
                            bVar2 = new a6.b(null, 0L, 2);
                            httpURLConnection.disconnect();
                            TrafficStats.clearThreadStatsTag();
                            bVarF = bVar2;
                        }
                        httpURLConnection.disconnect();
                        TrafficStats.clearThreadStatsTag();
                    }
                } catch (Throwable th2) {
                    th = th2;
                    httpURLConnection.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    throw th;
                }
            }
            int iB = r.h.b(bVarF.f104c);
            if (iB != 0) {
                if (iB == 1) {
                    z5.a aVarA = bVar.a();
                    aVarA.f9243g = "BAD CONFIG";
                    aVarA.b(5);
                    return aVarA.a();
                }
                if (iB != 2) {
                    throw new e("Firebase Installations Service is unavailable. Please try again later.");
                }
                m(null);
                z5.a aVarA2 = bVar.a();
                aVarA2.b(2);
                return aVarA2.a();
            }
            j jVar = this.f8904d;
            jVar.getClass();
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            jVar.f8921a.getClass();
            long seconds = timeUnit.toSeconds(System.currentTimeMillis());
            z5.a aVarA3 = bVar.a();
            aVarA3.f9239c = bVarF.f102a;
            aVarA3.f9241e = bVarF.f103b;
            byte b9 = (byte) (aVarA3.f9244h | 1);
            aVarA3.f9242f = seconds;
            aVarA3.f9244h = (byte) (b9 | 2);
            return aVarA3.a();
        }
        throw new e("Firebase Installations Service is unavailable. Please try again later.");
    }

    public final Task d() {
        String str;
        h();
        synchronized (this) {
            str = this.f8910j;
        }
        if (str != null) {
            return Tasks.forResult(str);
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        a(new g(taskCompletionSource));
        Task task = taskCompletionSource.getTask();
        this.f8908h.execute(new androidx.activity.k(this, 16));
        return task;
    }

    public final Task f() {
        h();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        a(new f(this.f8904d, taskCompletionSource));
        Task task = taskCompletionSource.getTask();
        this.f8908h.execute(new b(this, false, 1));
        return task;
    }

    /* JADX WARN: Finally extract failed */
    public final void g(z5.b bVar) {
        synchronized (f8900m) {
            try {
                g5.g gVar = this.f8901a;
                gVar.a();
                l lVarA = l.a(gVar.f4779a);
                try {
                    this.f8903c.k(bVar);
                    if (lVarA != null) {
                        lVarA.o();
                    }
                } catch (Throwable th) {
                    if (lVarA != null) {
                        lVarA.o();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void h() {
        g5.g gVar = this.f8901a;
        gVar.a();
        Preconditions.checkNotEmpty(gVar.f4781c.f4793b, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        gVar.a();
        Preconditions.checkNotEmpty(gVar.f4781c.f4798g, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        gVar.a();
        Preconditions.checkNotEmpty(gVar.f4781c.f4792a, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
        gVar.a();
        String str = gVar.f4781c.f4793b;
        Pattern pattern = j.f8919c;
        Preconditions.checkArgument(str.contains(":"), "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        gVar.a();
        Preconditions.checkArgument(j.f8919c.matcher(gVar.f4781c.f4792a).matches(), "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String i(z5.b r3) {
        /*
            r2 = this;
            g5.g r0 = r2.f8901a
            r0.a()
            java.lang.String r0 = r0.f4780b
            java.lang.String r1 = "CHIME_ANDROID_SDK"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L1e
            g5.g r0 = r2.f8901a
            r0.a()
            java.lang.String r1 = "[DEFAULT]"
            java.lang.String r0 = r0.f4780b
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L4f
        L1e:
            r0 = 1
            int r3 = r3.f9247b
            if (r3 != r0) goto L4f
            n5.o r3 = r2.f8905e
            java.lang.Object r3 = r3.get()
            z5.c r3 = (z5.c) r3
            android.content.SharedPreferences r0 = r3.f9254a
            monitor-enter(r0)
            java.lang.String r1 = r3.a()     // Catch: java.lang.Throwable -> L36
            if (r1 == 0) goto L38
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L36
            goto L3d
        L36:
            r3 = move-exception
            goto L4d
        L38:
            java.lang.String r1 = r3.b()     // Catch: java.lang.Throwable -> L36
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L36
        L3d:
            boolean r3 = android.text.TextUtils.isEmpty(r1)
            if (r3 == 0) goto L4c
            y5.h r3 = r2.f8906f
            r3.getClass()
            java.lang.String r1 = y5.h.a()
        L4c:
            return r1
        L4d:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L36
            throw r3
        L4f:
            y5.h r3 = r2.f8906f
            r3.getClass()
            java.lang.String r3 = y5.h.a()
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: y5.c.i(z5.b):java.lang.String");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [a6.c] */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [a6.a] */
    public final z5.b j(z5.b bVar) throws e {
        int responseCode;
        String str = bVar.f9246a;
        int i9 = 0;
        String string = null;
        if (str != null && str.length() == 11) {
            z5.c cVar = (z5.c) this.f8905e.get();
            synchronized (cVar.f9254a) {
                try {
                    String[] strArr = z5.c.f9253c;
                    int i10 = 0;
                    while (true) {
                        if (i10 < 4) {
                            String str2 = strArr[i10];
                            String string2 = cVar.f9254a.getString("|T|" + cVar.f9255b + "|" + str2, null);
                            if (string2 == null || string2.isEmpty()) {
                                i10++;
                            } else if (string2.startsWith("{")) {
                                try {
                                    string = new JSONObject(string2).getString("token");
                                } catch (JSONException unused) {
                                }
                            } else {
                                string = string2;
                            }
                        }
                    }
                } finally {
                }
            }
        }
        a6.c cVar2 = this.f8902b;
        g5.g gVar = this.f8901a;
        gVar.a();
        String str3 = gVar.f4781c.f4792a;
        String str4 = bVar.f9246a;
        g5.g gVar2 = this.f8901a;
        gVar2.a();
        String str5 = gVar2.f4781c.f4798g;
        g5.g gVar3 = this.f8901a;
        gVar3.a();
        String str6 = gVar3.f4781c.f4793b;
        a6.e eVar = cVar2.f109c;
        if (!eVar.b()) {
            throw new e("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlA = a6.c.a("projects/" + str5 + "/installations");
        a6.a aVar = cVar2;
        while (i9 <= 1) {
            TrafficStats.setThreadStatsTag(32769);
            HttpURLConnection httpURLConnectionC = aVar.c(urlA, str3);
            try {
                try {
                    httpURLConnectionC.setRequestMethod("POST");
                    httpURLConnectionC.setDoOutput(true);
                    if (string != null) {
                        httpURLConnectionC.addRequestProperty("x-goog-fis-android-iid-migration-auth", string);
                    }
                    a6.c.g(httpURLConnectionC, str4, str6);
                    responseCode = httpURLConnectionC.getResponseCode();
                    eVar.d(responseCode);
                } catch (IOException | AssertionError unused2) {
                }
                if (responseCode < 200 || responseCode >= 300) {
                    try {
                        a6.c.b(httpURLConnectionC, str6, str3, str5);
                    } catch (IOException | AssertionError unused3) {
                        httpURLConnectionC.disconnect();
                        TrafficStats.clearThreadStatsTag();
                    }
                    if (responseCode == 429) {
                        throw new e("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                    }
                    if (responseCode < 500 || responseCode >= 600) {
                        Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
                        a6.a aVar2 = new a6.a(null, null, null, null, a6.d.f111o);
                        httpURLConnectionC.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        aVar = aVar2;
                    } else {
                        httpURLConnectionC.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        i9++;
                        aVar = aVar;
                    }
                    httpURLConnectionC.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    i9++;
                    aVar = aVar;
                } else {
                    a6.a aVarE = a6.c.e(httpURLConnectionC);
                    httpURLConnectionC.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    aVar = aVarE;
                }
                int iOrdinal = aVar.f101e.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        throw new e("Firebase Installations Service is unavailable. Please try again later.");
                    }
                    z5.a aVarA = bVar.a();
                    aVarA.f9243g = "BAD CONFIG";
                    aVarA.b(5);
                    return aVarA.a();
                }
                String str7 = aVar.f98b;
                String str8 = aVar.f99c;
                j jVar = this.f8904d;
                jVar.getClass();
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                jVar.f8921a.getClass();
                long seconds = timeUnit.toSeconds(System.currentTimeMillis());
                a6.b bVar2 = aVar.f100d;
                String str9 = bVar2.f102a;
                long j9 = bVar2.f103b;
                z5.a aVarA2 = bVar.a();
                aVarA2.f9237a = str7;
                aVarA2.b(4);
                aVarA2.f9239c = str9;
                aVarA2.f9240d = str8;
                aVarA2.f9241e = j9;
                byte b9 = (byte) (aVarA2.f9244h | 1);
                aVarA2.f9242f = seconds;
                aVarA2.f9244h = (byte) (b9 | 2);
                return aVarA2.a();
            } finally {
                httpURLConnectionC.disconnect();
                TrafficStats.clearThreadStatsTag();
            }
        }
        throw new e("Firebase Installations Service is unavailable. Please try again later.");
    }

    public final void k(Exception exc) {
        synchronized (this.f8907g) {
            try {
                Iterator it = this.f8912l.iterator();
                while (it.hasNext()) {
                    if (((i) it.next()).b(exc)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void l(z5.b bVar) {
        synchronized (this.f8907g) {
            try {
                Iterator it = this.f8912l.iterator();
                while (it.hasNext()) {
                    if (((i) it.next()).a(bVar)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized void m(String str) {
        this.f8910j = str;
    }

    public final synchronized void n(z5.b bVar, z5.b bVar2) {
        if (this.f8911k.size() != 0 && !TextUtils.equals(bVar.f9246a, bVar2.f9246a)) {
            Iterator it = this.f8911k.iterator();
            if (it.hasNext()) {
                a6.f.u(it.next());
                throw null;
            }
        }
    }
}
