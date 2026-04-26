package com.google.android.gms.internal.ads;

import android.media.AudioTrack;

/* JADX INFO: loaded from: classes.dex */
final class zzqj {
    private final zzqi zza;
    private final int zzb;
    private final zzqk zzc;
    private int zzd;
    private long zze;
    private long zzf;
    private long zzg;
    private long zzh;
    private long zzi;

    public zzqj(AudioTrack audioTrack, zzqk zzqkVar) {
        this.zza = new zzqi(audioTrack);
        this.zzb = audioTrack.getSampleRate();
        this.zzc = zzqkVar;
        zzf(0);
    }

    private final void zzf(int i9) {
        this.zzd = i9;
        long j9 = 10000;
        if (i9 == 0) {
            this.zzg = 0L;
            this.zzh = -1L;
            this.zzi = -9223372036854775807L;
            this.zze = System.nanoTime() / 1000;
        } else {
            if (i9 == 1) {
                this.zzf = 10000L;
                return;
            }
            j9 = (i9 == 2 || i9 == 3) ? 10000000L : 500000L;
        }
        this.zzf = j9;
    }

    private final long zzg(long j9, float f9) {
        zzqi zzqiVar = this.zza;
        return zzh(zzqiVar.zzc(), zzqiVar.zzb(), j9, f9);
    }

    private final long zzh(long j9, long j10, long j11, float f9) {
        long j12 = j11 - j10;
        return zzep.zzv(j12, f9) + zzep.zzr(j9, this.zzb);
    }

    public final void zza(long j9, float f9, long j10) {
        zzqi zzqiVar;
        if (j9 - this.zzg < this.zzf) {
            return;
        }
        this.zzg = j9;
        zzqi zzqiVar2 = this.zza;
        boolean zZza = zzqiVar2.zza();
        if (zZza) {
            long jZzb = zzqiVar2.zzb();
            long jZzg = zzg(j9, f9);
            if (Math.abs(jZzb - j9) > 5000000) {
                this.zzc.zzc(zzqiVar2.zzc(), jZzb, j9, j10);
                zzf(4);
            } else if (Math.abs(jZzg - j10) > 5000000) {
                this.zzc.zzb(zzqiVar2.zzc(), jZzb, j9, j10);
                zzf(4);
            } else if (this.zzd == 4) {
                zzf(0);
            }
        }
        int i9 = this.zzd;
        if (i9 == 0) {
            if (!zZza) {
                if (j9 - this.zze > 500000) {
                    zzf(3);
                    return;
                }
                return;
            } else {
                if (zzqiVar2.zzb() >= this.zze) {
                    this.zzh = zzqiVar2.zzc();
                    this.zzi = zzqiVar2.zzb();
                    zzf(1);
                    return;
                }
                return;
            }
        }
        if (i9 != 1) {
            if (i9 == 2) {
                if (zZza) {
                    return;
                }
                zzf(0);
                return;
            } else {
                if (i9 == 3 && zZza) {
                    zzf(0);
                    return;
                }
                return;
            }
        }
        if (!zZza) {
            zzf(0);
            return;
        }
        long jZzc = zzqiVar2.zzc();
        long j11 = this.zzh;
        if (jZzc <= j11) {
            zzqiVar = zzqiVar2;
        } else {
            zzqiVar = zzqiVar2;
            if (Math.abs(zzg(j9, f9) - zzh(j11, this.zzi, j9, f9)) < 1000) {
                zzf(2);
                return;
            }
        }
        if (j9 - this.zze > 2000000) {
            zzf(3);
        } else {
            this.zzh = zzqiVar.zzc();
            this.zzi = zzqiVar.zzb();
        }
    }

    public final boolean zzb() {
        return this.zzd == 2;
    }

    public final boolean zzc() {
        int i9 = this.zzd;
        return i9 == 0 || i9 == 1;
    }

    public final void zzd() {
        zzf(0);
    }

    public final long zze(long j9, float f9) {
        return zzg(j9, f9);
    }
}
