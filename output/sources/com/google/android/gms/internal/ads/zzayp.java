package com.google.android.gms.internal.ads;

import android.provider.Settings;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public final class zzayp extends zzazr {
    public zzayp(zzayd zzaydVar, String str, String str2, zzauc zzaucVar, int i9, int i10) {
        super(zzaydVar, "Ps5Xy95qN5Bq7sgqC6/M4zZXLDS2M1Isx7H/g2/CV37zoy2ILxNb7iAARKvnhAcR", "UDDHIUrqun7cz3t6d4j2iVVfWcHKtBQnSOoDChOFM5Y=", zzaucVar, i9, 49);
    }

    @Override // com.google.android.gms.internal.ads.zzazr
    public final void zza() throws IllegalAccessException, InvocationTargetException {
        zzauc zzaucVar = this.zzd;
        zzaucVar.zzaf(3);
        try {
            int i9 = 1;
            if (true == ((Boolean) this.zze.invoke(null, this.zza.zzb())).booleanValue()) {
                i9 = 2;
            }
            zzaucVar.zzaf(i9);
        } catch (InvocationTargetException e9) {
            if (!(e9.getTargetException() instanceof Settings.SettingNotFoundException)) {
                throw e9;
            }
        }
    }
}
