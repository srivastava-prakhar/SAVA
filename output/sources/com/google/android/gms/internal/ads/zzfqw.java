package com.google.android.gms.internal.ads;

import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class zzfqw {
    private JSONObject zza;
    private final zzfrf zzb;

    public zzfqw(zzfrf zzfrfVar) {
        this.zzb = zzfrfVar;
    }

    public final void zza(JSONObject jSONObject, HashSet hashSet, long j9) {
        this.zzb.zza(new zzfri(this, hashSet, jSONObject, j9));
    }

    public final void zzb(JSONObject jSONObject, HashSet hashSet, long j9) {
        this.zzb.zza(new zzfrh(this, hashSet, jSONObject, j9));
    }

    public final void zzc() {
        this.zzb.zza(new zzfrg(this));
    }

    public final JSONObject zzd() {
        return this.zza;
    }

    public final void zze(JSONObject jSONObject) {
        this.zza = jSONObject;
    }
}
