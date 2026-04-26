package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
final class zzahl {
    private final zzeg zza = new zzeg(8);
    private int zzb;

    private final long zzb(zzadb zzadbVar) throws IOException {
        int i9;
        zzeg zzegVar = this.zza;
        zzacr zzacrVar = (zzacr) zzadbVar;
        int i10 = 0;
        zzacrVar.zzh(zzegVar.zzi(), 0, 1, false);
        int i11 = zzegVar.zzi()[0] & 255;
        if (i11 == 0) {
            return Long.MIN_VALUE;
        }
        int i12 = 128;
        int i13 = 0;
        while (true) {
            i9 = i13 + 1;
            if ((i11 & i12) != 0) {
                break;
            }
            i12 >>= 1;
            i13 = i9;
        }
        int i14 = i11 & (~i12);
        zzacrVar.zzh(zzegVar.zzi(), 1, i13, false);
        while (i10 < i13) {
            i10++;
            i14 = (zzegVar.zzi()[i10] & 255) + (i14 << 8);
        }
        this.zzb += i9;
        return i14;
    }

    public final boolean zza(zzadb zzadbVar) throws IOException {
        long jZzo = zzadbVar.zzo();
        long j9 = 1024;
        if (jZzo != -1 && jZzo <= 1024) {
            j9 = jZzo;
        }
        zzeg zzegVar = this.zza;
        zzacr zzacrVar = (zzacr) zzadbVar;
        zzacrVar.zzh(zzegVar.zzi(), 0, 4, false);
        this.zzb = 4;
        for (long jZzz = zzegVar.zzz(); jZzz != 440786851; jZzz = ((jZzz << 8) & (-256)) | ((long) (zzegVar.zzi()[0] & 255))) {
            int i9 = (int) j9;
            int i10 = this.zzb + 1;
            this.zzb = i10;
            if (i10 == i9) {
                return false;
            }
            zzacrVar.zzh(zzegVar.zzi(), 0, 1, false);
        }
        long jZzb = zzb(zzadbVar);
        long j10 = this.zzb;
        if (jZzb != Long.MIN_VALUE) {
            long j11 = j10 + jZzb;
            if (jZzo == -1 || j11 < jZzo) {
                while (true) {
                    long j12 = this.zzb;
                    if (j12 < j11) {
                        if (zzb(zzadbVar) == Long.MIN_VALUE) {
                            return false;
                        }
                        long jZzb2 = zzb(zzadbVar);
                        if (jZzb2 < 0) {
                            return false;
                        }
                        if (jZzb2 != 0) {
                            int i11 = (int) jZzb2;
                            zzacrVar.zzj(i11, false);
                            this.zzb += i11;
                        }
                    } else if (j12 == j11) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
