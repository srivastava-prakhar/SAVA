package com.google.firebase.remoteconfig.internal;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.util.Log;
import d6.e;
import d6.f;
import e0.a;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.text.SimpleDateFormat;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class ConfigFetchHttpClient {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Pattern f3940h = Pattern.compile("^[^:]+:([0-9]+):(android|ios|web):([0-9a-f]+)");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f3941a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f3942b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f3943c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f3944d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f3945e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f3946f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f3947g;

    public ConfigFetchHttpClient(Context context, String str, String str2, long j9, long j10) {
        this.f3941a = context;
        this.f3942b = str;
        this.f3943c = str2;
        Matcher matcher = f3940h.matcher(str);
        this.f3944d = matcher.matches() ? matcher.group(1) : null;
        this.f3945e = "firebase";
        this.f3946f = j9;
        this.f3947g = j10;
    }

    public static JSONObject c(URLConnection uRLConnection) throws IOException {
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(uRLConnection.getInputStream(), "utf-8"));
        StringBuilder sb = new StringBuilder();
        while (true) {
            int i9 = bufferedReader.read();
            if (i9 == -1) {
                return new JSONObject(sb.toString());
            }
            sb.append((char) i9);
        }
    }

    public static void d(HttpURLConnection httpURLConnection, byte[] bArr) throws IOException {
        httpURLConnection.setFixedLengthStreamingMode(bArr.length);
        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
        bufferedOutputStream.write(bArr);
        bufferedOutputStream.flush();
        bufferedOutputStream.close();
    }

    public final JSONObject a(String str, String str2, Map map, Long l9, Map map2) throws e {
        HashMap map3 = new HashMap();
        if (str == null) {
            throw new e("Fetch failed: Firebase installation id is null.");
        }
        map3.put("appInstanceId", str);
        map3.put("appInstanceIdToken", str2);
        map3.put("appId", this.f3942b);
        Context context = this.f3941a;
        Locale locale = context.getResources().getConfiguration().locale;
        map3.put("countryCode", locale.getCountry());
        int i9 = Build.VERSION.SDK_INT;
        map3.put("languageCode", locale.toLanguageTag());
        map3.put("platformVersion", Integer.toString(i9));
        map3.put("timeZone", TimeZone.getDefault().getID());
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
            if (packageInfo != null) {
                map3.put("appVersion", packageInfo.versionName);
                map3.put("appBuild", Long.toString(i9 >= 28 ? a.b(packageInfo) : packageInfo.versionCode));
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        map3.put("packageName", context.getPackageName());
        map3.put("sdkVersion", "23.0.1");
        map3.put("analyticsUserProperties", new JSONObject(map));
        if (!map2.isEmpty()) {
            map3.put("customSignals", new JSONObject(map2));
            Log.d("FirebaseRemoteConfig", "Keys of custom signals during fetch: " + map2.keySet());
        }
        if (l9 != null) {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
            map3.put("firstOpenTime", simpleDateFormat.format(l9));
        }
        return new JSONObject(map3);
    }

    public final HttpURLConnection b() {
        try {
            return (HttpURLConnection) new URL("https://firebaseremoteconfig.googleapis.com/v1/projects/" + this.f3944d + "/namespaces/" + this.f3945e + ":fetch").openConnection();
        } catch (IOException e9) {
            throw new f(e9.getMessage());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00a3 A[LOOP:0: B:13:0x009d->B:15:0x00a3, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00de A[Catch: all -> 0x018d, JSONException -> 0x018f, IOException | JSONException -> 0x0191, TRY_LEAVE, TryCatch #8 {all -> 0x018d, blocks: (B:17:0x00c2, B:19:0x00de, B:68:0x0193, B:69:0x019c, B:70:0x019d, B:71:0x01a4), top: B:96:0x00c2 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0193 A[Catch: all -> 0x018d, JSONException -> 0x018f, IOException | JSONException -> 0x0191, TRY_ENTER, TryCatch #8 {all -> 0x018d, blocks: (B:17:0x00c2, B:19:0x00de, B:68:0x0193, B:69:0x019c, B:70:0x019d, B:71:0x01a4), top: B:96:0x00c2 }] */
    @androidx.annotation.Keep
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public e6.i fetch(java.net.HttpURLConnection r13, java.lang.String r14, java.lang.String r15, java.util.Map<java.lang.String, java.lang.String> r16, java.lang.String r17, java.util.Map<java.lang.String, java.lang.String> r18, java.lang.Long r19, java.util.Date r20, java.util.Map<java.lang.String, java.lang.String> r21) throws d6.f {
        /*
            Method dump skipped, instruction units count: 432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.firebase.remoteconfig.internal.ConfigFetchHttpClient.fetch(java.net.HttpURLConnection, java.lang.String, java.lang.String, java.util.Map, java.lang.String, java.util.Map, java.lang.Long, java.util.Date, java.util.Map):e6.i");
    }
}
