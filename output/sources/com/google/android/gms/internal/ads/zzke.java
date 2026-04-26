package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzke {
    public zzlf zza;
    public int zzb;
    public boolean zzc;
    public int zzd;
    private boolean zze;

    public zzke(zzlf zzlfVar) {
        this.zza = zzlfVar;
    }

    public final void zza(int i9) {
        this.zze = 1 == ((this.zze ? 1 : 0) | i9);
        this.zzb += i9;
    }

    public final void zzb(zzlf zzlfVar) {
        this.zze |= this.zza != zzlfVar;
        this.zza = zzlfVar;
    }

    public final void zzc(int i9) {
        if (this.zzc && this.zzd != 5) {
            zzgmd.zza(i9 == 5);
            return;
        }
        this.zze = true;
        this.zzc = true;
        this.zzd = i9;
    }

    public final /* synthetic */ boolean zzd() {
        return this.zze;
    }
}
