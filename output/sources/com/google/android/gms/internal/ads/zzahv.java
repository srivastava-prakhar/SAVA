package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzahv implements zzahu {
    private final long[] zza;
    private final long[] zzb;
    private final long zzc;
    private final long zzd;
    private final int zze;

    private zzahv(long[] jArr, long[] jArr2, long j9, long j10, long j11, int i9) {
        this.zza = jArr;
        this.zzb = jArr2;
        this.zzc = j9;
        this.zzd = j11;
        this.zze = i9;
    }

    public static zzahv zzd(long j9, long j10, zzadw zzadwVar, zzeg zzegVar) {
        long jMax;
        int iZzs;
        zzegVar.zzk(6);
        int iZzB = zzegVar.zzB();
        long j11 = zzadwVar.zzc;
        long j12 = iZzB;
        if (zzegVar.zzB() <= 0) {
            return null;
        }
        long jZzr = zzep.zzr((((long) r4) * ((long) zzadwVar.zzg)) - 1, zzadwVar.zzd);
        int iZzt = zzegVar.zzt();
        int iZzt2 = zzegVar.zzt();
        int iZzt3 = zzegVar.zzt();
        zzegVar.zzk(2);
        long j13 = j10 + ((long) zzadwVar.zzc);
        long[] jArr = new long[iZzt];
        long[] jArr2 = new long[iZzt];
        for (int i9 = 0; i9 < iZzt; i9++) {
            jArr[i9] = (((long) i9) * jZzr) / ((long) iZzt);
            jArr2[i9] = j13;
            if (iZzt3 == 1) {
                iZzs = zzegVar.zzs();
            } else if (iZzt3 == 2) {
                iZzs = zzegVar.zzt();
            } else if (iZzt3 == 3) {
                iZzs = zzegVar.zzx();
            } else {
                if (iZzt3 != 4) {
                    return null;
                }
                iZzs = zzegVar.zzH();
            }
            j13 += ((long) iZzs) * ((long) iZzt2);
        }
        long j14 = j10 + j11;
        long j15 = j12 + j14;
        if (j9 != -1 && j9 != j15) {
            StringBuilder sb = new StringBuilder(String.valueOf(j9).length() + 27 + String.valueOf(j15).length());
            com.google.android.gms.internal.play_billing.a.r(sb, "VBRI data size mismatch: ", j9, ", ");
            sb.append(j15);
            zzdt.zzc("VbriSeeker", sb.toString());
        }
        if (j15 != j13) {
            StringBuilder sb2 = new StringBuilder(String.valueOf(j13).length() + String.valueOf(j15).length() + 43 + 28);
            com.google.android.gms.internal.play_billing.a.r(sb2, "VBRI bytes and ToC mismatch (using max): ", j15, ", ");
            sb2.append(j13);
            sb2.append("\nSeeking will be inaccurate.");
            zzdt.zzc("VbriSeeker", sb2.toString());
            jMax = Math.max(j15, j13);
        } else {
            jMax = j15;
        }
        return new zzahv(jArr, jArr2, jZzr, j14, jMax, zzadwVar.zzf);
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
        long[] jArr = this.zza;
        int iZzm = zzep.zzm(jArr, j9, true, true);
        long j10 = jArr[iZzm];
        long[] jArr2 = this.zzb;
        zzaee zzaeeVar = new zzaee(j10, jArr2[iZzm]);
        if (zzaeeVar.zzb >= j9 || iZzm == jArr.length - 1) {
            return new zzaeb(zzaeeVar, zzaeeVar);
        }
        int i9 = iZzm + 1;
        return new zzaeb(zzaeeVar, new zzaee(jArr[i9], jArr2[i9]));
    }

    @Override // com.google.android.gms.internal.ads.zzahu
    public final long zze(long j9) {
        return this.zza[zzep.zzm(this.zzb, j9, true, true)];
    }

    @Override // com.google.android.gms.internal.ads.zzahu
    public final long zzf() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzahu
    public final int zzg() {
        return this.zze;
    }
}
