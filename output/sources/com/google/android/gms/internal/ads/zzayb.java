package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzayb implements Runnable {
    final /* synthetic */ int zza;
    final /* synthetic */ zzayd zzb;

    public zzayb(zzayd zzaydVar, int i9, boolean z2) {
        this.zza = i9;
        Objects.requireNonNull(zzaydVar);
        this.zzb = zzaydVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzauz zzauzVarZza;
        int i9 = this.zza;
        zzayd zzaydVar = this.zzb;
        if (i9 > 0) {
            try {
                Thread.sleep(i9 * 1000);
            } catch (InterruptedException unused) {
            }
        }
        try {
            Context context = zzaydVar.zza;
            zzauzVarZza = zzfrz.zza(context, context.getPackageName(), Integer.toString(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode));
        } catch (Throwable unused2) {
            zzauzVarZza = null;
        }
        zzayd zzaydVar2 = this.zzb;
        zzaydVar2.zzs(zzauzVarZza);
        int i10 = this.zza;
        if (i10 < 4) {
            if (zzauzVarZza != null && zzauzVarZza.zza() && !zzauzVarZza.zzb().equals("0000000000000000000000000000000000000000000000000000000000000000") && zzauzVarZza.zzg() && zzauzVarZza.zzh().zza() && zzauzVarZza.zzh().zzb() != -2) {
                return;
            }
            zzaydVar2.zzp(i10 + 1, true);
        }
    }
}
