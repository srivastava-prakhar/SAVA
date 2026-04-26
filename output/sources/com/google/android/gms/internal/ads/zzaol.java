package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes.dex */
final class zzaol implements zzaok {
    private final zzadd zza;
    private final zzaem zzb;
    private final zzaoo zzc;
    private final zzv zzd;
    private final int zze;
    private long zzf;
    private int zzg;
    private long zzh;

    public zzaol(zzadd zzaddVar, zzaem zzaemVar, zzaoo zzaooVar, String str, int i9) throws zzat {
        this.zza = zzaddVar;
        this.zzb = zzaemVar;
        this.zzc = zzaooVar;
        int i10 = zzaooVar.zzb * zzaooVar.zze;
        int i11 = zzaooVar.zzd;
        int i12 = i10 / 8;
        if (i11 != i12) {
            throw zzat.zzb(com.google.android.gms.internal.play_billing.a.l(new StringBuilder(String.valueOf(i12).length() + 28 + String.valueOf(i11).length()), "Expected block size: ", i12, "; got: ", i11), null);
        }
        int i13 = zzaooVar.zzc * i12;
        int i14 = i13 * 8;
        int iMax = Math.max(i12, i13 / 10);
        this.zze = iMax;
        zzt zztVar = new zzt();
        zztVar.zzl("audio/wav");
        zztVar.zzm(str);
        zztVar.zzh(i14);
        zztVar.zzi(i14);
        zztVar.zzn(iMax);
        zztVar.zzE(zzaooVar.zzb);
        zztVar.zzF(zzaooVar.zzc);
        zztVar.zzG(i9);
        this.zzd = zztVar.zzM();
    }

    @Override // com.google.android.gms.internal.ads.zzaok
    public final void zza(long j9) {
        this.zzf = j9;
        this.zzg = 0;
        this.zzh = 0L;
    }

    @Override // com.google.android.gms.internal.ads.zzaok
    public final void zzb(int i9, long j9) {
        this.zza.zzw(new zzaor(this.zzc, 1, i9, j9));
        this.zzb.zzu(this.zzd);
    }

    @Override // com.google.android.gms.internal.ads.zzaok
    public final boolean zzc(zzadb zzadbVar, long j9) throws IOException {
        int i9;
        int i10;
        long j10 = j9;
        while (j10 > 0 && (i9 = this.zzg) < (i10 = this.zze)) {
            int iZzy = this.zzb.zzy(zzadbVar, (int) Math.min(i10 - i9, j10), true);
            if (iZzy == -1) {
                j10 = 0;
            } else {
                this.zzg += iZzy;
                j10 -= (long) iZzy;
            }
        }
        zzaoo zzaooVar = this.zzc;
        int i11 = this.zzg;
        int i12 = zzaooVar.zzd;
        int i13 = i11 / i12;
        if (i13 > 0) {
            long jZzt = this.zzf + zzep.zzt(this.zzh, 1000000L, zzaooVar.zzc, RoundingMode.DOWN);
            int i14 = i13 * i12;
            int i15 = this.zzg - i14;
            this.zzb.zzx(jZzt, 1, i14, i15, null);
            this.zzh += (long) i13;
            this.zzg = i15;
        }
        return j10 <= 0;
    }
}
