package com.google.android.gms.internal.ads;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class i {
    public static void a(zzbou zzbouVar, String str, JSONObject jSONObject) {
        zzbouVar.zzc(str, jSONObject.toString());
    }

    public static void b(zzbou zzbouVar, String str, String str2) {
        zzbouVar.zza(com.google.android.gms.internal.play_billing.a.n(new StringBuilder(a6.f.i(str, 1, String.valueOf(str2).length()) + 2), str, "(", str2, ");"));
    }

    public static void c(zzbou zzbouVar, String str, JSONObject jSONObject) {
        String string = jSONObject.toString();
        StringBuilder sb = new StringBuilder("(window.AFMA_ReceiveMessage || function() {})('");
        sb.append(str);
        sb.append("',");
        sb.append(string);
        sb.append(");");
        String string2 = sb.toString();
        int i9 = com.google.android.gms.ads.internal.util.zze.zza;
        com.google.android.gms.ads.internal.util.client.zzo.zzd("Dispatching AFMA event: ".concat(string2));
        zzbouVar.zza(sb.toString());
    }

    public static void d(zzbou zzbouVar, String str, Map map) {
        try {
            zzbouVar.zzd(str, com.google.android.gms.ads.internal.client.zzbb.zza().zzk(map));
        } catch (JSONException unused) {
            int i9 = com.google.android.gms.ads.internal.util.zze.zza;
            com.google.android.gms.ads.internal.util.client.zzo.zzi("Could not convert parameters to JSON.");
        }
    }
}
