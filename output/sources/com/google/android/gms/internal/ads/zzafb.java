package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.AdRequest;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
final class zzafb {
    private final zzafa zza;
    private final zzaem zzb;
    private final int zzc;
    private final int zzd;
    private final long zze;
    private int zzf;
    private int zzg;
    private int zzh;
    private int zzi;
    private int zzj;
    private int zzk;
    private long zzl;
    private long[] zzm;
    private int[] zzn;

    public zzafb(int i9, zzafa zzafaVar, zzaem zzaemVar) {
        this.zza = zzafaVar;
        int iZzc = zzafaVar.zzc();
        boolean z2 = true;
        if (iZzc != 1) {
            if (iZzc == 2) {
                iZzc = 2;
            } else {
                z2 = false;
            }
        }
        zzgmd.zza(z2);
        this.zzc = zzj(i9, iZzc == 2 ? 1667497984 : 1651965952);
        this.zze = zzafaVar.zzd();
        this.zzb = zzaemVar;
        this.zzd = iZzc == 2 ? zzj(i9, 1650720768) : -1;
        this.zzl = -1L;
        this.zzm = new long[AdRequest.MAX_CONTENT_URL_LENGTH];
        this.zzn = new int[AdRequest.MAX_CONTENT_URL_LENGTH];
        this.zzf = zzafaVar.zzd;
    }

    private final long zzh(int i9) {
        return (this.zze * ((long) i9)) / ((long) this.zzf);
    }

    private final zzaee zzi(int i9) {
        return new zzaee(((long) this.zzn[i9]) * zzh(1), this.zzm[i9]);
    }

    private static int zzj(int i9, int i10) {
        return (((i9 % 10) + 48) << 8) | ((i9 / 10) + 48) | i10;
    }

    public final void zza(long j9, boolean z2) {
        if (this.zzl == -1) {
            this.zzl = j9;
        }
        if (z2) {
            if (this.zzk == this.zzn.length) {
                long[] jArr = this.zzm;
                this.zzm = Arrays.copyOf(jArr, (jArr.length * 3) / 2);
                int[] iArr = this.zzn;
                this.zzn = Arrays.copyOf(iArr, (iArr.length * 3) / 2);
            }
            long[] jArr2 = this.zzm;
            int i9 = this.zzk;
            jArr2[i9] = j9;
            this.zzn[i9] = this.zzj;
            this.zzk = i9 + 1;
        }
        this.zzj++;
    }

    public final void zzb() {
        int i9;
        this.zzm = Arrays.copyOf(this.zzm, this.zzk);
        this.zzn = Arrays.copyOf(this.zzn, this.zzk);
        if ((this.zzc & 1651965952) != 1651965952 || this.zza.zzf == 0 || (i9 = this.zzk) <= 0) {
            return;
        }
        this.zzf = i9;
    }

    public final boolean zzc(int i9) {
        return this.zzc == i9 || this.zzd == i9;
    }

    public final void zzd(int i9) {
        this.zzg = i9;
        this.zzh = i9;
    }

    public final boolean zze(zzadb zzadbVar) throws IOException {
        int i9 = this.zzh;
        zzaem zzaemVar = this.zzb;
        int iZzy = i9 - zzaemVar.zzy(zzadbVar, i9, false);
        this.zzh = iZzy;
        boolean z2 = iZzy == 0;
        if (z2) {
            if (this.zzg > 0) {
                zzaemVar.zzx(zzh(this.zzi), Arrays.binarySearch(this.zzn, this.zzi) >= 0 ? 1 : 0, this.zzg, 0, null);
            }
            this.zzi++;
        }
        return z2;
    }

    public final void zzf(long j9) {
        if (this.zzk == 0) {
            this.zzi = 0;
        } else {
            this.zzi = this.zzn[zzep.zzm(this.zzm, j9, true, true)];
        }
    }

    public final zzaeb zzg(long j9) {
        if (this.zzk == 0) {
            zzaee zzaeeVar = new zzaee(0L, this.zzl);
            return new zzaeb(zzaeeVar, zzaeeVar);
        }
        int iZzh = (int) (j9 / zzh(1));
        int iZzl = zzep.zzl(this.zzn, iZzh, true, true);
        if (this.zzn[iZzl] == iZzh) {
            zzaee zzaeeVarZzi = zzi(iZzl);
            return new zzaeb(zzaeeVarZzi, zzaeeVarZzi);
        }
        zzaee zzaeeVarZzi2 = zzi(iZzl);
        int i9 = iZzl + 1;
        return i9 < this.zzm.length ? new zzaeb(zzaeeVarZzi2, zzi(i9)) : new zzaeb(zzaeeVarZzi2, zzaeeVarZzi2);
    }
}
