package com.signallab.secure.model;

import com.signallab.lib.utils.DLog;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class ServerListRefreshResult {
    private boolean isSuccessed;
    private long refreshTime;

    public static ServerListRefreshResult toModel(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            ServerListRefreshResult serverListRefreshResult = new ServerListRefreshResult();
            serverListRefreshResult.setSuccessed(jSONObject.getBoolean("isSuccessed"));
            serverListRefreshResult.setRefreshTime(jSONObject.getLong("refreshTime"));
            return serverListRefreshResult;
        } catch (JSONException e9) {
            DLog.error(e9);
            return null;
        }
    }

    public long getRefreshTime() {
        return this.refreshTime;
    }

    public boolean isSuccessed() {
        return this.isSuccessed;
    }

    public void setRefreshTime(long j9) {
        this.refreshTime = j9;
    }

    public void setSuccessed(boolean z2) {
        this.isSuccessed = z2;
    }

    public String toString() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("isSuccessed", this.isSuccessed);
            jSONObject.put("refreshTime", this.refreshTime);
            return jSONObject.toString();
        } catch (JSONException e9) {
            DLog.error(e9);
            return "";
        }
    }
}
