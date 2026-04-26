package com.signallab.secure.net.response;

import com.signallab.lib.utils.DLog;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class RegisterDeviceResponse implements JsonImpl {
    private long dev_id;
    private long dev_token;

    public long getDev_id() {
        return this.dev_id;
    }

    public long getDev_token() {
        return this.dev_token;
    }

    public void setDev_id(long j9) {
        this.dev_id = j9;
    }

    public void setDev_token(long j9) {
        this.dev_token = j9;
    }

    @Override // com.signallab.secure.net.response.JsonImpl
    public JSONObject toJson() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("auth_id", this.dev_id);
            jSONObject.put("auth_token", this.dev_token);
            return jSONObject;
        } catch (JSONException e9) {
            DLog.error(e9);
            return null;
        }
    }

    public String toString() {
        JSONObject json = toJson();
        return json == null ? "" : json.toString();
    }
}
