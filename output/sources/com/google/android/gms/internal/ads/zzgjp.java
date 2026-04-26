package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzgjp extends zzgkq {
    private int zza;
    private String zzb;
    private int zzc;
    private byte zzd;

    @Override // com.google.android.gms.internal.ads.zzgkq
    public final zzgkq zza(int i9) {
        this.zza = i9;
        this.zzd = (byte) (this.zzd | 1);
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzgkq
    public final zzgkq zzb(String str) {
        this.zzb = str;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzgkq
    public final zzgkq zzc(int i9) {
        this.zzc = i9;
        this.zzd = (byte) (this.zzd | 2);
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzgkq
    public final zzgkr zzd() {
        if (this.zzd == 3) {
            return new zzgjq(this.zza, this.zzb, this.zzc, null);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.zzd & 1) == 0) {
            sb.append(" statusCode");
        }
        if ((this.zzd & 2) == 0) {
            sb.append(" uiMode");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }
}
