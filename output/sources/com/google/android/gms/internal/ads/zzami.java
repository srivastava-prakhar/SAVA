package com.google.android.gms.internal.ads;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzami implements zzada {
    private final zzamj zza = new zzamj(null, 0, "audio/ac4");
    private final zzeg zzb = new zzeg(16384);
    private boolean zzc;

    @Override // com.google.android.gms.internal.ads.zzada
    public final boolean zza(zzadb zzadbVar) throws IOException {
        int i9;
        zzeg zzegVar = new zzeg(10);
        int i10 = 0;
        while (true) {
            zzacr zzacrVar = (zzacr) zzadbVar;
            zzacrVar.zzh(zzegVar.zzi(), 0, 10, false);
            zzegVar.zzh(0);
            if (zzegVar.zzx() != 4801587) {
                break;
            }
            zzegVar.zzk(3);
            int iZzG = zzegVar.zzG();
            i10 += iZzG + 10;
            zzacrVar.zzj(iZzG, false);
        }
        zzadbVar.zzl();
        zzacr zzacrVar2 = (zzacr) zzadbVar;
        zzacrVar2.zzj(i10, false);
        int i11 = 0;
        int i12 = i10;
        while (true) {
            int i13 = 7;
            zzacrVar2.zzh(zzegVar.zzi(), 0, 7, false);
            zzegVar.zzh(0);
            int iZzt = zzegVar.zzt();
            if (iZzt == 44096 || iZzt == 44097) {
                i11++;
                if (i11 >= 4) {
                    return true;
                }
                byte[] bArrZzi = zzegVar.zzi();
                if (bArrZzi.length < 7) {
                    i9 = -1;
                } else {
                    int i14 = ((bArrZzi[2] & 255) << 8) | (bArrZzi[3] & 255);
                    if (i14 == 65535) {
                        i14 = ((bArrZzi[4] & 255) << 16) | ((bArrZzi[5] & 255) << 8) | (bArrZzi[6] & 255);
                    } else {
                        i13 = 4;
                    }
                    if (iZzt == 44097) {
                        i13 += 2;
                    }
                    i9 = i14 + i13;
                }
                if (i9 == -1) {
                    return false;
                }
                zzacrVar2.zzj(i9 - 7, false);
            } else {
                zzadbVar.zzl();
                i12++;
                if (i12 - i10 >= 8192) {
                    return false;
                }
                zzacrVar2.zzj(i12, false);
                i11 = 0;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzada
    public final /* synthetic */ List zzb() {
        return d.a(this);
    }

    @Override // com.google.android.gms.internal.ads.zzada
    public final void zzc(zzadd zzaddVar) {
        this.zza.zzb(zzaddVar, new zzaoe(LinearLayoutManager.INVALID_OFFSET, 0, 1));
        zzaddVar.zzv();
        zzaddVar.zzw(new zzaec(-9223372036854775807L, 0L));
    }

    @Override // com.google.android.gms.internal.ads.zzada
    public final int zzd(zzadb zzadbVar, zzaea zzaeaVar) throws IOException {
        zzeg zzegVar = this.zzb;
        int iZza = zzadbVar.zza(zzegVar.zzi(), 0, 16384);
        if (iZza == -1) {
            return -1;
        }
        zzegVar.zzh(0);
        zzegVar.zzf(iZza);
        if (!this.zzc) {
            this.zza.zzc(0L, 4);
            this.zzc = true;
        }
        this.zza.zzd(zzegVar);
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzada
    public final void zze(long j9, long j10) {
        this.zzc = false;
        this.zza.zza();
    }

    @Override // com.google.android.gms.internal.ads.zzada
    public final /* synthetic */ zzada zzf() {
        return d.b(this);
    }
}
