package e6;

import android.content.SharedPreferences;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class o {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Date f4470e = new Date(-1);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Date f4471f = new Date(-1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SharedPreferences f4472a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f4473b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f4474c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f4475d = new Object();

    public o(SharedPreferences sharedPreferences) {
        this.f4472a = sharedPreferences;
    }

    public final n a() {
        n nVar;
        synchronized (this.f4474c) {
            nVar = new n(this.f4472a.getInt("num_failed_fetches", 0), new Date(this.f4472a.getLong("backoff_end_time_in_millis", -1L)), 0);
        }
        return nVar;
    }

    public final HashMap b() {
        try {
            JSONObject jSONObject = new JSONObject(this.f4472a.getString("customSignals", "{}"));
            HashMap map = new HashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, jSONObject.optString(next));
            }
            return map;
        } catch (JSONException unused) {
            return new HashMap();
        }
    }

    public final n c() {
        n nVar;
        synchronized (this.f4475d) {
            nVar = new n(this.f4472a.getInt("num_failed_realtime_streams", 0), new Date(this.f4472a.getLong("realtime_backoff_end_time_in_millis", -1L)), 1);
        }
        return nVar;
    }

    public final void d(int i9, Date date) {
        synchronized (this.f4474c) {
            this.f4472a.edit().putInt("num_failed_fetches", i9).putLong("backoff_end_time_in_millis", date.getTime()).apply();
        }
    }

    public final void e(String str) {
        synchronized (this.f4473b) {
            this.f4472a.edit().putString("last_fetch_etag", str).apply();
        }
    }

    public final void f(Date date) {
        synchronized (this.f4475d) {
            this.f4472a.edit().putLong("realtime_backoff_end_time_in_millis", date.getTime()).apply();
        }
    }

    public final void g(int i9, Date date) {
        synchronized (this.f4475d) {
            this.f4472a.edit().putInt("num_failed_realtime_streams", i9).putLong("realtime_backoff_end_time_in_millis", date.getTime()).apply();
        }
    }

    public final void h() {
        synchronized (this.f4473b) {
            this.f4472a.edit().putInt("last_fetch_status", 1).apply();
        }
    }

    public final void i() {
        synchronized (this.f4473b) {
            this.f4472a.edit().putInt("last_fetch_status", 2).apply();
        }
    }
}
