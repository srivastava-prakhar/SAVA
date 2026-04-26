package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final class zzhyu extends zzhyy {
    public zzhyu() {
        super(null);
    }

    @Override // com.google.android.gms.internal.ads.zzhyy
    public final void zza() {
        if (!zzb()) {
            for (int i9 = 0; i9 < zzc(); i9++) {
                Map.Entry entryZzd = zzd(i9);
                if (((zzhwc) ((zzhyv) entryZzd).zza()).zzd()) {
                    entryZzd.setValue(Collections.unmodifiableList((List) entryZzd.getValue()));
                }
            }
            for (Map.Entry entry : zze()) {
                if (((zzhwc) entry.getKey()).zzd()) {
                    entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                }
            }
        }
        super.zza();
    }
}
