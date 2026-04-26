package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzaco implements zzaed {
    public final int zza;
    public final int[] zzb;
    public final long[] zzc;
    public final long[] zzd;
    public final long[] zze;
    private final long zzf;

    public zzaco(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.zzb = iArr;
        this.zzc = jArr;
        this.zzd = jArr2;
        this.zze = jArr3;
        int length = iArr.length;
        this.zza = length;
        if (length <= 0) {
            this.zzf = 0L;
        } else {
            int i9 = length - 1;
            this.zzf = jArr2[i9] + jArr3[i9];
        }
    }

    public final String toString() {
        long[] jArr = this.zzd;
        long[] jArr2 = this.zze;
        long[] jArr3 = this.zzc;
        String string = Arrays.toString(this.zzb);
        String string2 = Arrays.toString(jArr3);
        String string3 = Arrays.toString(jArr2);
        String string4 = Arrays.toString(jArr);
        int i9 = this.zza;
        int length = String.valueOf(i9).length();
        int length2 = String.valueOf(string).length();
        int length3 = String.valueOf(string2).length();
        StringBuilder sb = new StringBuilder(length + 26 + length2 + 10 + length3 + 9 + String.valueOf(string3).length() + 14 + String.valueOf(string4).length() + 1);
        sb.append("ChunkIndex(length=");
        sb.append(i9);
        sb.append(", sizes=");
        sb.append(string);
        com.google.android.gms.internal.play_billing.a.s(sb, ", offsets=", string2, ", timeUs=", string3);
        return com.google.android.gms.internal.play_billing.a.m(sb, ", durationsUs=", string4, ")");
    }

    @Override // com.google.android.gms.internal.ads.zzaed
    public final long zza() {
        return this.zzf;
    }

    @Override // com.google.android.gms.internal.ads.zzaed
    public final boolean zzb() {
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzaed
    public final zzaeb zzc(long j9) {
        long[] jArr = this.zze;
        int iZzm = zzep.zzm(jArr, j9, true, true);
        long j10 = jArr[iZzm];
        long[] jArr2 = this.zzc;
        zzaee zzaeeVar = new zzaee(j10, jArr2[iZzm]);
        if (zzaeeVar.zzb >= j9 || iZzm == this.zza - 1) {
            return new zzaeb(zzaeeVar, zzaeeVar);
        }
        int i9 = iZzm + 1;
        return new zzaeb(zzaeeVar, new zzaee(jArr[i9], jArr2[i9]));
    }
}
