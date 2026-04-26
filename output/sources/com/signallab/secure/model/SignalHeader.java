package com.signallab.secure.model;

import com.signallab.lib.utils.DLog;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class SignalHeader {
    public String s_app_package;
    public int s_app_ver_code;
    public long s_auth_id;
    public long s_auth_token;
    public String s_req_token;

    public SignalHeader() {
    }

    public String toString() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("s_auth_id", this.s_auth_id);
            jSONObject.put("s_auth_token", this.s_auth_token);
            jSONObject.put("s_app_package", this.s_app_package);
            jSONObject.put("s_app_ver_code", this.s_app_ver_code);
            jSONObject.put("s_req_token", this.s_req_token);
            return jSONObject.toString();
        } catch (JSONException e9) {
            DLog.error(e9);
            return "";
        }
    }

    public SignalHeader(long j9, long j10, String str, int i9, String str2) {
        this.s_auth_id = j9;
        this.s_auth_token = j10;
        this.s_app_package = str;
        this.s_app_ver_code = i9;
        this.s_req_token = str2;
    }
}
