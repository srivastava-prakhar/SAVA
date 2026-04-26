package e6;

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
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f4390a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HttpURLConnection f4391b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final j f4392c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f4393d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final l f4394e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ScheduledExecutorService f4395f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final o f4398i;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Random f4396g = new Random();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f4399j = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Clock f4397h = DefaultClock.getInstance();

    public c(HttpURLConnection httpURLConnection, j jVar, e eVar, Set set, l lVar, ScheduledExecutorService scheduledExecutorService, o oVar) {
        this.f4391b = httpURLConnection;
        this.f4392c = jVar;
        this.f4393d = eVar;
        this.f4390a = set;
        this.f4394e = lVar;
        this.f4395f = scheduledExecutorService;
        this.f4398i = oVar;
    }

    public final void a(int i9, long j9) {
        if (i9 == 0) {
            new d6.h("Unable to fetch the latest version of the template.");
            d();
            return;
        }
        this.f4395f.schedule(new b(this, i9, j9), this.f4396g.nextInt(4), TimeUnit.SECONDS);
    }

    public final void b(InputStream inputStream) throws IOException {
        JSONObject jSONObject;
        boolean zIsEmpty;
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, "utf-8"));
        String strN = "";
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                break;
            }
            strN = a6.f.n(strN, line);
            if (line.contains("}")) {
                int iIndexOf = strN.indexOf(123);
                int iLastIndexOf = strN.lastIndexOf(125);
                String strSubstring = "";
                if (iIndexOf >= 0 && iLastIndexOf >= 0 && iIndexOf < iLastIndexOf) {
                    strSubstring = strN.substring(iIndexOf, iLastIndexOf + 1);
                }
                strN = strSubstring;
                if (!strN.isEmpty()) {
                    try {
                        jSONObject = new JSONObject(strN);
                    } catch (JSONException e9) {
                        new d6.e("Unable to parse config update message.", e9.getCause());
                        d();
                        Log.e("FirebaseRemoteConfig", "Unable to parse latest config update message.", e9);
                    }
                    if (jSONObject.has("featureDisabled") && jSONObject.getBoolean("featureDisabled")) {
                        l lVar = this.f4394e;
                        new d6.h("The server is temporarily unavailable. Try again in a few minutes.");
                        lVar.a();
                        break;
                    }
                    synchronized (this) {
                        zIsEmpty = this.f4390a.isEmpty();
                    }
                    if (zIsEmpty) {
                        break;
                    }
                    if (jSONObject.has("latestTemplateVersionNumber")) {
                        long j9 = this.f4392c.f4439h.f4472a.getLong("last_template_version", 0L);
                        long j10 = jSONObject.getLong("latestTemplateVersionNumber");
                        if (j10 > j9) {
                            a(3, j10);
                        }
                    }
                    if (jSONObject.has("retryIntervalSeconds")) {
                        e(jSONObject.getInt("retryIntervalSeconds"));
                    }
                    strN = "";
                } else {
                    continue;
                }
            }
        }
        bufferedReader.close();
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0018 -> B:27:0x002d). Please report as a decompilation issue!!! */
    public final void c() {
        HttpURLConnection httpURLConnection = this.f4391b;
        if (httpURLConnection == null) {
            return;
        }
        InputStream inputStream = null;
        try {
            try {
                try {
                    inputStream = httpURLConnection.getInputStream();
                    b(inputStream);
                    if (inputStream != null) {
                        inputStream.close();
                    }
                } catch (IOException e9) {
                    Log.d("FirebaseRemoteConfig", "Exception thrown when closing connection stream. Retrying connection...", e9);
                }
            } catch (IOException e10) {
                if (!this.f4399j) {
                    Log.d("FirebaseRemoteConfig", "Real-time connection was closed due to an exception.", e10);
                }
                if (inputStream == null) {
                } else {
                    inputStream.close();
                }
            }
        } catch (Throwable th) {
            if (0 != 0) {
                try {
                    inputStream.close();
                } catch (IOException e11) {
                    Log.d("FirebaseRemoteConfig", "Exception thrown when closing connection stream. Retrying connection...", e11);
                }
            }
            throw th;
        }
    }

    public final synchronized void d() {
        Iterator it = this.f4390a.iterator();
        while (it.hasNext()) {
            ((l) it.next()).a();
        }
    }

    public final synchronized void e(int i9) {
        this.f4398i.f(new Date(new Date(this.f4397h.currentTimeMillis()).getTime() + (((long) i9) * 1000)));
    }
}
