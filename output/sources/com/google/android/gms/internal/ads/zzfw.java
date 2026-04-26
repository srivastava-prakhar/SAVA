package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class zzfw extends zzft {
    private final zzfv zza;
    private Uri zzb;
    private byte[] zzc;
    private int zzd;
    private int zze;
    private boolean zzf;

    public zzfw(final byte[] bArr) {
        zzfv zzfvVar = new zzfv() { // from class: com.google.android.gms.internal.ads.zzfu
            @Override // com.google.android.gms.internal.ads.zzfv
            public final /* synthetic */ byte[] zza(Uri uri) {
                return bArr;
            }
        };
        super(false);
        this.zza = zzfvVar;
        zzgmd.zza(bArr.length > 0);
    }

    @Override // com.google.android.gms.internal.ads.zzj
    public final int zza(byte[] bArr, int i9, int i10) {
        if (i10 == 0) {
            return 0;
        }
        int i11 = this.zze;
        if (i11 == 0) {
            return -1;
        }
        int iMin = Math.min(i10, i11);
        byte[] bArr2 = this.zzc;
        bArr2.getClass();
        System.arraycopy(bArr2, this.zzd, bArr, i9, iMin);
        this.zzd += iMin;
        this.zze -= iMin;
        zzh(iMin);
        return iMin;
    }

    @Override // com.google.android.gms.internal.ads.zzgb
    public final long zzb(zzgf zzgfVar) throws IOException {
        zzf(zzgfVar);
        Uri uri = zzgfVar.zza;
        this.zzb = uri;
        byte[] bArrZza = this.zza.zza(uri);
        this.zzc = bArrZza;
        long j9 = zzgfVar.zze;
        int length = bArrZza.length;
        if (j9 > length) {
            throw new zzgc(2008);
        }
        int i9 = (int) j9;
        this.zzd = i9;
        int i10 = length - i9;
        this.zze = i10;
        long j10 = zzgfVar.zzf;
        if (j10 != -1) {
            this.zze = (int) Math.min(i10, j10);
        }
        this.zzf = true;
        zzg(zzgfVar);
        return j10 != -1 ? j10 : this.zze;
    }

    @Override // com.google.android.gms.internal.ads.zzgb
    public final Uri zzc() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzgb
    public final void zzd() {
        if (this.zzf) {
            this.zzf = false;
            zzi();
        }
        this.zzb = null;
        this.zzc = null;
    }
}
