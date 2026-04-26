package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zzhq {
    private final zzgmv zza;
    private final Handler zzb;
    private zzhp zzc;
    private zzd zzd;
    private int zzf;
    private zzbz zzh;
    private float zzg = 1.0f;
    private int zze = 0;

    public zzhq(final Context context, Looper looper, zzhp zzhpVar) {
        this.zza = zzgmz.zza(new zzgmv() { // from class: com.google.android.gms.internal.ads.zzho
            @Override // com.google.android.gms.internal.ads.zzgmv
            public final /* synthetic */ Object zza() {
                return zzcb.zza(context);
            }
        });
        this.zzc = zzhpVar;
        this.zzb = new Handler(looper);
    }

    private final void zzf() {
        int i9 = this.zze;
        if (i9 == 1 || i9 == 0 || this.zzh == null) {
            return;
        }
        zzcb.zzc((AudioManager) this.zza.zza(), this.zzh);
    }

    private final void zzg(int i9) {
        if (this.zze == i9) {
            return;
        }
        this.zze = i9;
        float f9 = i9 == 4 ? 0.2f : 1.0f;
        if (this.zzg != f9) {
            this.zzg = f9;
            zzhp zzhpVar = this.zzc;
            if (zzhpVar != null) {
                zzhpVar.zza(f9);
            }
        }
    }

    private final void zzh(int i9) {
        zzhp zzhpVar = this.zzc;
        if (zzhpVar != null) {
            zzhpVar.zzb(i9);
        }
    }

    public final float zza() {
        return this.zzg;
    }

    public final void zzb(zzd zzdVar) {
        if (Objects.equals(this.zzd, zzdVar)) {
            return;
        }
        this.zzd = zzdVar;
        this.zzf = zzdVar == null ? 0 : 1;
    }

    public final int zzc(boolean z2, int i9) {
        if (i9 == 1 || this.zzf != 1) {
            zzf();
            zzg(0);
            return 1;
        }
        if (!z2) {
            int i10 = this.zze;
            if (i10 != 1) {
                return i10 != 3 ? 1 : 0;
            }
            return -1;
        }
        if (this.zze == 2) {
            return 1;
        }
        if (this.zzh == null) {
            zzbw zzbwVar = new zzbw(1);
            zzd zzdVar = this.zzd;
            zzdVar.getClass();
            zzbwVar.zzb(zzdVar);
            zzbwVar.zza(new AudioManager.OnAudioFocusChangeListener() { // from class: com.google.android.gms.internal.ads.zzhn
                @Override // android.media.AudioManager.OnAudioFocusChangeListener
                public final /* synthetic */ void onAudioFocusChange(int i11) {
                    this.zza.zze(i11);
                }
            }, this.zzb);
            this.zzh = zzbwVar.zzc();
        }
        if (zzcb.zzb((AudioManager) this.zza.zza(), this.zzh) == 1) {
            zzg(2);
            return 1;
        }
        zzg(1);
        return -1;
    }

    public final void zzd() {
        this.zzc = null;
        zzf();
        zzg(0);
    }

    public final /* synthetic */ void zze(int i9) {
        if (i9 == -3 || i9 == -2) {
            if (i9 != -2) {
                zzg(4);
                return;
            } else {
                zzh(0);
                zzg(3);
                return;
            }
        }
        if (i9 == -1) {
            zzh(-1);
            zzf();
            zzg(1);
        } else if (i9 != 1) {
            a6.f.w(new StringBuilder(String.valueOf(i9).length() + 27), "Unknown focus change type: ", i9, "AudioFocusManager");
        } else {
            zzg(2);
            zzh(1);
        }
    }
}
