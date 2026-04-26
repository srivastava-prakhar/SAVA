package e6;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.DefaultClock;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.util.Date;
import java.util.Iterator;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
public final class m {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final int[] f4448s = {2, 4, 8, 16, 32, 64, 128, 256};

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final Pattern f4449t = Pattern.compile("^[^:]+:([0-9]+):(android|ios|web):([0-9a-f]+)");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f4450a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4452c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public HttpURLConnection f4455f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public c f4456g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ScheduledExecutorService f4457h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final j f4458i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final g5.g f4459j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final y5.d f4460k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final e f4461l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Context f4462m;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final o f4466q;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f4451b = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Random f4464o = new Random();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Clock f4465p = DefaultClock.getInstance();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f4463n = "firebase";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f4453d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f4454e = false;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Object f4467r = new Object();

    public m(g5.g gVar, y5.d dVar, j jVar, e eVar, Context context, Set set, o oVar, ScheduledExecutorService scheduledExecutorService) {
        this.f4450a = set;
        this.f4457h = scheduledExecutorService;
        this.f4452c = Math.max(8 - oVar.c().f4468a, 1);
        this.f4459j = gVar;
        this.f4458i = jVar;
        this.f4460k = dVar;
        this.f4461l = eVar;
        this.f4462m = context;
        this.f4466q = oVar;
    }

    public static boolean d(int i9) {
        return i9 == 408 || i9 == 429 || i9 == 502 || i9 == 503 || i9 == 504;
    }

    public static String f(InputStream inputStream) {
        StringBuilder sb = new StringBuilder();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    break;
                }
                sb.append(line);
            }
        } catch (IOException unused) {
            if (sb.length() == 0) {
                return "Unable to connect to the server, access is forbidden. HTTP status code: 403";
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean a() {
        /*
            r1 = this;
            monitor-enter(r1)
            java.util.Set r0 = r1.f4450a     // Catch: java.lang.Throwable -> L17
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L17
            if (r0 != 0) goto L19
            boolean r0 = r1.f4451b     // Catch: java.lang.Throwable -> L17
            if (r0 != 0) goto L19
            boolean r0 = r1.f4453d     // Catch: java.lang.Throwable -> L17
            if (r0 != 0) goto L19
            boolean r0 = r1.f4454e     // Catch: java.lang.Throwable -> L17
            if (r0 != 0) goto L19
            r0 = 1
            goto L1a
        L17:
            r0 = move-exception
            goto L1c
        L19:
            r0 = 0
        L1a:
            monitor-exit(r1)
            return r0
        L1c:
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: e6.m.a():boolean");
    }

    public final void b(InputStream inputStream, InputStream inputStream2) {
        HttpURLConnection httpURLConnection = this.f4455f;
        if (httpURLConnection != null && !this.f4454e) {
            httpURLConnection.disconnect();
        }
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException e9) {
                Log.d("FirebaseRemoteConfig", "Error closing connection stream.", e9);
            }
        }
        if (inputStream2 != null) {
            try {
                inputStream2.close();
            } catch (IOException e10) {
                Log.d("FirebaseRemoteConfig", "Error closing connection stream.", e10);
            }
        }
    }

    public final String c(String str) {
        g5.g gVar = this.f4459j;
        gVar.a();
        Matcher matcher = f4449t.matcher(gVar.f4781c.f4793b);
        return "https://firebaseremoteconfigrealtime.googleapis.com/v1/projects/" + (matcher.matches() ? matcher.group(1) : null) + "/namespaces/" + str + ":streamFetchInvalidations";
    }

    public final synchronized void e(long j9) {
        try {
            if (a()) {
                int i9 = this.f4452c;
                if (i9 > 0) {
                    this.f4452c = i9 - 1;
                    this.f4457h.schedule(new d.f(this, 17), j9, TimeUnit.MILLISECONDS);
                } else if (!this.f4454e) {
                    new d6.e("Unable to connect to the server. Check your connection and try again.");
                    g();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void g() {
        Iterator it = this.f4450a.iterator();
        while (it.hasNext()) {
            ((l) it.next()).a();
        }
    }

    public final synchronized void h() {
        this.f4452c = 8;
    }

    public final synchronized void i() {
        e(Math.max(0L, this.f4466q.c().f4469b.getTime() - new Date(this.f4465p.currentTimeMillis()).getTime()));
    }

    public final synchronized void j(boolean z2) {
        this.f4451b = z2;
    }

    public final void k(boolean z2) {
        HttpURLConnection httpURLConnection;
        synchronized (this.f4467r) {
            try {
                this.f4454e = z2;
                c cVar = this.f4456g;
                if (cVar != null) {
                    cVar.f4399j = z2;
                }
                if (Build.VERSION.SDK_INT >= 26 && z2 && (httpURLConnection = this.f4455f) != null) {
                    httpURLConnection.disconnect();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l(java.net.HttpURLConnection r7, java.lang.String r8, java.lang.String r9) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: e6.m.l(java.net.HttpURLConnection, java.lang.String, java.lang.String):void");
    }

    public final synchronized c m(HttpURLConnection httpURLConnection) {
        return new c(httpURLConnection, this.f4458i, this.f4461l, this.f4450a, new l(this), this.f4457h, this.f4466q);
    }

    public final void n(Date date) {
        o oVar = this.f4466q;
        int i9 = oVar.c().f4468a + 1;
        long millis = TimeUnit.MINUTES.toMillis(f4448s[(i9 < 8 ? i9 : 8) - 1]);
        oVar.g(i9, new Date(date.getTime() + (millis / 2) + ((long) this.f4464o.nextInt((int) millis))));
    }
}
