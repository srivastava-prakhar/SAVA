package a7;

import android.os.Looper;
import android.text.TextUtils;
import com.signallab.lib.utils.DLog;
import java.lang.Thread;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CopyOnWriteArrayList f120b = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f119a = Thread.currentThread().getId();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Thread.UncaughtExceptionHandler f121c = Thread.getDefaultUncaughtExceptionHandler();

    public b() {
        b();
    }

    public static JSONObject a(String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            if (!TextUtils.isEmpty("")) {
                jSONObject.put("e", "");
            }
            if (!TextUtils.isEmpty(str)) {
                jSONObject.put("t", str);
            }
            jSONObject.put("r", true);
            jSONObject.put("s", true);
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }

    public final void b() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.f120b;
        copyOnWriteArrayList.clear();
        JSONObject jSONObjectA = a("can't deliver broadcast");
        if (jSONObjectA != null) {
            copyOnWriteArrayList.add(jSONObjectA);
        }
        JSONObject jSONObjectA2 = a("Results have already been set");
        if (jSONObjectA2 != null) {
            copyOnWriteArrayList.add(jSONObjectA2);
        }
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        CopyOnWriteArrayList<JSONObject> copyOnWriteArrayList = this.f120b;
        JSONObject jSONObject = null;
        if (copyOnWriteArrayList.size() > 0) {
            String name = th.getClass().getName();
            String message = th.getMessage() != null ? th.getMessage() : null;
            for (JSONObject jSONObject2 : copyOnWriteArrayList) {
                String strOptString = jSONObject2.optString("e");
                String strOptString2 = jSONObject2.optString("t");
                if (!TextUtils.isEmpty(strOptString) && !TextUtils.isEmpty(strOptString2)) {
                    if (TextUtils.isEmpty(message)) {
                        if (name.contains(strOptString)) {
                            jSONObject = jSONObject2;
                            break;
                        }
                    } else {
                        if (name.contains(strOptString) && message.contains(strOptString2)) {
                            jSONObject = jSONObject2;
                            break;
                        }
                    }
                } else if (!TextUtils.isEmpty(strOptString)) {
                    if (name.contains(strOptString)) {
                        jSONObject = jSONObject2;
                        break;
                    }
                } else {
                    if (!TextUtils.isEmpty(strOptString2) && !TextUtils.isEmpty(message) && TextUtils.equals(message, strOptString2)) {
                        jSONObject = jSONObject2;
                        break;
                    }
                }
            }
        }
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.f121c;
        if (jSONObject != null && jSONObject.length() > 0) {
            if (this.f119a != thread.getId()) {
                DLog.error(th);
                return;
            }
            if (jSONObject.optBoolean("r")) {
                DLog.error(th);
                boolean zOptBoolean = jSONObject.optBoolean("s");
                try {
                    if (Looper.myLooper() == null) {
                        Looper.prepare();
                    }
                    Looper.loop();
                    return;
                } catch (Exception e9) {
                    if (zOptBoolean) {
                        System.exit(0);
                        return;
                    } else {
                        if (uncaughtExceptionHandler != null) {
                            uncaughtExceptionHandler.uncaughtException(Thread.currentThread(), e9);
                            return;
                        }
                        return;
                    }
                }
            }
            if (jSONObject.optBoolean("s")) {
                DLog.error(th);
                System.exit(0);
                return;
            }
        }
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        }
    }
}
