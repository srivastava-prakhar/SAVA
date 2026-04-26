package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzdu {
    private int zza;
    private long[] zzb;

    public zzdu() {
        this(32);
    }

    public final void zza(long j9) {
        int i9 = this.zza;
        long[] jArr = this.zzb;
        if (i9 == jArr.length) {
            this.zzb = Arrays.copyOf(jArr, i9 + i9);
        }
        long[] jArr2 = this.zzb;
        int i10 = this.zza;
        this.zza = i10 + 1;
        jArr2[i10] = 0;
    }

    public final void zzb(long[] jArr) {
        int i9 = this.zza;
        int length = jArr.length;
        int i10 = i9 + length;
        long[] jArr2 = this.zzb;
        int length2 = jArr2.length;
        if (i10 > length2) {
            this.zzb = Arrays.copyOf(jArr2, Math.max(length2 + length2, i10));
        }
        System.arraycopy(jArr, 0, this.zzb, this.zza, length);
        this.zza = i10;
    }

    public final long zzc(int i9) {
        if (i9 >= 0 && i9 < this.zza) {
            return this.zzb[i9];
        }
        int i10 = this.zza;
        throw new IndexOutOfBoundsException(com.google.android.gms.internal.play_billing.a.l(new StringBuilder(String.valueOf(i9).length() + 24 + String.valueOf(i10).length()), "Invalid index ", i9, ", size is ", i10));
    }

    public final int zzd() {
        return this.zza;
    }

    public zzdu(int i9) {
        this.zzb = new long[i9];
    }
}
