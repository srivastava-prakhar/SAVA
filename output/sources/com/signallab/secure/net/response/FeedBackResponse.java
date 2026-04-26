package com.signallab.secure.net.response;

import com.signallab.lib.utils.DLog;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class FeedBackResponse implements JsonImpl {
    private int feedback_id;

    public int getFeedback_id() {
        return this.feedback_id;
    }

    public void setFeedback_id(int i9) {
        this.feedback_id = i9;
    }

    @Override // com.signallab.secure.net.response.JsonImpl
    public JSONObject toJson() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("feedback_id", this.feedback_id);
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
