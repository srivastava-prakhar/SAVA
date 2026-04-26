package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class zzxe implements zzyk {
    protected final zzbg zza;
    protected final int zzb;
    protected final int[] zzc;
    private final zzv[] zzd;
    private int zze;

    public zzxe(zzbg zzbgVar, int[] iArr, int i9) {
        int length = iArr.length;
        zzgmd.zzh(length > 0);
        zzbgVar.getClass();
        this.zza = zzbgVar;
        this.zzb = length;
        this.zzd = new zzv[length];
        for (int i10 = 0; i10 < iArr.length; i10++) {
            this.zzd[i10] = zzbgVar.zza(iArr[i10]);
        }
        Arrays.sort(this.zzd, zzxd.zza);
        this.zzc = new int[this.zzb];
        for (int i11 = 0; i11 < this.zzb; i11++) {
            this.zzc[i11] = zzbgVar.zzb(this.zzd[i11]);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            zzxe zzxeVar = (zzxe) obj;
            if (this.zza.equals(zzxeVar.zza) && Arrays.equals(this.zzc, zzxeVar.zzc)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i9 = this.zze;
        if (i9 != 0) {
            return i9;
        }
        int iHashCode = Arrays.hashCode(this.zzc) + (System.identityHashCode(this.zza) * 31);
        this.zze = iHashCode;
        return iHashCode;
    }

    @Override // com.google.android.gms.internal.ads.zzyp
    public final zzbg zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzyp
    public final zzv zzb(int i9) {
        return this.zzd[i9];
    }

    @Override // com.google.android.gms.internal.ads.zzyk
    public final zzv zzc() {
        return this.zzd[0];
    }

    @Override // com.google.android.gms.internal.ads.zzyp
    public final int zze() {
        return this.zzc.length;
    }

    @Override // com.google.android.gms.internal.ads.zzyp
    public final int zzf(int i9) {
        return this.zzc[i9];
    }

    @Override // com.google.android.gms.internal.ads.zzyp
    public final int zzg(int i9) {
        for (int i10 = 0; i10 < this.zzb; i10++) {
            if (this.zzc[i10] == i9) {
                return i10;
            }
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzyk
    public final int zzh() {
        return this.zzc[0];
    }
}
