package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class zzdqt {
    private final com.google.android.gms.ads.internal.zza zzb;
    private final Context zzc;
    private final zzdvi zzd;
    private final Executor zze;
    private final zzaxa zzf;
    private final VersionInfoParcel zzg;
    private final zzefy zzi;
    private final zzfng zzj;
    private final zzegj zzk;
    private final zzfgr zzl;
    private f5.b zzm;
    private final zzdqh zza = new zzdqh();
    private final zzbmo zzh = new zzbmo();

    public zzdqt(zzdqr zzdqrVar) {
        this.zzc = zzdqrVar.zzb();
        this.zze = zzdqrVar.zze();
        this.zzf = zzdqrVar.zzf();
        this.zzg = zzdqrVar.zzg();
        this.zzb = zzdqrVar.zza();
        this.zzi = zzdqrVar.zzd();
        this.zzj = zzdqrVar.zzh();
        this.zzd = zzdqrVar.zzc();
        this.zzk = zzdqrVar.zzi();
        this.zzl = zzdqrVar.zzj();
    }

    public final synchronized void zza() {
        String str = (String) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbeu.zzen);
        zzaxa zzaxaVar = this.zzf;
        com.google.android.gms.ads.internal.zza zzaVar = this.zzb;
        zzegj zzegjVar = this.zzk;
        f5.b bVarZzk = zzgui.zzk(zzcho.zzb(this.zzc, this.zzg, str, zzaxaVar, zzaVar, zzegjVar, this.zzl, this.zzd), new zzglu() { // from class: com.google.android.gms.internal.ads.zzdqq
            @Override // com.google.android.gms.internal.ads.zzglu
            public final /* synthetic */ Object apply(Object obj) {
                zzcgy zzcgyVar = (zzcgy) obj;
                this.zza.zzi(zzcgyVar);
                return zzcgyVar;
            }
        }, this.zze);
        this.zzm = bVarZzk;
        zzcby.zza(bVarZzk, "NativeJavascriptExecutor.initializeEngine");
    }

    public final synchronized void zzb() {
        f5.b bVar = this.zzm;
        if (bVar == null) {
            return;
        }
        zzgui.zzr(bVar, new zzdqi(this), this.zze);
        this.zzm = null;
    }

    public final synchronized f5.b zzc(final String str, final JSONObject jSONObject) {
        f5.b bVar = this.zzm;
        if (bVar == null) {
            return zzgui.zza(null);
        }
        return zzgui.zzj(bVar, new zzgtq() { // from class: com.google.android.gms.internal.ads.zzdqp
            @Override // com.google.android.gms.internal.ads.zzgtq
            public final /* synthetic */ f5.b zza(Object obj) {
                return this.zza.zzj(str, jSONObject, (zzcgy) obj);
            }
        }, this.zze);
    }

    public final synchronized void zzd(String str, zzblx zzblxVar) {
        f5.b bVar = this.zzm;
        if (bVar == null) {
            return;
        }
        zzgui.zzr(bVar, new zzdqj(this, str, zzblxVar), this.zze);
    }

    public final synchronized void zze(String str, zzblx zzblxVar) {
        f5.b bVar = this.zzm;
        if (bVar == null) {
            return;
        }
        zzgui.zzr(bVar, new zzdqk(this, str, zzblxVar), this.zze);
    }

    public final synchronized void zzf(String str, Map map) {
        f5.b bVar = this.zzm;
        if (bVar == null) {
            return;
        }
        zzgui.zzr(bVar, new zzdql(this, "sendMessageToNativeJs", map), this.zze);
    }

    public final synchronized void zzg(zzffu zzffuVar, zzffx zzffxVar, zzcpe zzcpeVar) {
        f5.b bVar = this.zzm;
        if (bVar == null) {
            return;
        }
        zzgui.zzr(bVar, new zzdqm(this, zzffuVar, zzffxVar, zzcpeVar), this.zze);
    }

    public final void zzh(WeakReference weakReference, String str, zzblx zzblxVar) {
        zzd(str, new zzdqs(this, weakReference, str, zzblxVar, null));
    }

    public final /* synthetic */ zzcgy zzi(zzcgy zzcgyVar) {
        zzcgyVar.zzab("/result", this.zzh);
        zzciw zzciwVarZzP = zzcgyVar.zzP();
        com.google.android.gms.ads.internal.zzb zzbVar = new com.google.android.gms.ads.internal.zzb(this.zzc, null, null);
        zzefy zzefyVar = this.zzi;
        zzfng zzfngVar = this.zzj;
        zzdvi zzdviVar = this.zzd;
        zzdqh zzdqhVar = this.zza;
        zzciwVarZzP.zzZ(null, zzdqhVar, zzdqhVar, zzdqhVar, zzdqhVar, false, null, zzbVar, null, null, zzefyVar, zzfngVar, zzdviVar, null, null, null, null, null, null, null, null);
        return zzcgyVar;
    }

    public final /* synthetic */ f5.b zzj(String str, JSONObject jSONObject, zzcgy zzcgyVar) {
        return this.zzh.zzc(zzcgyVar, str, jSONObject);
    }

    public final /* synthetic */ zzdqh zzk() {
        return this.zza;
    }

    public final /* synthetic */ zzdvi zzl() {
        return this.zzd;
    }

    public final /* synthetic */ zzefy zzm() {
        return this.zzi;
    }

    public final /* synthetic */ zzfng zzn() {
        return this.zzj;
    }
}
