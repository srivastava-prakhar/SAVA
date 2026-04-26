package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.Bundle;
import android.util.Pair;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class zzbfw extends l.b {
    private final AtomicBoolean zza = new AtomicBoolean(false);
    private final List zzb = Arrays.asList(((String) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbeu.zzkT)).split(","));
    private final zzbfz zzc;
    private final l.b zzd;
    private final zzdvn zze;

    public zzbfw(zzbfz zzbfzVar, l.b bVar, zzdvn zzdvnVar) {
        this.zzd = bVar;
        this.zzc = zzbfzVar;
        this.zze = zzdvnVar;
    }

    private final void zzb(String str) {
        com.google.android.gms.ads.nonagon.signalgeneration.zzaa.zze(this.zze, null, "pact_action", new Pair("pe", str));
    }

    @Override // l.b
    public final void extraCallback(String str, Bundle bundle) {
        l.b bVar = this.zzd;
        if (bVar != null) {
            bVar.extraCallback(str, bundle);
        }
    }

    @Override // l.b
    public final Bundle extraCallbackWithResult(String str, Bundle bundle) {
        l.b bVar = this.zzd;
        if (bVar != null) {
            return bVar.extraCallbackWithResult(str, bundle);
        }
        return null;
    }

    @Override // l.b
    public final void onActivityResized(int i9, int i10, Bundle bundle) {
        l.b bVar = this.zzd;
        if (bVar != null) {
            bVar.onActivityResized(i9, i10, bundle);
        }
    }

    @Override // l.b
    public final void onMessageChannelReady(Bundle bundle) {
        this.zza.set(false);
        l.b bVar = this.zzd;
        if (bVar != null) {
            bVar.onMessageChannelReady(bundle);
        }
    }

    @Override // l.b
    public final void onNavigationEvent(int i9, Bundle bundle) {
        this.zza.set(false);
        l.b bVar = this.zzd;
        if (bVar != null) {
            bVar.onNavigationEvent(i9, bundle);
        }
        zzbfz zzbfzVar = this.zzc;
        zzbfzVar.zzg(com.google.android.gms.ads.internal.zzt.zzk().currentTimeMillis());
        List list = this.zzb;
        if (list == null || !list.contains(String.valueOf(i9))) {
            return;
        }
        zzbfzVar.zzc();
        zzb("pact_reqpmc");
    }

    @Override // l.b
    public final void onPostMessage(String str, Bundle bundle) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.optInt("gpa", -1) == 0) {
                this.zza.set(true);
                zzb("pact_con");
                this.zzc.zzd(jSONObject.getString("paw_id"));
            }
        } catch (JSONException e9) {
            com.google.android.gms.ads.internal.util.zze.zzb("Message is not in JSON format: ", e9);
        }
        l.b bVar = this.zzd;
        if (bVar != null) {
            bVar.onPostMessage(str, bundle);
        }
    }

    @Override // l.b
    public final void onRelationshipValidationResult(int i9, Uri uri, boolean z2, Bundle bundle) {
        l.b bVar = this.zzd;
        if (bVar != null) {
            bVar.onRelationshipValidationResult(i9, uri, z2, bundle);
        }
    }

    public final Boolean zza() {
        return Boolean.valueOf(this.zza.get());
    }
}
