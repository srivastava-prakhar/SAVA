package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.webkit.WebView;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
final class zzfpe implements b2.e {
    final /* synthetic */ zzfpg zza;

    public zzfpe(zzfpg zzfpgVar) {
        Objects.requireNonNull(zzfpgVar);
        this.zza = zzfpgVar;
    }

    @Override // b2.e
    public final void onPostMessage(WebView webView, b2.d dVar, Uri uri, boolean z2, b2.a aVar) {
        int i9 = dVar.f2461b;
        if (i9 != 0) {
            throw new IllegalStateException(com.google.android.gms.internal.play_billing.a.m(new StringBuilder("Wrong data accessor type detected. "), i9 != 0 ? i9 != 1 ? "Unknown" : "ArrayBuffer" : "String", " expected, but got ", "String"));
        }
        try {
            JSONObject jSONObject = new JSONObject(dVar.f2460a);
            String string = jSONObject.getString("method");
            String string2 = jSONObject.getJSONObject("data").getString("adSessionId");
            if (string.equals("startSession")) {
                this.zza.zzf(string2);
            } else if (string.equals("finishSession")) {
                this.zza.zzg(string2);
            } else {
                zzfor.zza.getClass();
            }
        } catch (JSONException e9) {
            zzfqp.zza("Error parsing JS message in JavaScriptSessionService.", e9);
        }
    }
}
