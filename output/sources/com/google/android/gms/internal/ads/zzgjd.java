package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzgjd {
    private final zzfzn zza;
    private final zzfxa zzb;

    public zzgjd(zzfxa zzfxaVar, zzfzn zzfznVar) {
        this.zza = zzfznVar;
        this.zzb = zzfxaVar;
    }

    public final zzgjb zza(int i9) {
        return new zzgjb(i9, this.zzb, this.zza);
    }

    public final void zzb(int i9) {
        this.zza.zzb(i9 - 1, -1L, null, null);
    }

    public final void zzc(int i9, String str) {
        this.zza.zzb(i9 - 1, -1L, null, str);
    }

    public final void zzd(int i9, Throwable th) {
        this.zza.zzb(i9 - 1, -1L, th, null);
    }

    public final f5.b zze(int i9, f5.b bVar) {
        zzgjb zzgjbVarZza = zza(i9);
        zzgjbVarZza.zza();
        zzgui.zzr(bVar, new zzgjc(this, zzgjbVarZza), zzguz.zza());
        return bVar;
    }

    public final void zzf(int i9, Runnable runnable) {
        try {
            zza(i9).zza();
            runnable.run();
        } finally {
        }
    }
}
