package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzoq {
    final /* synthetic */ zzor zza;
    private final String zzb;
    private int zzc;
    private long zzd;
    private zzuu zze;
    private boolean zzf;
    private boolean zzg;

    public zzoq(zzor zzorVar, String str, int i9, zzuu zzuuVar) {
        Objects.requireNonNull(zzorVar);
        this.zza = zzorVar;
        this.zzb = str;
        this.zzc = i9;
        this.zzd = zzuuVar == null ? -1L : zzuuVar.zzd;
        if (zzuuVar == null || !zzuuVar.zzb()) {
            return;
        }
        this.zze = zzuuVar;
    }

    public final boolean zza(zzbf zzbfVar, zzbf zzbfVar2) {
        int i9 = this.zzc;
        if (i9 < zzbfVar.zza()) {
            zzor zzorVar = this.zza;
            zzbfVar.zzb(i9, zzorVar.zzj(), 0L);
            for (int i10 = zzorVar.zzj().zzn; i10 <= zzorVar.zzj().zzo; i10++) {
                int iZze = zzbfVar2.zze(zzbfVar.zzf(i10));
                if (iZze != -1) {
                    i9 = zzbfVar2.zzd(iZze, zzorVar.zzk(), false).zzc;
                    break;
                }
            }
            i9 = -1;
        } else if (i9 >= zzbfVar2.zza()) {
            i9 = -1;
        }
        this.zzc = i9;
        if (i9 == -1) {
            return false;
        }
        zzuu zzuuVar = this.zze;
        return zzuuVar == null || zzbfVar2.zze(zzuuVar.zza) != -1;
    }

    public final boolean zzb(int i9, zzuu zzuuVar) {
        if (zzuuVar == null) {
            return i9 == this.zzc;
        }
        zzuu zzuuVar2 = this.zze;
        return zzuuVar2 == null ? !zzuuVar.zzb() && zzuuVar.zzd == this.zzd : zzuuVar.zzd == zzuuVar2.zzd && zzuuVar.zzb == zzuuVar2.zzb && zzuuVar.zzc == zzuuVar2.zzc;
    }

    public final void zzc(int i9, zzuu zzuuVar) {
        if (this.zzd == -1 && i9 == this.zzc && zzuuVar != null) {
            zzor zzorVar = this.zza;
            long j9 = zzuuVar.zzd;
            if (j9 >= zzorVar.zzi()) {
                this.zzd = j9;
            }
        }
    }

    public final boolean zzd(zzmj zzmjVar) {
        zzuu zzuuVar = zzmjVar.zzd;
        if (zzuuVar == null) {
            return this.zzc != zzmjVar.zzc;
        }
        long j9 = this.zzd;
        if (j9 == -1) {
            return false;
        }
        long j10 = zzuuVar.zzd;
        if (j10 > j9) {
            return true;
        }
        if (this.zze == null) {
            return false;
        }
        zzbf zzbfVar = zzmjVar.zzb;
        int iZze = zzbfVar.zze(zzuuVar.zza);
        int iZze2 = zzbfVar.zze(this.zze.zza);
        zzuu zzuuVar2 = this.zze;
        if (j10 < zzuuVar2.zzd || iZze < iZze2) {
            return false;
        }
        if (iZze > iZze2) {
            return true;
        }
        if (!zzuuVar.zzb()) {
            int i9 = zzuuVar.zze;
            return i9 == -1 || i9 > zzuuVar2.zzb;
        }
        int i10 = zzuuVar.zzb;
        int i11 = zzuuVar.zzc;
        int i12 = zzuuVar2.zzb;
        if (i10 <= i12) {
            return i10 == i12 && i11 > zzuuVar2.zzc;
        }
        return true;
    }

    public final /* synthetic */ String zze() {
        return this.zzb;
    }

    public final /* synthetic */ int zzf() {
        return this.zzc;
    }

    public final /* synthetic */ long zzg() {
        return this.zzd;
    }

    public final /* synthetic */ zzuu zzh() {
        return this.zze;
    }

    public final /* synthetic */ boolean zzi() {
        return this.zzf;
    }

    public final /* synthetic */ void zzj(boolean z2) {
        this.zzf = true;
    }

    public final /* synthetic */ boolean zzk() {
        return this.zzg;
    }

    public final /* synthetic */ void zzl(boolean z2) {
        this.zzg = true;
    }
}
