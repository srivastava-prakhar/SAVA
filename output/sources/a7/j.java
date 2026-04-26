package a7;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.lib.utils.net.HttpClients;
import java.util.ArrayList;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class j implements Runnable {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static volatile boolean f140p = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f141n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Map f142o;

    public j(Context context, Map map) {
        this.f141n = context;
        this.f142o = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String strPost;
        try {
            ArrayList arrayList = new ArrayList();
            f140p = true;
            for (String str : this.f142o.keySet()) {
                try {
                    try {
                        strPost = HttpClients.getInstance().post(y6.b.b(8), com.google.android.play.core.appupdate.b.x(this.f141n), new JSONObject(c7.a.f2587a.c((String) this.f142o.get(str))));
                    } catch (Throwable unused) {
                        strPost = null;
                    }
                    if (!TextUtils.isEmpty(strPost) && TextUtils.equals("ok", new JSONObject().optString("status"))) {
                        arrayList.add(str);
                    }
                } catch (JSONException e9) {
                    DLog.error(e9);
                }
            }
            if (arrayList.size() > 0) {
                Context context = this.f141n;
                String[] strArr = (String[]) arrayList.toArray(new String[0]);
                SharedPreferences.Editor editorEdit = PreferUtil.getSharePers(context, "report_v3.prefs").edit();
                for (String str2 : strArr) {
                    editorEdit.remove(str2);
                }
                editorEdit.apply();
            }
        } catch (Exception unused2) {
        }
        f140p = false;
    }
}
