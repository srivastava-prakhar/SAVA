package com.google.android.gms.internal.ads;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.view.Display;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final class zzabf {
    private final zzaad zza = new zzaad();
    private final zzabd zzb;
    private final zzabe zzc;
    private boolean zzd;
    private Surface zze;
    private float zzf;
    private float zzg;
    private float zzh;
    private float zzi;
    private int zzj;
    private long zzk;
    private long zzl;
    private long zzm;
    private long zzn;
    private long zzo;
    private long zzp;
    private long zzq;

    public zzabf(Context context) {
        DisplayManager displayManager;
        zzabd zzabdVar = (context == null || (displayManager = (DisplayManager) context.getSystemService("display")) == null) ? null : new zzabd(this, displayManager);
        this.zzb = zzabdVar;
        this.zzc = zzabdVar != null ? zzabe.zza() : null;
        this.zzk = -9223372036854775807L;
        this.zzl = -9223372036854775807L;
        this.zzf = -1.0f;
        this.zzi = 1.0f;
        this.zzj = 0;
    }

    private final void zzk() {
        this.zzm = 0L;
        this.zzp = -1L;
        this.zzn = -1L;
    }

    private final void zzl() {
        if (Build.VERSION.SDK_INT < 30 || this.zze == null) {
            return;
        }
        zzaad zzaadVar = this.zza;
        float fZzg = zzaadVar.zzc() ? zzaadVar.zzg() : this.zzf;
        float f9 = this.zzg;
        if (fZzg != f9) {
            if (fZzg != -1.0f && f9 != -1.0f) {
                float f10 = 1.0f;
                if (zzaadVar.zzc() && zzaadVar.zze() >= 5000000000L) {
                    f10 = 0.1f;
                }
                if (Math.abs(fZzg - this.zzg) < f10) {
                    return;
                }
            } else if (fZzg == -1.0f && zzaadVar.zzd() < 30) {
                return;
            }
            this.zzg = fZzg;
            zzm(false);
        }
    }

    private final void zzm(boolean z2) {
        Surface surface;
        if (Build.VERSION.SDK_INT < 30 || (surface = this.zze) == null || this.zzj == Integer.MIN_VALUE) {
            return;
        }
        float f9 = 0.0f;
        if (this.zzd) {
            float f10 = this.zzg;
            if (f10 != -1.0f) {
                f9 = this.zzi * f10;
            }
        }
        if (z2 || this.zzh != f9) {
            this.zzh = f9;
            zzabc.zza(surface, f9);
        }
    }

    private final void zzn() {
        Surface surface;
        if (Build.VERSION.SDK_INT < 30 || (surface = this.zze) == null || this.zzj == Integer.MIN_VALUE || this.zzh == 0.0f) {
            return;
        }
        this.zzh = 0.0f;
        zzabc.zza(surface, 0.0f);
    }

    public final void zza(int i9) {
        if (this.zzj == i9) {
            return;
        }
        this.zzj = i9;
        zzm(true);
    }

    public final void zzb() {
        this.zzd = true;
        zzk();
        zzabd zzabdVar = this.zzb;
        if (zzabdVar != null) {
            zzabe zzabeVar = this.zzc;
            zzabeVar.getClass();
            zzabeVar.zzb();
            zzabdVar.zza();
        }
        zzm(false);
    }

    public final void zzc(Surface surface) {
        if (this.zze == surface) {
            return;
        }
        zzn();
        this.zze = surface;
        zzm(true);
    }

    public final void zzd() {
        zzk();
    }

    public final void zze(float f9) {
        this.zzi = f9;
        zzk();
        zzm(false);
    }

    public final void zzf(float f9) {
        this.zzf = f9;
        this.zza.zza();
        zzl();
    }

    public final void zzg(long j9) {
        long j10 = this.zzn;
        if (j10 != -1) {
            this.zzp = j10;
            this.zzq = this.zzo;
        }
        this.zzm++;
        this.zza.zzb(j9 * 1000);
        zzl();
    }

    public final void zzh() {
        this.zzd = false;
        zzabd zzabdVar = this.zzb;
        if (zzabdVar != null) {
            zzabdVar.zzb();
            zzabe zzabeVar = this.zzc;
            zzabeVar.getClass();
            zzabeVar.zzc();
        }
        zzn();
    }

    public final long zzi(long j9) {
        long j10;
        if (this.zzp != -1) {
            zzaad zzaadVar = this.zza;
            if (zzaadVar.zzc()) {
                long jZzf = zzaadVar.zzf();
                long j11 = this.zzq + ((long) (((this.zzm - this.zzp) * jZzf) / this.zzi));
                if (Math.abs(j9 - j11) > 20000000) {
                    zzk();
                } else {
                    j9 = j11;
                }
            }
        }
        this.zzn = this.zzm;
        this.zzo = j9;
        zzabe zzabeVar = this.zzc;
        if (zzabeVar != null && this.zzk != -9223372036854775807L) {
            long j12 = zzabeVar.zza;
            if (j12 != -9223372036854775807L) {
                long j13 = this.zzk;
                long j14 = (((j9 - j12) / j13) * j13) + j12;
                if (j9 <= j14) {
                    j10 = j14 - j13;
                } else {
                    j10 = j14;
                    j14 = j13 + j14;
                }
                long j15 = this.zzl;
                if (j14 - j9 >= j9 - j10) {
                    j14 = j10;
                }
                return j14 - j15;
            }
        }
        return j9;
    }

    public final /* synthetic */ void zzj(Display display) {
        if (display != null) {
            long refreshRate = (long) (1.0E9d / ((double) display.getRefreshRate()));
            this.zzk = refreshRate;
            this.zzl = (refreshRate * 80) / 100;
        } else {
            zzdt.zzc("VideoFrameReleaseHelper", "Unable to query display refresh rate");
            this.zzk = -9223372036854775807L;
            this.zzl = -9223372036854775807L;
        }
    }
}
