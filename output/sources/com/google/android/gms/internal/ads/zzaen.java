package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class zzaen {
    private final byte[] zza = new byte[10];
    private boolean zzb;
    private int zzc;
    private long zzd;
    private int zze;
    private int zzf;
    private int zzg;

    public final void zza() {
        this.zzb = false;
        this.zzc = 0;
    }

    public final void zzb(zzadb zzadbVar) throws IOException {
        if (this.zzb) {
            return;
        }
        byte[] bArr = this.zza;
        zzadbVar.zzi(bArr, 0, 10);
        zzadbVar.zzl();
        if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111 && (bArr[7] & 254) == 186) {
            this.zzb = true;
        }
    }

    public final void zzc(zzaem zzaemVar, long j9, int i9, int i10, int i11, zzael zzaelVar) {
        zzgmd.zzi(this.zzg <= i10 + i11, "TrueHD chunk samples must be contiguous in the sample queue.");
        if (this.zzb) {
            int i12 = this.zzc;
            int i13 = i12 + 1;
            this.zzc = i13;
            if (i12 == 0) {
                this.zzd = j9;
                this.zze = i9;
                this.zzf = 0;
            }
            this.zzf += i10;
            this.zzg = i11;
            if (i13 >= 16) {
                zzd(zzaemVar, zzaelVar);
            }
        }
    }

    public final void zzd(zzaem zzaemVar, zzael zzaelVar) {
        if (this.zzc > 0) {
            zzaemVar.zzx(this.zzd, this.zze, this.zzf, this.zzg, zzaelVar);
            this.zzc = 0;
        }
    }
}
