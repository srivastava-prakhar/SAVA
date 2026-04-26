package com.google.android.gms.internal.ads;

import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class zzbrb implements zzgtq {
    private final String zza = "google.afma.activeView.handleUpdate";
    private final f5.b zzb;

    public zzbrb(f5.b bVar, String str, zzbqi zzbqiVar, zzbqh zzbqhVar) {
        this.zzb = bVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgtq
    public final f5.b zza(Object obj) throws Exception {
        return zzb(obj);
    }

    public final f5.b zzb(final Object obj) {
        return zzgui.zzj(this.zzb, new zzgtq() { // from class: com.google.android.gms.internal.ads.zzbra
            @Override // com.google.android.gms.internal.ads.zzgtq
            public final /* synthetic */ f5.b zza(Object obj2) {
                return this.zza.zzc(obj, (zzbqc) obj2);
            }
        }, zzcbv.zzg);
    }

    public final /* synthetic */ f5.b zzc(Object obj, zzbqc zzbqcVar) throws JSONException {
        zzcca zzccaVar = new zzcca();
        com.google.android.gms.ads.internal.zzt.zzc();
        String string = UUID.randomUUID().toString();
        zzblw.zzo.zzb(string, new zzbqz(this, zzccaVar));
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", string);
        jSONObject.put("args", (JSONObject) obj);
        zzbqcVar.zzb(this.zza, jSONObject);
        return zzccaVar;
    }
}
