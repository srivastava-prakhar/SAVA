package com.google.android.gms.internal.ads;

import java.math.RoundingMode;

/* JADX INFO: loaded from: classes.dex */
public final class zzrj implements zzqo {
    public zzrj(zzri zzriVar) {
    }

    public static int zza(int i9, int i10, int i11) {
        return zzgst.zza(((((long) i9) * ((long) i10)) * ((long) i11)) / 1000000);
    }

    public static final int zzb(int i9, int i10, int i11, int i12, int i13, int i14) {
        int i15 = 250000;
        if (i11 == 0) {
            int iZza = zza(250000, i13, i12);
            int iZza2 = zza(750000, i13, i12);
            String str = zzep.zza;
            return Math.max(iZza, Math.min(i9 * 4, iZza2));
        }
        if (i11 == 1) {
            return zzgst.zza((((long) zzc(i10)) * 50000000) / 1000000);
        }
        if (i10 == 5) {
            i15 = 500000;
        } else if (i10 == 8) {
            i15 = 1000000;
            i10 = 8;
        }
        return zzgst.zza((((long) i15) * ((long) (i14 != -1 ? zzgsm.zzb(i14, 8, RoundingMode.CEILING) : zzc(i10)))) / 1000000);
    }

    private static int zzc(int i9) {
        int iZzf = zzade.zzf(i9);
        zzgmd.zzh(iZzf != -2147483647);
        return iZzf;
    }
}
