package com.signallab.lib.stat;

import android.content.Context;
import android.os.Bundle;
import com.signallab.lib.stat.firebase.FireBaseManager;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public class StatAgent {
    public static void initAgent(Context context) {
        FireBaseManager.init(context);
    }

    public static Bundle map2bundle(Map<String, String> map) {
        if (map == null || map.size() <= 0) {
            return null;
        }
        Set<String> setKeySet = map.keySet();
        Bundle bundle = new Bundle();
        for (String str : setKeySet) {
            bundle.putString(str, map.get(str));
        }
        return bundle;
    }

    public static void onEvent(Context context, String str, Map<String, String> map) {
        FireBaseManager.logEvent(context, str, map2bundle(map));
    }

    public static void onEventFbEventDuration(Context context, String str, Bundle bundle) {
        FireBaseManager.logEvent(context, str, bundle);
    }
}
