package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzafj extends zzacm {
    public zzafj(final zzadn zzadnVar, int i9, long j9, long j10) {
        long j11;
        Objects.requireNonNull(zzadnVar);
        zzacj zzacjVar = new zzacj() { // from class: com.google.android.gms.internal.ads.zzafh
            @Override // com.google.android.gms.internal.ads.zzacj
            public final /* synthetic */ long zza(long j12) {
                return zzadnVar.zzb(j12);
            }
        };
        zzafi zzafiVar = new zzafi(zzadnVar, i9, null);
        long jZza = zzadnVar.zza();
        long j12 = zzadnVar.zzj;
        int i10 = zzadnVar.zzd;
        if (i10 > 0) {
            j11 = ((((long) i10) + ((long) zzadnVar.zzc)) / 2) + 1;
        } else {
            int i11 = zzadnVar.zza;
            long j13 = 4096;
            if (i11 == zzadnVar.zzb && i11 > 0) {
                j13 = i11;
            }
            j11 = (((j13 * ((long) zzadnVar.zzg)) * ((long) zzadnVar.zzh)) / 8) + 64;
        }
        super(zzacjVar, zzafiVar, jZza, 0L, j12, j9, j10, j11, Math.max(6, zzadnVar.zzc));
    }
}
