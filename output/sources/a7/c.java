package a7;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.google.android.gms.actions.SearchIntents;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.lib.utils.net.HttpClients;
import com.signallab.secure.app.AppContext;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements Runnable {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static volatile boolean f122p = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f123n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public JSONArray f124o;

    public c(AppContext appContext, JSONArray jSONArray) {
        this.f123n = appContext;
        this.f124o = jSONArray;
    }

    @Override // java.lang.Runnable
    public final void run() {
        f122p = true;
        JSONObject jSONObject = new JSONObject();
        try {
            d dVarD = d.d();
            Context context = this.f123n;
            dVarD.getClass();
            JSONArray jSONArray = null;
            if (context != null) {
                String stringValue = PreferUtil.getStringValue(context, "stat_v3.prefs", "connections", null);
                if (!TextUtils.isEmpty(stringValue)) {
                    try {
                        jSONArray = new JSONArray(c7.a.f2587a.c(stringValue));
                    } catch (JSONException e9) {
                        DLog.error(e9);
                    }
                }
            }
            if (jSONArray != null && jSONArray.length() > 0) {
                for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                    this.f124o.put(jSONArray.get(i9));
                }
            }
            JSONArray jSONArray2 = this.f124o;
            JSONArray jSONArray3 = new JSONArray();
            int iMin = Math.min(20, jSONArray2.length());
            for (int i10 = 0; i10 < iMin; i10++) {
                jSONArray3.put(jSONArray2.opt(i10));
            }
            this.f124o = jSONArray3;
            if (jSONArray3.length() > 0) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("countryCode", com.google.android.play.core.appupdate.b.H(this.f123n));
                String localAddress = p6.d.f6999j.getLocalAddress();
                if (!TextUtils.isEmpty(localAddress)) {
                    jSONObject2.put(SearchIntents.EXTRA_QUERY, localAddress);
                }
                jSONObject.put("network", jSONObject2);
                jSONObject.put("connections", this.f124o);
                JSONObject jSONObject3 = new JSONObject(HttpClients.getInstance().post(y6.b.b(7), com.google.android.play.core.appupdate.b.x(this.f123n), jSONObject));
                d dVarD2 = d.d();
                synchronized (dVarD2) {
                    try {
                        if (dVarD2.f128c != null) {
                            dVarD2.f128c.clear();
                        }
                        if (dVarD2.f129d != null) {
                            dVarD2.f129d.clear();
                        }
                    } finally {
                    }
                }
                if (jSONObject3.getString("status").equals("ok")) {
                    d dVarD3 = d.d();
                    Context context2 = this.f123n;
                    dVarD3.getClass();
                    if (context2 != null) {
                        SharedPreferences.Editor editorEdit = context2.getSharedPreferences("stat_v3.prefs", 0).edit();
                        editorEdit.remove("connections");
                        editorEdit.apply();
                    }
                } else {
                    d dVarD4 = d.d();
                    Context context3 = this.f123n;
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("connections");
                    dVarD4.getClass();
                    d.b(context3, jSONArrayOptJSONArray);
                }
            }
        } catch (Exception e10) {
            DLog.error(e10);
            d dVarD5 = d.d();
            Context context4 = this.f123n;
            JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("connections");
            dVarD5.getClass();
            d.b(context4, jSONArrayOptJSONArray2);
        }
        f122p = false;
    }
}
