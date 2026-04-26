package com.google.android.gms.ads.internal.util;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzbe {
    private final List zza = new ArrayList();
    private final List zzb = new ArrayList();
    private final List zzc = new ArrayList();

    public final zzbe zza(String str, double d9, double d10) {
        List list;
        int i9 = 0;
        while (true) {
            list = this.zza;
            if (i9 >= list.size()) {
                break;
            }
            double dDoubleValue = ((Double) this.zzc.get(i9)).doubleValue();
            double dDoubleValue2 = ((Double) this.zzb.get(i9)).doubleValue();
            if (d9 < dDoubleValue || (dDoubleValue == d9 && d10 < dDoubleValue2)) {
                break;
            }
            i9++;
        }
        list.add(i9, str);
        this.zzc.add(i9, Double.valueOf(d9));
        this.zzb.add(i9, Double.valueOf(d10));
        return this;
    }

    public final zzbf zzb() {
        return new zzbf(this, null);
    }

    public final /* synthetic */ List zzc() {
        return this.zza;
    }

    public final /* synthetic */ List zzd() {
        return this.zzb;
    }

    public final /* synthetic */ List zze() {
        return this.zzc;
    }
}
