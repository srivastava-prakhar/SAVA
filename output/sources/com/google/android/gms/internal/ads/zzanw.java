package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
final class zzanw {
    private boolean zzc;
    private boolean zzd;
    private boolean zze;
    private final zzem zza = new zzem(0);
    private long zzf = -9223372036854775807L;
    private long zzg = -9223372036854775807L;
    private long zzh = -9223372036854775807L;
    private final zzeg zzb = new zzeg();

    public zzanw(int i9) {
    }

    private final int zze(zzadb zzadbVar) {
        byte[] bArr = zzep.zzb;
        int length = bArr.length;
        this.zzb.zzb(bArr, 0);
        this.zzc = true;
        zzadbVar.zzl();
        return 0;
    }

    public final boolean zza() {
        return this.zzc;
    }

    public final int zzb(zzadb zzadbVar, zzaea zzaeaVar, int i9) throws IOException {
        if (i9 <= 0) {
            zze(zzadbVar);
            return 0;
        }
        long j9 = -9223372036854775807L;
        if (!this.zze) {
            long jZzo = zzadbVar.zzo();
            int iMin = (int) Math.min(112800L, jZzo);
            long j10 = jZzo - ((long) iMin);
            if (zzadbVar.zzn() == j10) {
                zzeg zzegVar = this.zzb;
                zzegVar.zza(iMin);
                zzadbVar.zzl();
                zzadbVar.zzi(zzegVar.zzi(), 0, iMin);
                int iZzg = zzegVar.zzg();
                int iZze = zzegVar.zze();
                int i10 = iZze - 188;
                while (true) {
                    if (i10 < iZzg) {
                        break;
                    }
                    byte[] bArrZzi = zzegVar.zzi();
                    int i11 = -4;
                    int i12 = 0;
                    while (true) {
                        if (i11 > 4) {
                            break;
                        }
                        int i13 = (i11 * 188) + i10;
                        if (i13 < iZzg || i13 >= iZze || bArrZzi[i13] != 71) {
                            i12 = 0;
                        } else {
                            i12++;
                            if (i12 == 5) {
                                long jZzb = zzaog.zzb(zzegVar, i10, i9);
                                if (jZzb != -9223372036854775807L) {
                                    j9 = jZzb;
                                    break;
                                }
                            }
                        }
                        i11++;
                    }
                    i10--;
                }
                this.zzg = j9;
                this.zze = true;
                return 0;
            }
            zzaeaVar.zza = j10;
        } else {
            if (this.zzg == -9223372036854775807L) {
                zze(zzadbVar);
                return 0;
            }
            if (this.zzd) {
                long j11 = this.zzf;
                if (j11 == -9223372036854775807L) {
                    zze(zzadbVar);
                    return 0;
                }
                zzem zzemVar = this.zza;
                this.zzh = zzemVar.zzf(this.zzg) - zzemVar.zze(j11);
                zze(zzadbVar);
                return 0;
            }
            int iMin2 = (int) Math.min(112800L, zzadbVar.zzo());
            if (zzadbVar.zzn() == 0) {
                zzeg zzegVar2 = this.zzb;
                zzegVar2.zza(iMin2);
                zzadbVar.zzl();
                zzadbVar.zzi(zzegVar2.zzi(), 0, iMin2);
                int iZzg2 = zzegVar2.zzg();
                int iZze2 = zzegVar2.zze();
                while (true) {
                    if (iZzg2 >= iZze2) {
                        break;
                    }
                    if (zzegVar2.zzi()[iZzg2] == 71) {
                        long jZzb2 = zzaog.zzb(zzegVar2, iZzg2, i9);
                        if (jZzb2 != -9223372036854775807L) {
                            j9 = jZzb2;
                            break;
                        }
                    }
                    iZzg2++;
                }
                this.zzf = j9;
                this.zzd = true;
                return 0;
            }
            zzaeaVar.zza = 0L;
        }
        return 1;
    }

    public final long zzc() {
        return this.zzh;
    }

    public final zzem zzd() {
        return this.zza;
    }
}
