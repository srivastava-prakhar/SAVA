package t6;

import android.content.Context;
import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.PreferUtil;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends h4.a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f7690h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(Context context, int i9, String str) {
        super(context, str);
        this.f7690h = i9;
    }

    @Override // h4.a
    public final void a() {
        switch (this.f7690h) {
            case 0:
                JSONObject jSONObjectG = g();
                if (jSONObjectG == null) {
                    jSONObjectG = new JSONObject();
                }
                JSONObject jSONObjectOptJSONObject = jSONObjectG.optJSONObject((String) this.f5203g);
                if (jSONObjectOptJSONObject == null) {
                    jSONObjectOptJSONObject = new JSONObject();
                }
                try {
                    jSONObjectOptJSONObject.put((String) this.f5202f, AppUtil.getIntVersionCode(this.f5198b));
                    jSONObjectG.put((String) this.f5201e, System.currentTimeMillis());
                    jSONObjectG.put((String) this.f5203g, jSONObjectOptJSONObject);
                    PreferUtil.saveStringValue(this.f5198b, (String) this.f5199c, (String) this.f5200d, jSONObjectG.toString());
                } catch (JSONException e9) {
                    DLog.error(e9);
                    return;
                }
                break;
        }
    }

    @Override // h4.a
    public final boolean b() {
        JSONObject jSONObjectOptJSONObject;
        int iOptInt;
        switch (this.f7690h) {
            case 0:
                JSONObject jSONObjectG = g();
                if (jSONObjectG == null || (jSONObjectOptJSONObject = jSONObjectG.optJSONObject((String) this.f5203g)) == null || (iOptInt = jSONObjectOptJSONObject.optInt((String) this.f5202f, 0)) <= 0) {
                    return true;
                }
                return iOptInt != AppUtil.getIntVersionCode(this.f5198b);
            default:
                return false;
        }
    }
}
