package com.google.android.gms.internal.ads;

import android.app.AppOpsManager$OnOpActiveChangedListener;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzgix implements AppOpsManager$OnOpActiveChangedListener {
    final /* synthetic */ zzgiz zza;

    public zzgix(zzgiz zzgizVar) {
        Objects.requireNonNull(zzgizVar);
        this.zza = zzgizVar;
    }

    public final void onOpActiveChanged(String str, int i9, String str2, boolean z2) {
        zzgiz zzgizVar = this.zza;
        synchronized (zzgizVar) {
            try {
                if (z2) {
                    zzgizVar.zzg(System.currentTimeMillis());
                    zzgizVar.zzj(true);
                } else {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (zzgizVar.zzh() > 0 && jCurrentTimeMillis >= zzgizVar.zzh()) {
                        zzgizVar.zzi(jCurrentTimeMillis - zzgizVar.zzh());
                    }
                    zzgizVar.zzj(false);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
