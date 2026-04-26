package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
final class zzgai {
    private final zzifb zza;
    private final zzifb zzb;
    private final zzifb zzc;
    private final ExecutorService zzd;
    private final zzgjd zze;

    public zzgai(zzifb zzifbVar, zzifb zzifbVar2, zzifb zzifbVar3, ExecutorService executorService, zzgjd zzgjdVar) {
        this.zza = zzifbVar;
        this.zzb = zzifbVar2;
        this.zzc = zzifbVar3;
        this.zzd = executorService;
        this.zze = zzgjdVar;
    }

    private final f5.b zze(final int i9) {
        return (zzgua) zzgui.zzj(zzgua.zzw(zzgui.zzd(new Callable() { // from class: com.google.android.gms.internal.ads.zzgae
            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                return this.zza.zzc(i9);
            }
        }, this.zzd)), zzgaf.zza, zzguz.zza());
    }

    public final /* synthetic */ zzgjd zza() {
        return this.zze;
    }

    public final f5.b zzb(int i9, boolean z2) {
        f5.b bVarZze = zze(i9);
        return (!z2 || i9 == 2) ? bVarZze : (zzgua) zzgui.zzj((zzgua) zzgui.zzg(zzgua.zzw(bVarZze), Throwable.class, zzgah.zza, zzguz.zza()), new zzgad(this), zzguz.zza());
    }

    public final /* synthetic */ zzgab zzc(int i9) {
        int i10 = i9 - 1;
        if (i10 == 1) {
            return (zzgab) this.zza.zzb();
        }
        if (i10 == 2) {
            return (zzgab) this.zzb.zzb();
        }
        if (i10 == 3) {
            return (zzgab) this.zzc.zzb();
        }
        throw new IllegalArgumentException();
    }

    public final /* synthetic */ f5.b zzd(int i9) {
        return zze(2);
    }
}
