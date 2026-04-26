package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzacf {
    public final List zza;
    public final int zzb;
    public final int zzc;
    public final int zzd;
    public final int zze;
    public final int zzf;
    public final int zzg;
    public final int zzh;
    public final int zzi;
    public final int zzj;
    public final float zzk;
    public final String zzl;

    private zzacf(List list, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, float f9, String str) {
        this.zza = list;
        this.zzb = i9;
        this.zzc = i10;
        this.zzd = i11;
        this.zze = i12;
        this.zzf = i13;
        this.zzg = i14;
        this.zzh = i15;
        this.zzi = i16;
        this.zzj = i17;
        this.zzk = f9;
        this.zzl = str;
    }

    public static zzacf zza(zzeg zzegVar) throws zzat {
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        String strZza;
        float f9;
        try {
            zzegVar.zzk(4);
            int iZzs = (zzegVar.zzs() & 3) + 1;
            if (iZzs == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int iZzs2 = zzegVar.zzs() & 31;
            for (int i17 = 0; i17 < iZzs2; i17++) {
                arrayList.add(zzb(zzegVar));
            }
            int iZzs3 = zzegVar.zzs();
            for (int i18 = 0; i18 < iZzs3; i18++) {
                arrayList.add(zzb(zzegVar));
            }
            if (iZzs2 > 0) {
                byte[] bArr = (byte[]) arrayList.get(0);
                byte[] bArr2 = (byte[]) arrayList.get(0);
                byte[] bArr3 = zzfm.zza;
                zzfl zzflVarZzd = zzfm.zzd(bArr2, 5, bArr.length);
                int i19 = zzflVarZzd.zze;
                int i20 = zzflVarZzd.zzf;
                int i21 = zzflVarZzd.zzh + 8;
                int i22 = zzflVarZzd.zzi + 8;
                int i23 = zzflVarZzd.zzj;
                int i24 = zzflVarZzd.zzk;
                int i25 = zzflVarZzd.zzl;
                int i26 = zzflVarZzd.zzm;
                float f10 = zzflVarZzd.zzg;
                strZza = zzdd.zza(zzflVarZzd.zza, zzflVarZzd.zzb, zzflVarZzd.zzc);
                i15 = i25;
                i16 = i26;
                f9 = f10;
                i12 = i22;
                i13 = i23;
                i14 = i24;
                i9 = i19;
                i10 = i20;
                i11 = i21;
            } else {
                i9 = -1;
                i10 = -1;
                i11 = -1;
                i12 = -1;
                i13 = -1;
                i14 = -1;
                i15 = -1;
                i16 = 16;
                strZza = null;
                f9 = 1.0f;
            }
            return new zzacf(arrayList, iZzs, i9, i10, i11, i12, i13, i14, i15, i16, f9, strZza);
        } catch (ArrayIndexOutOfBoundsException e9) {
            throw zzat.zzb("Error parsing AVC config", e9);
        }
    }

    private static byte[] zzb(zzeg zzegVar) {
        int iZzt = zzegVar.zzt();
        int iZzg = zzegVar.zzg();
        zzegVar.zzk(iZzt);
        return zzdd.zzf(zzegVar.zzi(), iZzg, iZzt);
    }
}
