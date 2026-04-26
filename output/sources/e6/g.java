package e6;

import java.util.Date;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Date f4414h = new Date(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final JSONObject f4415a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final JSONObject f4416b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Date f4417c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final JSONArray f4418d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final JSONObject f4419e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f4420f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final JSONArray f4421g;

    public g(JSONObject jSONObject, Date date, JSONArray jSONArray, JSONObject jSONObject2, long j9, JSONArray jSONArray2) throws JSONException {
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("configs_key", jSONObject);
        jSONObject3.put("fetch_time_key", date.getTime());
        jSONObject3.put("abt_experiments_key", jSONArray);
        jSONObject3.put("personalization_metadata_key", jSONObject2);
        jSONObject3.put("template_version_number_key", j9);
        jSONObject3.put("rollout_metadata_key", jSONArray2);
        this.f4416b = jSONObject;
        this.f4417c = date;
        this.f4418d = jSONArray;
        this.f4419e = jSONObject2;
        this.f4420f = j9;
        this.f4421g = jSONArray2;
        this.f4415a = jSONObject3;
    }

    public static g a(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("personalization_metadata_key");
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
        }
        JSONObject jSONObject2 = jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("rollout_metadata_key");
        if (jSONArrayOptJSONArray == null) {
            jSONArrayOptJSONArray = new JSONArray();
        }
        return new g(jSONObject.getJSONObject("configs_key"), new Date(jSONObject.getLong("fetch_time_key")), jSONObject.getJSONArray("abt_experiments_key"), jSONObject2, jSONObject.optLong("template_version_number_key"), jSONArrayOptJSONArray);
    }

    public static f c() {
        f fVar = new f();
        fVar.f4408a = new JSONObject();
        fVar.f4409b = f4414h;
        fVar.f4410c = new JSONArray();
        fVar.f4411d = new JSONObject();
        fVar.f4412e = 0L;
        fVar.f4413f = new JSONArray();
        return fVar;
    }

    public final HashMap b() throws JSONException {
        HashMap map = new HashMap();
        int i9 = 0;
        while (true) {
            JSONArray jSONArray = this.f4421g;
            if (i9 >= jSONArray.length()) {
                return map;
            }
            JSONObject jSONObject = jSONArray.getJSONObject(i9);
            String string = jSONObject.getString("rolloutId");
            String string2 = jSONObject.getString("variantId");
            JSONArray jSONArray2 = jSONObject.getJSONArray("affectedParameterKeys");
            for (int i10 = 0; i10 < jSONArray2.length(); i10++) {
                String string3 = jSONArray2.getString(i10);
                if (!map.containsKey(string3)) {
                    map.put(string3, new HashMap());
                }
                Map map2 = (Map) map.get(string3);
                if (map2 != null) {
                    map2.put(string, string2);
                }
            }
            i9++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof g) {
            return this.f4415a.toString().equals(((g) obj).f4415a.toString());
        }
        return false;
    }

    public final int hashCode() {
        return this.f4415a.hashCode();
    }

    public final String toString() {
        return this.f4415a.toString();
    }
}
