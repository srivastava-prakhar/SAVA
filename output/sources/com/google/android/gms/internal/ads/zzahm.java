package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
final class zzahm {
    private static final long[] zza = {128, 64, 32, 16, 8, 4, 2, 1};
    private final byte[] zzb = new byte[8];
    private int zzc;
    private int zzd;

    public static int zzd(int i9) {
        int i10 = 0;
        while (i10 < 8) {
            int i11 = i10 + 1;
            if ((zza[i10] & ((long) i9)) != 0) {
                return i11;
            }
            i10 = i11;
        }
        return -1;
    }

    public static long zze(byte[] bArr, int i9, boolean z2) {
        long j9 = ((long) bArr[0]) & 255;
        if (z2) {
            j9 &= ~zza[i9 - 1];
        }
        for (int i10 = 1; i10 < i9; i10++) {
            j9 = (j9 << 8) | (((long) bArr[i10]) & 255);
        }
        return j9;
    }

    public final void zza() {
        this.zzc = 0;
        this.zzd = 0;
    }

    public final long zzb(zzadb zzadbVar, boolean z2, boolean z8, int i9) throws IOException {
        if (this.zzc == 0) {
            byte[] bArr = this.zzb;
            if (!zzadbVar.zzb(bArr, 0, 1, z2)) {
                return -1L;
            }
            int iZzd = zzd(bArr[0] & 255);
            this.zzd = iZzd;
            if (iZzd == -1) {
                throw new IllegalStateException("No valid varint length mask found");
            }
            this.zzc = 1;
        }
        int i10 = this.zzd;
        if (i10 > i9) {
            this.zzc = 0;
            return -2L;
        }
        if (i10 != 1) {
            zzadbVar.zzc(this.zzb, 1, i10 - 1);
        }
        this.zzc = 0;
        return zze(this.zzb, this.zzd, z8);
    }

    public final int zzc() {
        return this.zzd;
    }
}
