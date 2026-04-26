package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final class zzuk implements zzgb {
    private final zzgb zza;
    private final int zzb;
    private final zzuj zzc;
    private final byte[] zzd;
    private int zze;

    public zzuk(zzgb zzgbVar, int i9, zzuj zzujVar) {
        zzgmd.zza(i9 > 0);
        this.zza = zzgbVar;
        this.zzb = i9;
        this.zzc = zzujVar;
        this.zzd = new byte[1];
        this.zze = i9;
    }

    @Override // com.google.android.gms.internal.ads.zzj
    public final int zza(byte[] bArr, int i9, int i10) throws IOException {
        int i11 = this.zze;
        if (i11 == 0) {
            zzgb zzgbVar = this.zza;
            byte[] bArr2 = this.zzd;
            int i12 = 0;
            if (zzgbVar.zza(bArr2, 0, 1) != -1) {
                int i13 = (bArr2[0] & 255) << 4;
                if (i13 != 0) {
                    byte[] bArr3 = new byte[i13];
                    int i14 = i13;
                    while (i14 > 0) {
                        int iZza = zzgbVar.zza(bArr3, i12, i14);
                        if (iZza != -1) {
                            i12 += iZza;
                            i14 -= iZza;
                        }
                    }
                    while (i13 > 0) {
                        int i15 = i13 - 1;
                        if (bArr3[i15] != 0) {
                            break;
                        }
                        i13 = i15;
                    }
                    if (i13 > 0) {
                        this.zzc.zza(new zzeg(bArr3, i13));
                    }
                }
                i11 = this.zzb;
                this.zze = i11;
            }
            return -1;
        }
        int iZza2 = this.zza.zza(bArr, i9, Math.min(i11, i10));
        if (iZza2 != -1) {
            this.zze -= iZza2;
        }
        return iZza2;
    }

    @Override // com.google.android.gms.internal.ads.zzgb
    public final long zzb(zzgf zzgfVar) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.android.gms.internal.ads.zzgb
    public final Uri zzc() {
        return this.zza.zzc();
    }

    @Override // com.google.android.gms.internal.ads.zzgb
    public final void zzd() {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.android.gms.internal.ads.zzgb
    public final void zze(zzgz zzgzVar) {
        zzgzVar.getClass();
        this.zza.zze(zzgzVar);
    }

    @Override // com.google.android.gms.internal.ads.zzgb
    public final Map zzj() {
        return this.zza.zzj();
    }
}
