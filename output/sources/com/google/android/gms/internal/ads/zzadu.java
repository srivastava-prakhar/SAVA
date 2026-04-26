package com.google.android.gms.internal.ads;

import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class zzadu {
    private final zzeg zza = new zzeg(10);

    private final boolean zzb(zzadb zzadbVar, int i9) throws IOException {
        int i10;
        int i11 = 0;
        do {
            int i12 = i11 % 10;
            if (i12 == 0) {
                if (i11 != 0) {
                    zzeg zzegVar = this.zza;
                    System.arraycopy(zzegVar.zzi(), 10, zzegVar.zzi(), 0, 9);
                }
                i10 = 0;
            } else {
                i10 = i12;
            }
            int i13 = i11 != 0 ? 1 : 10;
            try {
                zzeg zzegVar2 = this.zza;
                int i14 = i12 + 10;
                zzadbVar.zzi(zzegVar2.zzi(), i14 - i13, i13);
                zzegVar2.zzh(i10);
                zzegVar2.zzf(i14);
                if (zzegVar2.zzq() == 4801587) {
                    return true;
                }
                if (zzadx.zza(zzegVar2.zzr()) != -1) {
                    return false;
                }
                if (i11 == 0) {
                    zzegVar2.zzc(20);
                }
                i11++;
            } catch (EOFException unused) {
            }
        } while (i11 <= i9);
        return false;
    }

    public final zzap zza(zzadb zzadbVar, zzagm zzagmVar, int i9) throws IOException {
        zzap zzapVarZza = null;
        int i10 = 0;
        while (zzb(zzadbVar, i9)) {
            zzeg zzegVar = this.zza;
            int iZzg = zzegVar.zzg();
            zzegVar.zzk(6);
            int iZzG = zzegVar.zzG();
            int i11 = iZzG + 10;
            if (zzapVarZza == null) {
                byte[] bArr = new byte[i11];
                System.arraycopy(zzegVar.zzi(), iZzg, bArr, 0, 10);
                zzadbVar.zzi(bArr, 10, iZzG);
                zzapVarZza = zzagp.zza(bArr, i11, zzagmVar, new zzaga());
            } else {
                zzadbVar.zzk(iZzG);
            }
            i10 += i11;
        }
        zzadbVar.zzl();
        zzadbVar.zzk(i10);
        return zzapVarZza;
    }
}
