package com.signallab.secure.net.response;

import com.signallab.lib.utils.DLog;
import com.signallab.secure.vpn.model.ConfigBean;
import com.signallab.secure.vpn.model.Server;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class ServerResponse implements JsonImpl {
    private ConfigBean config;
    private List<Server> server;

    public ConfigBean getConfig() {
        return this.config;
    }

    public List<Server> getServer() {
        return this.server;
    }

    public void setConfig(ConfigBean configBean) {
        this.config = configBean;
    }

    public void setServer(List<Server> list) {
        this.server = list;
    }

    @Override // com.signallab.secure.net.response.JsonImpl
    public JSONObject toJson() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("config", this.config.toJson());
            JSONArray jSONArray = new JSONArray();
            Iterator<Server> it = this.server.iterator();
            while (it.hasNext()) {
                jSONArray.put(it.next().toJson());
            }
            jSONObject.put("server", jSONArray);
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
