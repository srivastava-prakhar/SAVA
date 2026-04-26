package com.google.android.gms.internal.ads;

import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
final class zzafm extends zzafr {
    private static final int[] zzb = {5512, 11025, 22050, 44100};
    private boolean zzc;
    private boolean zzd;
    private int zze;

    public zzafm(zzaem zzaemVar) {
        super(zzaemVar);
    }

    @Override // com.google.android.gms.internal.ads.zzafr
    public final boolean zza(zzeg zzegVar) throws zzafq {
        if (this.zzc) {
            zzegVar.zzk(1);
        } else {
            int iZzs = zzegVar.zzs();
            int i9 = iZzs >> 4;
            this.zze = i9;
            if (i9 == 2) {
                int i10 = zzb[(iZzs >> 2) & 3];
                zzt zztVar = new zzt();
                zztVar.zzl("video/x-flv");
                zztVar.zzm("audio/mpeg");
                zztVar.zzE(1);
                zztVar.zzF(i10);
                this.zza.zzu(zztVar.zzM());
                this.zzd = true;
            } else if (i9 == 7 || i9 == 8) {
                zzt zztVar2 = new zzt();
                zztVar2.zzl("video/x-flv");
                zztVar2.zzm(i9 == 7 ? "audio/g711-alaw" : "audio/g711-mlaw");
                zztVar2.zzE(1);
                zztVar2.zzF(8000);
                this.zza.zzu(zztVar2.zzM());
                this.zzd = true;
            } else if (i9 != 10) {
                throw new zzafq(a6.f.o(new StringBuilder(String.valueOf(i9).length() + 28), "Audio format not supported: ", i9));
            }
            this.zzc = true;
        }
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzafr
    public final boolean zzb(zzeg zzegVar, long j9) throws zzat {
        if (this.zze == 2) {
            int iZzd = zzegVar.zzd();
            zzaem zzaemVar = this.zza;
            zzaemVar.zzz(zzegVar, iZzd);
            zzaemVar.zzx(j9, 1, iZzd, 0, null);
            return true;
        }
        int iZzs = zzegVar.zzs();
        if (iZzs != 0 || this.zzd) {
            if (this.zze == 10 && iZzs != 1) {
                return false;
            }
            int iZzd2 = zzegVar.zzd();
            zzaem zzaemVar2 = this.zza;
            zzaemVar2.zzz(zzegVar, iZzd2);
            zzaemVar2.zzx(j9, 1, iZzd2, 0, null);
            return true;
        }
        int iZzd3 = zzegVar.zzd();
        byte[] bArr = new byte[iZzd3];
        zzegVar.zzm(bArr, 0, iZzd3);
        zzaby zzabyVarZza = zzabz.zza(bArr);
        zzt zztVar = new zzt();
        zztVar.zzl("video/x-flv");
        zztVar.zzm("audio/mp4a-latm");
        zztVar.zzj(zzabyVarZza.zzc);
        zztVar.zzE(zzabyVarZza.zzb);
        zztVar.zzF(zzabyVarZza.zza);
        zztVar.zzp(Collections.singletonList(bArr));
        this.zza.zzu(zztVar.zzM());
        this.zzd = true;
        return false;
    }
}
