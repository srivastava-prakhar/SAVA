package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzhvc extends zzhvg {
    private final int zzc;
    private final int zzd;

    public zzhvc(byte[] bArr, int i9, int i10) {
        super(bArr);
        zzhvi.zzA(i9, i9 + i10, bArr.length);
        this.zzc = i9;
        this.zzd = i10;
    }

    @Override // com.google.android.gms.internal.ads.zzhvg, com.google.android.gms.internal.ads.zzhvi
    public final byte zza(int i9) {
        zzhvi.zzz(i9, this.zzd);
        return ((zzhvg) this).zza[this.zzc + i9];
    }

    @Override // com.google.android.gms.internal.ads.zzhvg, com.google.android.gms.internal.ads.zzhvi
    public final byte zzb(int i9) {
        return ((zzhvg) this).zza[this.zzc + i9];
    }

    @Override // com.google.android.gms.internal.ads.zzhvg, com.google.android.gms.internal.ads.zzhvi
    public final int zzc() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzhvg
    public final int zzd() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.ads.zzhvg, com.google.android.gms.internal.ads.zzhvi
    public final void zze(byte[] bArr, int i9, int i10, int i11) {
        System.arraycopy(((zzhvg) this).zza, this.zzc + i9, bArr, i10, i11);
    }
}
