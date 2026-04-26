package com.google.android.gms.internal.ads;

import android.util.Pair;

/* JADX INFO: loaded from: classes.dex */
final class zzahp implements zzahu {
    private final long[] zza;
    private final long[] zzb;
    private final long zzc;

    private zzahp(long[] jArr, long[] jArr2, long j9) {
        this.zza = jArr;
        this.zzb = jArr2;
        this.zzc = j9 == -9223372036854775807L ? zzep.zzq(jArr2[jArr2.length - 1]) : j9;
    }

    public static zzahp zzd(long j9, zzagt zzagtVar, long j10) {
        int[] iArr = zzagtVar.zzd;
        int length = iArr.length;
        int i9 = length + 1;
        long[] jArr = new long[i9];
        long[] jArr2 = new long[i9];
        jArr[0] = j9;
        long j11 = 0;
        jArr2[0] = 0;
        for (int i10 = 1; i10 <= length; i10++) {
            int i11 = i10 - 1;
            j9 += (long) (zzagtVar.zzb + iArr[i11]);
            j11 += (long) (zzagtVar.zzc + zzagtVar.zze[i11]);
            jArr[i10] = j9;
            jArr2[i10] = j11;
        }
        return new zzahp(jArr, jArr2, j10);
    }

    private static Pair zzh(long j9, long[] jArr, long[] jArr2) {
        int iZzm = zzep.zzm(jArr, j9, true, true);
        long j10 = jArr[iZzm];
        long j11 = jArr2[iZzm];
        int i9 = iZzm + 1;
        if (i9 == jArr.length) {
            return Pair.create(Long.valueOf(j10), Long.valueOf(j11));
        }
        return Pair.create(Long.valueOf(j9), Long.valueOf(((long) ((jArr[i9] == j10 ? 0.0d : (j9 - j10) / (r6 - j10)) * (jArr2[i9] - j11))) + j11));
    }

    @Override // com.google.android.gms.internal.ads.zzaed
    public final long zza() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.ads.zzaed
    public final boolean zzb() {
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzaed
    public final zzaeb zzc(long j9) {
        String str = zzep.zza;
        Pair pairZzh = zzh(zzep.zzp(Math.max(0L, Math.min(j9, this.zzc))), this.zzb, this.zza);
        zzaee zzaeeVar = new zzaee(zzep.zzq(((Long) pairZzh.first).longValue()), ((Long) pairZzh.second).longValue());
        return new zzaeb(zzaeeVar, zzaeeVar);
    }

    @Override // com.google.android.gms.internal.ads.zzahu
    public final long zze(long j9) {
        return zzep.zzq(((Long) zzh(j9, this.zza, this.zzb).second).longValue());
    }

    @Override // com.google.android.gms.internal.ads.zzahu
    public final long zzf() {
        return -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzahu
    public final int zzg() {
        return -2147483647;
    }
}
