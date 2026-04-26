package n6;

import android.net.Uri;
import android.os.Build;
import android.text.Html;
import android.text.TextUtils;
import com.nostra13.universalimageloader.core.ImageLoader;
import com.signallab.lib.utils.BaseTask;
import com.signallab.lib.utils.DLog;
import com.signallab.library.ad.model.QrCodeConfig;
import com.signallab.secure.activity.LocationActivity;
import com.signallab.secure.activity.ShareActivity;
import com.signallab.secure.app.base.BaseActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class q extends BaseTask {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6580n = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f6581o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ BaseActivity f6582p;

    public q(LocationActivity locationActivity, String str) {
        this.f6582p = locationActivity;
        this.f6581o = str;
    }

    @Override // com.signallab.lib.utils.BaseTask
    public final Object doingBackground() {
        QrCodeConfig qrCodeConfig;
        JSONArray jSONArrayOptJSONArray;
        int i9 = this.f6580n;
        String str = this.f6581o;
        switch (i9) {
            case 0:
                try {
                    LocationActivity locationActivity = (LocationActivity) this.f6582p;
                    int i10 = LocationActivity.f3991h0;
                    JSONObject jSONObjectK0 = com.google.android.play.core.appupdate.b.k0(locationActivity.M, str);
                    if (jSONObjectK0 != null) {
                        return jSONObjectK0;
                    }
                    return null;
                } catch (Exception e9) {
                    DLog.error(e9);
                    return null;
                }
            default:
                i6.a.g().getClass();
                String strE = i6.a.e("qr_code");
                if (!TextUtils.isEmpty(strE)) {
                    try {
                        JSONObject jSONObject = new JSONObject(strE);
                        qrCodeConfig = new QrCodeConfig();
                        if (jSONObject.length() > 0 && (jSONArrayOptJSONArray = jSONObject.optJSONArray("qr_code")) != null && jSONArrayOptJSONArray.length() > 0) {
                            ArrayList arrayList = new ArrayList();
                            for (int i11 = 0; i11 < jSONArrayOptJSONArray.length(); i11++) {
                                try {
                                    arrayList.add(jSONArrayOptJSONArray.getString(i11));
                                } catch (JSONException e10) {
                                    i6.b.j(e10);
                                }
                            }
                            qrCodeConfig.setUrls(arrayList);
                        }
                    } catch (JSONException e11) {
                        i6.b.j(e11);
                        qrCodeConfig = null;
                    }
                    break;
                } else {
                    qrCodeConfig = null;
                }
                if (qrCodeConfig == null || qrCodeConfig.getUrls() == null || qrCodeConfig.getUrls().size() <= 0) {
                    return null;
                }
                Iterator<String> it = qrCodeConfig.getUrls().iterator();
                if (!it.hasNext()) {
                    return null;
                }
                String next = it.next();
                return ImageLoader.getInstance().loadImageSync(Build.VERSION.SDK_INT >= 24 ? String.format(Locale.US, Html.fromHtml(next, 0).toString(), str) : String.format(Locale.US, Html.fromHtml(next).toString(), str));
        }
    }

    public q(ShareActivity shareActivity) {
        this.f6582p = shareActivity;
        this.f6581o = Uri.encode(com.google.android.play.core.appupdate.b.m(shareActivity.getApplicationContext(), p6.d.f6999j, "Qr"));
    }
}
