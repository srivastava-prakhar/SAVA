package com.google.android.gms.internal.ads;

import android.content.pm.ApkChecksum;
import android.content.pm.PackageManager$OnChecksumsReadyListener;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzavv implements PackageManager$OnChecksumsReadyListener {
    final zzgvb zza = zzgvb.zze();

    public final void onChecksumsReady(List list) {
        int size;
        int i9;
        if (list == null) {
            this.zza.zza("");
            return;
        }
        try {
            size = list.size();
        } catch (Throwable unused) {
        }
        for (i9 = 0; i9 < size; i9++) {
            ApkChecksum apkChecksumB = com.google.android.gms.common.internal.a.b(list.get(i9));
            if (apkChecksumB.getType() == 8) {
                zzgvb zzgvbVar = this.zza;
                zzgrz zzgrzVarZzi = zzgrz.zzn().zzi();
                byte[] value = apkChecksumB.getValue();
                zzgvbVar.zza(zzgrzVarZzi.zzj(value, 0, value.length));
                return;
            }
            this.zza.zza("");
        }
        this.zza.zza("");
    }
}
