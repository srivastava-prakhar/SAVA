package com.signallab.secure.net.response;

import android.text.TextUtils;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.signallab.lib.utils.DLog;
import com.signallab.secure.model.RateInfo;
import com.signallab.secure.model.ShowInfo;
import com.signallab.secure.vpn.model.ConfigBean;
import com.signallab.secure.vpn.model.FeatureBean;
import com.signallab.secure.vpn.model.Server;
import i7.a;
import i7.c;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class RespHelper {
    private static boolean isEmpty(String str) {
        return TextUtils.isEmpty(str);
    }

    private static ConfigBean toConfigModel(JSONObject jSONObject) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        if (jSONObject != null && jSONObject.length() > 0) {
            try {
                ConfigBean configBean = new ConfigBean();
                configBean.setTun_mtu(jSONObject.getInt("tun_mtu"));
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("dns_server");
                if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList();
                    for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
                        arrayList.add(jSONArrayOptJSONArray.getString(i9));
                    }
                }
                configBean.setDns_server(arrayList);
                JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("udp");
                if (jSONArrayOptJSONArray2 == null || jSONArrayOptJSONArray2.length() <= 0) {
                    arrayList2 = null;
                } else {
                    arrayList2 = new ArrayList();
                    for (int i10 = 0; i10 < jSONArrayOptJSONArray2.length(); i10++) {
                        arrayList2.add(Integer.valueOf(jSONArrayOptJSONArray2.getInt(i10)));
                    }
                }
                configBean.setUdp(arrayList2);
                JSONArray jSONArrayOptJSONArray3 = jSONObject.optJSONArray("tcp");
                if (jSONArrayOptJSONArray3 == null || jSONArrayOptJSONArray3.length() <= 0) {
                    arrayList3 = null;
                } else {
                    arrayList3 = new ArrayList();
                    for (int i11 = 0; i11 < jSONArrayOptJSONArray3.length(); i11++) {
                        arrayList3.add(Integer.valueOf(jSONArrayOptJSONArray3.getInt(i11)));
                    }
                }
                configBean.setTcp(arrayList3);
                return configBean;
            } catch (JSONException e9) {
                DLog.error(e9);
            }
        }
        return null;
    }

    public static RegisterDeviceResponse toDevice(String str) {
        if (isEmpty(str)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            RegisterDeviceResponse registerDeviceResponse = new RegisterDeviceResponse();
            registerDeviceResponse.setDev_id(jSONObject.getLong("auth_id"));
            registerDeviceResponse.setDev_token(jSONObject.getLong("auth_token"));
            return registerDeviceResponse;
        } catch (JSONException unused) {
            return null;
        }
    }

    private static FeatureBean toFeatureBean(JSONObject jSONObject, int i9) {
        if (jSONObject != null && jSONObject.length() > 0) {
            try {
                FeatureBean featureBean = new FeatureBean();
                featureBean.url = jSONObject.getString(ImagesContract.URL);
                featureBean.type = jSONObject.getString("type");
                featureBean.name = jSONObject.getString(AppMeasurementSdk.ConditionalUserProperty.NAME);
                featureBean.order = i9;
                return featureBean;
            } catch (JSONException unused) {
            }
        }
        return null;
    }

    private static List<FeatureBean> toFeatures(JSONArray jSONArray) {
        if (jSONArray != null && jSONArray.length() > 0) {
            try {
                ArrayList arrayList = new ArrayList();
                for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                    FeatureBean featureBean = toFeatureBean(jSONArray.getJSONObject(i9), i9);
                    if (featureBean != null) {
                        arrayList.add(featureBean);
                    }
                }
                return arrayList;
            } catch (JSONException unused) {
            }
        }
        return null;
    }

    public static FeedBackResponse toFeedbackModel(String str) {
        if (isEmpty(str)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            FeedBackResponse feedBackResponse = new FeedBackResponse();
            feedBackResponse.setFeedback_id(jSONObject.optInt("feedback_id"));
            return feedBackResponse;
        } catch (JSONException e9) {
            DLog.error(e9);
            return null;
        }
    }

    public static InvitResponse toInviteResponse(String str) {
        if (isEmpty(str)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            InvitResponse invitResponse = new InvitResponse();
            invitResponse.setInvite_id(jSONObject.optInt("invite_id"));
            return invitResponse;
        } catch (JSONException e9) {
            DLog.error(e9);
            return null;
        }
    }

    public static RateInfo toRateInfoModel(String str) {
        if (isEmpty(str)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            RateInfo rateInfo = new RateInfo();
            rateInfo.had_rate = jSONObject.optBoolean("had_rate");
            rateInfo.rate_star = jSONObject.optInt("rate_star");
            rateInfo.rate_date = jSONObject.optLong("rate_date");
            rateInfo.version_last = jSONObject.optInt("version_last");
            rateInfo.version_now = jSONObject.optInt("version_now");
            return rateInfo;
        } catch (JSONException e9) {
            DLog.error(e9);
            return null;
        }
    }

    private static List<Server> toServerList(a aVar, String str, JSONArray jSONArray, List<FeatureBean> list) {
        if (jSONArray != null && jSONArray.length() > 0) {
            try {
                ArrayList arrayList = new ArrayList();
                for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                    Server serverModel = toServerModel(str, jSONArray.getJSONObject(i9), list);
                    if (serverModel != null && c.c(aVar, serverModel.getFeature())) {
                        arrayList.add(serverModel);
                    }
                }
                return arrayList;
            } catch (JSONException e9) {
                DLog.error(e9);
            }
        }
        return null;
    }

    private static Server toServerModel(String str, JSONObject jSONObject, List<FeatureBean> list) {
        if (jSONObject != null && jSONObject.length() > 0) {
            try {
                Server server = new Server();
                server.setLoad(jSONObject.getInt("load"));
                server.setObs_key(jSONObject.getString("obs_key"));
                server.setArea(jSONObject.optString("area", ""));
                server.setIp(jSONObject.getString("ip"));
                server.setIs_bt(jSONObject.optBoolean("is_bt", false));
                server.setIs_vip(jSONObject.optBoolean("is_vip", false));
                server.setIs_running(jSONObject.optBoolean("is_running", true));
                server.setCountry(jSONObject.getString("country"));
                server.setPingDelay(jSONObject.optInt("pingDelay", -1));
                server.setRandomPing(jSONObject.optInt("randomPing", -1));
                server.setObs_algo(jSONObject.optInt("obs_algo", 0));
                server.setGroup(str);
                server.setFeature(c.a(jSONObject.optString("feature", ""), list));
                return server;
            } catch (JSONException e9) {
                DLog.error(e9);
            }
        }
        return null;
    }

    public static ServerListResponse toServiceListResponse(String str) {
        ServerResponse serverResponse;
        ServerResponse serverResponse2;
        ServerResponse serverResponse3;
        if (isEmpty(str)) {
            return null;
        }
        try {
            ServerListResponse serverListResponse = new ServerListResponse();
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("list", Server.GROUP_NONE);
            serverListResponse.setList(strOptString);
            List<FeatureBean> features = toFeatures(jSONObject.optJSONArray("_features"));
            serverListResponse.setFeatures(features);
            serverListResponse.setConfig(toConfigModel(jSONObject.optJSONObject("config")));
            a aVar = a.f5453p;
            serverListResponse.setServer(toServerList(aVar, strOptString, jSONObject.optJSONArray("server"), features));
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("vip");
            if (jSONObjectOptJSONObject == null || jSONObjectOptJSONObject.length() <= 0) {
                serverResponse = null;
            } else {
                serverResponse = new ServerResponse();
                serverResponse.setConfig(toConfigModel(jSONObjectOptJSONObject.getJSONObject("config")));
                serverResponse.setServer(toServerList(a.f5452o, strOptString, jSONObjectOptJSONObject.getJSONArray("server"), features));
            }
            serverListResponse.setVip(serverResponse);
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("video");
            if (jSONObjectOptJSONObject2 == null || jSONObjectOptJSONObject2.length() <= 0) {
                serverResponse2 = null;
            } else {
                serverResponse2 = new ServerResponse();
                serverResponse2.setConfig(toConfigModel(jSONObjectOptJSONObject2.getJSONObject("config")));
                serverResponse2.setServer(toServerList(a.f5451n, strOptString, jSONObjectOptJSONObject2.getJSONArray("server"), features));
            }
            serverListResponse.setVideo(serverResponse2);
            JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("ext");
            if (jSONObjectOptJSONObject3 == null || jSONObjectOptJSONObject3.length() <= 0) {
                serverResponse3 = null;
            } else {
                serverResponse3 = new ServerResponse();
                serverResponse3.setConfig(toConfigModel(jSONObjectOptJSONObject3.getJSONObject("config")));
                serverResponse3.setServer(toServerList(aVar, strOptString, jSONObjectOptJSONObject3.getJSONArray("server"), features));
            }
            serverListResponse.setExt(serverResponse3);
            return serverListResponse;
        } catch (JSONException e9) {
            DLog.error(e9);
            return null;
        }
    }

    public static ShowInfo toShowInfoModel(String str) {
        if (isEmpty(str)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            ShowInfo showInfo = new ShowInfo();
            showInfo.show_date = jSONObject.optLong("show_date", 0L);
            showInfo.show_time = jSONObject.optInt("show_time", 0);
            return showInfo;
        } catch (JSONException e9) {
            DLog.error(e9);
            return null;
        }
    }
}
