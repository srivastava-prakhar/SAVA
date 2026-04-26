package com.google.android.gms.internal.ads;

import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
final class zzbld implements zzblx {
    @Override // com.google.android.gms.internal.ads.zzblx
    public final /* bridge */ /* synthetic */ void zza(Object obj, Map map) {
        zzcgy zzcgyVar = (zzcgy) obj;
        try {
            JSONArray jSONArray = new JSONArray((String) map.get("args"));
            SharedPreferences.Editor editorEdit = PreferenceManager.getDefaultSharedPreferences(zzcgyVar.getContext()).edit();
            for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                editorEdit.remove(jSONArray.getString(i9));
            }
            editorEdit.apply();
        } catch (JSONException e9) {
            com.google.android.gms.ads.internal.zzt.zzh().zzg(e9, "GMSG clear local storage keys handler");
        }
    }
}
