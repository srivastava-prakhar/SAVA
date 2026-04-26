package com.google.android.gms.internal.ads;

import android.os.Bundle;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class zzdoj {
    private final zzgus zza;
    private final zzdoy zzb;
    private final zzdpd zzc;
    private final zzdvc zzd;

    public zzdoj(zzgus zzgusVar, zzdoy zzdoyVar, zzdpd zzdpdVar, zzdvc zzdvcVar) {
        this.zza = zzgusVar;
        this.zzb = zzdoyVar;
        this.zzc = zzdpdVar;
        this.zzd = zzdvcVar;
    }

    private final f5.b zze(f5.b bVar, zzduq zzduqVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbeu.zzcC)).booleanValue()) {
            zzgui.zzr(bVar, new zzdog(this, zzduqVar), this.zza);
        }
        return bVar;
    }

    private static final boolean zzf(JSONObject jSONObject) {
        return jSONObject.optInt("template_id") == 3;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final f5.b zza(final com.google.android.gms.internal.ads.zzfgf r18, final com.google.android.gms.internal.ads.zzffu r19, final org.json.JSONObject r20, com.google.android.gms.ads.internal.zzb r21, com.google.android.gms.internal.ads.zzbzt r22) {
        /*
            Method dump skipped, instruction units count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzdoj.zza(com.google.android.gms.internal.ads.zzfgf, com.google.android.gms.internal.ads.zzffu, org.json.JSONObject, com.google.android.gms.ads.internal.zzb, com.google.android.gms.internal.ads.zzbzt):f5.b");
    }

    public final /* synthetic */ zzdlq zzb(zzfgf zzfgfVar, zzffu zzffuVar, JSONObject jSONObject) throws zzekz {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbeu.zzcC)).booleanValue()) {
            a6.f.t(this.zzd.zze(), zzduq.NATIVE_ASSETS_LOADING_BASIC_START.zza());
        }
        zzdlq zzdlqVar = new zzdlq();
        zzdlqVar.zza(jSONObject.optInt("template_id", -1));
        zzdlqVar.zzl(jSONObject.optString("custom_template_id"));
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("omid_settings");
        zzdlqVar.zzv(jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("omid_partner_name") : null);
        zzfgn zzfgnVar = zzfgfVar.zza.zza;
        if (!zzfgnVar.zzh.contains(Integer.toString(zzdlqVar.zzx()))) {
            int iZzx = zzdlqVar.zzx();
            throw new zzekz(1, a6.f.o(new StringBuilder(String.valueOf(iZzx).length() + 21), "Invalid template ID: ", iZzx));
        }
        if (zzdlqVar.zzx() == 3) {
            if (zzdlqVar.zzS() == null) {
                throw new zzekz(1, "No custom template id for custom template ad response.");
            }
            if (!zzfgnVar.zzi.contains(zzdlqVar.zzS())) {
                throw new zzekz(1, "Unexpected custom template id in the response.");
            }
        }
        zzdlqVar.zzi(jSONObject.optDouble("rating", -1.0d));
        String strOptString = jSONObject.optString("headline", null);
        if (zzffuVar.zzM) {
            com.google.android.gms.ads.internal.zzt.zzc();
            String strZzC = com.google.android.gms.ads.internal.util.zzs.zzC();
            strOptString = com.google.android.gms.internal.play_billing.a.m(new StringBuilder(com.google.android.gms.internal.play_billing.a.e(strZzC, 3) + String.valueOf(strOptString).length()), strZzC, " : ", strOptString);
        }
        zzdlqVar.zzs("headline", strOptString);
        zzdlqVar.zzs("body", jSONObject.optString("body", null));
        zzdlqVar.zzs("call_to_action", jSONObject.optString("call_to_action", null));
        zzdlqVar.zzs("store", jSONObject.optString("store", null));
        zzdlqVar.zzs("price", jSONObject.optString("price", null));
        zzdlqVar.zzs("advertiser", jSONObject.optString("advertiser", null));
        return zzdlqVar;
    }

    public final /* synthetic */ zzdlq zzc(f5.b bVar, f5.b bVar2, f5.b bVar3, f5.b bVar4, f5.b bVar5, JSONObject jSONObject, f5.b bVar6, f5.b bVar7, f5.b bVar8, f5.b bVar9, f5.b bVar10) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbeu.zzcx)).booleanValue()) {
            a6.f.t(this.zzd.zze(), zzduq.RENDERING_NATIVE_ASSETS_LOADING_END.zza());
        }
        zzdlq zzdlqVar = (zzdlq) bVar.get();
        zzdlqVar.zzd((List) bVar2.get());
        zzdlqVar.zzj((zzbii) bVar3.get());
        zzdlqVar.zzk((zzbii) bVar4.get());
        zzdlqVar.zzc((zzbib) bVar5.get());
        zzdlqVar.zze(zzdoy.zzl(jSONObject));
        zzdlqVar.zzf(zzdoy.zzk(jSONObject));
        zzcgy zzcgyVar = (zzcgy) bVar6.get();
        if (zzcgyVar != null) {
            zzdlqVar.zzm(zzcgyVar);
            zzdlqVar.zzg(zzcgyVar.zzE());
            zzdlqVar.zzb(zzcgyVar.zzh());
        }
        zzdlqVar.zzH().putAll((Bundle) bVar7.get());
        zzcgy zzcgyVar2 = (zzcgy) bVar8.get();
        if (zzcgyVar2 != null) {
            zzdlqVar.zzn(zzcgyVar2);
            zzdlqVar.zzh(zzcgyVar2.zzE());
        }
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbeu.zzfW)).booleanValue() || zzf(jSONObject)) {
            zzcgy zzcgyVar3 = (zzcgy) bVar9.get();
            if (zzcgyVar3 != null) {
                zzdlqVar.zzo(zzcgyVar3);
            }
        } else {
            zzdlqVar.zzp(bVar9);
            zzdlqVar.zzr(new zzcca());
        }
        for (zzdpa zzdpaVar : (List) bVar10.get()) {
            if (zzdpaVar.zza != 1) {
                zzdlqVar.zzt(zzdpaVar.zzb, zzdpaVar.zzd);
            } else {
                zzdlqVar.zzs(zzdpaVar.zzb, zzdpaVar.zzc);
            }
        }
        return zzdlqVar;
    }

    public final /* synthetic */ zzdvc zzd() {
        return this.zzd;
    }
}
