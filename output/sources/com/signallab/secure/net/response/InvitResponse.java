package com.signallab.secure.net.response;

import com.signallab.lib.utils.DLog;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class InvitResponse implements JsonImpl {
    private long invite_id;

    public long getInvite_id() {
        return this.invite_id;
    }

    public void setInvite_id(long j9) {
        this.invite_id = j9;
    }

    @Override // com.signallab.secure.net.response.JsonImpl
    public JSONObject toJson() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("invite_id", this.invite_id);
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
