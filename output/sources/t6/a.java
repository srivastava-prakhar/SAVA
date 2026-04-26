package t6;

import android.content.Context;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.DateUtil;
import com.signallab.lib.utils.PreferUtil;
import java.util.Calendar;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends h4.a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f7688h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f7689i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(Context context, int i9, int i10, String str) {
        super(context, str);
        this.f7688h = i10;
        this.f7689i = i9;
    }

    @Override // h4.a
    public final void a() {
        switch (this.f7688h) {
            case 0:
                JSONObject jSONObjectG = g();
                if (jSONObjectG == null) {
                    jSONObjectG = new JSONObject();
                }
                JSONObject jSONObjectOptJSONObject = jSONObjectG.optJSONObject((String) this.f5203g);
                if (jSONObjectOptJSONObject == null) {
                    jSONObjectOptJSONObject = new JSONObject();
                }
                JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray((String) this.f5201e);
                if (jSONArrayOptJSONArray == null) {
                    jSONArrayOptJSONArray = new JSONArray();
                }
                try {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    jSONArrayOptJSONArray.put(jCurrentTimeMillis);
                    jSONObjectOptJSONObject.put((String) this.f5201e, jSONArrayOptJSONArray);
                    jSONObjectG.put((String) this.f5201e, jCurrentTimeMillis);
                    jSONObjectG.put((String) this.f5203g, jSONObjectOptJSONObject);
                    PreferUtil.saveStringValue(this.f5198b, (String) this.f5199c, (String) this.f5200d, jSONObjectG.toString());
                } catch (JSONException e9) {
                    DLog.error(e9);
                    return;
                }
                break;
            default:
                JSONObject jSONObjectG2 = g();
                if (jSONObjectG2 == null) {
                    jSONObjectG2 = new JSONObject();
                }
                try {
                    jSONObjectG2.put((String) this.f5201e, System.currentTimeMillis());
                    PreferUtil.saveStringValue(this.f5198b, (String) this.f5199c, (String) this.f5200d, jSONObjectG2.toString());
                } catch (Exception e10) {
                    DLog.error(e10);
                }
                break;
        }
    }

    @Override // h4.a
    public final boolean b() {
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        int i9 = this.f7688h;
        int i10 = this.f7689i;
        switch (i9) {
            case 0:
                JSONObject jSONObjectG = g();
                if (jSONObjectG == null || (jSONObjectOptJSONObject = jSONObjectG.optJSONObject((String) this.f5203g)) == null || (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray((String) this.f5201e)) == null || jSONArrayOptJSONArray.length() <= 0) {
                    return true;
                }
                int length = jSONArrayOptJSONArray.length();
                if (length < i10) {
                    int yearAndMonthAndDay = DateUtil.getYearAndMonthAndDay();
                    try {
                        long j9 = jSONArrayOptJSONArray.getLong(length - 1);
                        if (DateUtil.getYearAndMonthAndDay(j9) != yearAndMonthAndDay) {
                            return DateUtil.lastTimeIsBeforeNow(j9, 5, 1);
                        }
                    } catch (Exception e9) {
                        DLog.error(e9);
                    }
                }
                return false;
            default:
                JSONObject jSONObjectG2 = g();
                if (jSONObjectG2 == null) {
                    return true;
                }
                long jOptLong = jSONObjectG2.optLong((String) this.f5201e, 0L);
                if (jOptLong == 0) {
                    return true;
                }
                Calendar calendar = Calendar.getInstance();
                calendar.setTimeInMillis(jOptLong);
                Calendar calendar2 = Calendar.getInstance();
                calendar2.setTimeInMillis(System.currentTimeMillis());
                calendar.set(5, calendar.get(5) + i10);
                return calendar.before(calendar2);
        }
    }
}
