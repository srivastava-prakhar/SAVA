package x6;

import android.content.Context;
import com.signallab.lib.utils.FileUtil;
import com.signallab.lib.utils.SignalUtil;
import com.signallab.lib.utils.net.HttpClients;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static boolean f8761o = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f8762n;

    public a(Context context) {
        this.f8762n = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (f8761o) {
            return;
        }
        f8761o = true;
        Context context = this.f8762n;
        String strW = com.google.android.play.core.appupdate.b.w(context, "fb_v2");
        try {
            String strLoadFile = SignalUtil.loadFile(strW);
            if (strLoadFile != null) {
                JSONObject jSONObject = new JSONObject(strLoadFile);
                HashMap mapX = com.google.android.play.core.appupdate.b.x(context);
                if (new JSONObject(!com.google.android.play.core.appupdate.b.T(mapX) ? null : HttpClients.getInstance().post(y6.b.b(4), mapX, jSONObject)).has("feedback_id")) {
                    FileUtil.deleteFile(strW);
                }
            }
        } catch (Exception e9) {
            if (com.google.android.play.core.appupdate.b.Q(e9.getMessage())) {
                FileUtil.deleteFile(strW);
            }
        }
        f8761o = false;
    }
}
