package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzdwj extends zzdwn {
    private long zza;
    private int zzb;
    private byte zzc;

    @Override // com.google.android.gms.internal.ads.zzdwn
    public final zzdwn zza(long j9) {
        this.zza = j9;
        this.zzc = (byte) (this.zzc | 1);
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzdwn
    public final zzdwn zzb(int i9) {
        this.zzb = i9;
        this.zzc = (byte) (this.zzc | 2);
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzdwn
    public final zzdwo zzc() {
        if (this.zzc == 3) {
            return new zzdwk(this.zza, this.zzb, null);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.zzc & 1) == 0) {
            sb.append(" id");
        }
        if ((this.zzc & 2) == 0) {
            sb.append(" eventType");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }
}
